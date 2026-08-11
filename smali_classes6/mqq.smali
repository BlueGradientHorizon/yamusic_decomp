.class public final Lmqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt36;


# instance fields
.field public final a:Lsx5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsx5;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsx5;

    .line 17
    .line 18
    iput-object v0, p0, Lmqq;->a:Lsx5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lzz2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    const-class v0, Lfzb;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfzb;

    .line 14
    .line 15
    const-class v1, Lp46;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp46;

    .line 22
    .line 23
    invoke-virtual {v0}, Lin7;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final c(Landroid/app/Activity;)Ls46;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls46;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ls46;-><init>(Landroid/app/Activity;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d()Lsx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq;->a:Lsx5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ln46;
    .locals 2

    .line 1
    const-class v0, Ln46;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln46;

    .line 14
    .line 15
    return-object v0
.end method
