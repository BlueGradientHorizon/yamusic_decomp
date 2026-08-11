.class public final Ln9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls4a;


# direct methods
.method public constructor <init>(Ls4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9b;->a:Ls4a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ln9b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Ln9b;->a:Ls4a;

    .line 8
    .line 9
    iget-object v0, v0, Ls4a;->i:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Ln9b;

    .line 12
    .line 13
    iget-object p1, p1, Ln9b;->a:Ls4a;

    .line 14
    .line 15
    iget-object p1, p1, Ls4a;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln9b;->a:Ls4a;

    .line 2
    .line 3
    iget-object v0, v0, Ls4a;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
