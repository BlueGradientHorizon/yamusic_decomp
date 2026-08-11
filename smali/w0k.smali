.class public final Lw0k;
.super Lu9g;
.source "SourceFile"


# instance fields
.field public final a:Lbjo;

.field public final b:Lnh0;


# direct methods
.method public constructor <init>(Lbjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0k;->a:Lbjo;

    .line 5
    .line 6
    invoke-static {p1}, Lptg;->I(Lbjo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lph0;->a()Lnh0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Ladk;->a(Ladk;Lbjo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lw0k;->b:Lnh0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lw0k;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lw0k;

    .line 10
    .line 11
    iget-object p1, p1, Lw0k;->a:Lbjo;

    .line 12
    .line 13
    iget-object v0, p0, Lw0k;->a:Lbjo;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbjo;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw0k;->a:Lbjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
