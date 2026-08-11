.class public final Ldp4;
.super Lg6x;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lxj3;

.field public final synthetic k:Lkuc;


# direct methods
.method public constructor <init>(Lxj3;Lkuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp4;->j:Lxj3;

    .line 5
    .line 6
    iput-object p2, p0, Ldp4;->k:Lkuc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U(Lljr;Le5i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lljr;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lmjr;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lmjr;-><init>(Lljr;Le5i;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    const/4 p2, 0x0

    .line 22
    iget-object v0, p0, Ldp4;->j:Lxj3;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldp4;->j:Lxj3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lee4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lfe4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/AssertionError;

    .line 18
    .line 19
    const-string v0, "onMessage should never be called until responses is ready"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    throw p1

    .line 25
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp4;->k:Lkuc;

    .line 2
    .line 3
    iget-object v0, v0, Lkuc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lxj3;

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lee4;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lfe4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/AssertionError;

    .line 24
    .line 25
    const-string v1, "Should be impossible; a CONFLATED channel should never return false on offer"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    throw v0

    .line 31
    :cond_1
    return-void
.end method
