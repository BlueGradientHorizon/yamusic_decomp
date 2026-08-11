.class public final Lf8f;
.super La7;
.source "SourceFile"


# instance fields
.field public final f:Lf6f;


# direct methods
.method public constructor <init>(Lg5f;Lf6f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, La7;-><init>(Lg5f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lf8f;->f:Lf6f;

    .line 11
    .line 12
    const-string p1, "primitive"

    .line 13
    .line 14
    iget-object p2, p0, La7;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Lf6f;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "primitive"

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lf8f;->f:Lf6f;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string p1, "This input can only handle primitives with \'primitive\' tag"

    .line 12
    .line 13
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final W()Lf6f;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8f;->f:Lf6f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Lckp;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
