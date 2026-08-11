.class public final Lwu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu4;


# instance fields
.field public final a:Lpml;

.field public final b:Lrll;

.field public final c:Ldz7;

.field public final d:Lbml;

.field public final e:Lcvh;

.field public f:Z


# direct methods
.method public constructor <init>(Lpml;Lrll;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu4;->a:Lpml;

    .line 8
    .line 9
    iput-object p2, p0, Lwu4;->b:Lrll;

    .line 10
    .line 11
    iget-object v0, p1, Lpml;->d:Lpmn;

    .line 12
    .line 13
    new-instance v1, Lw5;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lwu4;->c:Ldz7;

    .line 25
    .line 26
    sget-object v0, Lulb;->z:Lulb;

    .line 27
    .line 28
    new-instance v1, Lpbb;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v0, v2, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lrll;->a(Ltbb;)Lbml;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lwu4;->d:Lbml;

    .line 40
    .line 41
    new-instance v0, Lcvh;

    .line 42
    .line 43
    new-instance v1, Lt93;

    .line 44
    .line 45
    const/16 v2, 0x16

    .line 46
    .line 47
    invoke-direct {v1, v2, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p2}, Lcvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lwu4;->e:Lcvh;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Lof5;)Lull;
    .locals 3

    .line 1
    sget-object v0, Lmf5;->a:Lmf5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lull;->d:Lull;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lnf5;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lnf5;

    .line 17
    .line 18
    iget-object p0, p0, Lnf5;->c:Lpf5;

    .line 19
    .line 20
    sget-object v0, Lull;->d:Lull;

    .line 21
    .line 22
    iget-object v0, p0, Lpf5;->a:Ltll;

    .line 23
    .line 24
    iget-object p0, p0, Lpf5;->b:Lone;

    .line 25
    .line 26
    new-instance v1, Lull;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lull;-><init>(Ltll;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lull;->c:Lojl;

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwu4;->e:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwu4;->e:Lcvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcvh;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu4;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwu4;->b:Lrll;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrll;->b()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lwu4;->f:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwu4;->a:Lpml;

    .line 2
    .line 3
    iget-object v0, v0, Lpml;->d:Lpmn;

    .line 4
    .line 5
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 6
    .line 7
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lof5;

    .line 12
    .line 13
    invoke-static {v0}, Lwu4;->a(Lof5;)Lull;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lwu4;->b:Lrll;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lrll;->e(Lull;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lwu4;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public final i(Lpxr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwu4;->e:Lcvh;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcvh;->O(Lpxr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwu4;->e:Lcvh;

    .line 2
    .line 3
    sget-object v1, Lgdp;->b:Lgdp;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcvh;->N(FLgdp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lwu4;->b:Lrll;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrll;->c()Lhnl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhnl;->d()Lvxo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwu4;->c:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method
