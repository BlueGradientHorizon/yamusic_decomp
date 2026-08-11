.class public final Li3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Lu2g;

.field public final b:Lv2g;

.field public final c:Ly2g;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lr7e;

.field public g:Z

.field public h:Lkdr;

.field public i:Lx1q;

.field public j:Ltxl;

.field public volatile k:Z

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Lu2g;Ln53;Lv2g;Ly2g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li3g;->a:Lu2g;

    .line 8
    .line 9
    iput-object p3, p0, Li3g;->b:Lv2g;

    .line 10
    .line 11
    iput-object p4, p0, Li3g;->c:Ly2g;

    .line 12
    .line 13
    sget-object p1, Lk3g;->a:Lk3g;

    .line 14
    .line 15
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Li3g;->d:Lqgr;

    .line 20
    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Li3g;->e:Lqgr;

    .line 26
    .line 27
    new-instance p1, Lr7e;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, Lr7e;->a:Ljava/lang/Object;

    .line 33
    .line 34
    const-class p2, Llnr;

    .line 35
    .line 36
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Lo28;->b:Lo28;

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-virtual {p3, p2, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p1, Lr7e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p1, p0, Li3g;->f:Lr7e;

    .line 50
    .line 51
    const-class p1, Lbut;

    .line 52
    .line 53
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lo28;->b:Lo28;

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Li3g;->l:Lc1s;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Li3g;->a:Lu2g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Li3g;->a:Lu2g;

    .line 2
    .line 3
    iget-object v0, v0, Lu2g;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Block cancel["

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "Skeleton:LikesAndHistory"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Li3g;->h:Lkdr;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v3, p0, Li3g;->h:Lkdr;

    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Li3g;->a:Lu2g;

    .line 2
    .line 3
    iget-object v0, v0, Lu2g;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Li3g;->g:Z

    .line 8
    .line 9
    const-string v2, "Block reload["

    .line 10
    .line 11
    const-string v3, "]: ready="

    .line 12
    .line 13
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "Skeleton:LikesAndHistory"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Li3g;->cancel()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Li3g;->k:Z

    .line 29
    .line 30
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3g;->i:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Li3g;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Li3g;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Li3g;->a:Lu2g;

    .line 11
    .line 12
    iget-object v0, v0, Lu2g;->a:Lxsf;

    .line 13
    .line 14
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Li3g;->k:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Li3g;->g:Z

    .line 19
    .line 20
    const-string v3, "]: force="

    .line 21
    .line 22
    const-string v4, " ready="

    .line 23
    .line 24
    const-string v5, "Block load["

    .line 25
    .line 26
    invoke-static {v5, v0, v3, v4, v1}, Lb0w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x3

    .line 38
    const-string v2, "Skeleton:LikesAndHistory"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Li3g;->h:Lkdr;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lg3g;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v0, p0, v3, v2}, Lg3g;-><init>(Li3g;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Li3g;->h:Lkdr;

    .line 62
    .line 63
    return-void
.end method
