.class public final Lp0d;
.super Lg6x;
.source "SourceFile"


# instance fields
.field public final j:Lg6x;

.field public final k:Lw5i;

.field public final synthetic l:Lq0d;


# direct methods
.method public constructor <init>(Lq0d;Lg6x;Lw5i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp0d;->l:Lq0d;

    .line 8
    .line 9
    iput-object p2, p0, Lp0d;->j:Lg6x;

    .line 10
    .line 11
    iput-object p3, p0, Lp0d;->k:Lw5i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final U(Lljr;Le5i;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxe;

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    iget-object v1, p0, Lp0d;->l:Lq0d;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lxe;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, v2, Lp0d;->j:Lg6x;

    .line 23
    .line 24
    invoke-virtual {p1, v3, v4}, Lg6x;->U(Lljr;Le5i;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final V(Le5i;)V
    .locals 3

    .line 1
    new-instance v0, Lwd;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    iget-object v2, p0, Lp0d;->l:Lq0d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0, p1}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lwd;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp0d;->j:Lg6x;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lg6x;->V(Le5i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp0d;->k:Lw5i;

    .line 2
    .line 3
    iget-object v0, v0, Lw5i;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    const-string v3, " <--- Received message: "

    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x4

    .line 25
    const-string v3, "GRPC.HEAD"

    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lp0d;->l:Lq0d;

    .line 31
    .line 32
    iget-object v0, v0, Lq0d;->a:Lxoe;

    .line 33
    .line 34
    iget-object v0, v0, Lxoe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxhw;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxhw;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "GRPC.BODY"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v0, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lp0d;->j:Lg6x;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lg6x;->W(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp0d;->j:Lg6x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg6x;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp0d;->j:Lg6x;

    .line 6
    .line 7
    const-string v2, "delegate"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
