.class public final Lo14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Le04;

.field public final b:Lvnb;

.field public final c:La14;

.field public final d:Llp1;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Lkdr;

.field public h:Lx1q;

.field public final i:Lqgr;

.field public final j:Lpmn;

.field public final k:Ldz7;

.field public final l:Lt9k;


# direct methods
.method public constructor <init>(Le04;Lvnb;La14;Llp1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo14;->a:Le04;

    .line 11
    .line 12
    iput-object p2, p0, Lo14;->b:Lvnb;

    .line 13
    .line 14
    iput-object p3, p0, Lo14;->c:La14;

    .line 15
    .line 16
    iput-object p4, p0, Lo14;->d:Llp1;

    .line 17
    .line 18
    iget p2, p1, Le04;->c:I

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lj14;->a:Lj14;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p3, Lk14;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lk14;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object p2, p3

    .line 31
    :goto_0
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lo14;->i:Lqgr;

    .line 36
    .line 37
    new-instance p3, Lpmn;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lpmn;-><init>(Losi;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lo14;->j:Lpmn;

    .line 43
    .line 44
    new-instance p3, Loz3;

    .line 45
    .line 46
    const/4 p4, 0x7

    .line 47
    invoke-direct {p3, p4}, Loz3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lo14;->k:Ldz7;

    .line 55
    .line 56
    iget-boolean p1, p1, Le04;->d:Z

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lo14;->l:Lt9k;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lo14;->a:Le04;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo14;->a:Le04;

    .line 2
    .line 3
    iget-object v0, v0, Le04;->a:Lxsf;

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
    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo14;->g:Lkdr;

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
    iput-object v3, p0, Lo14;->g:Lkdr;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lo14;->f:Z

    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo14;->a:Le04;

    .line 2
    .line 3
    iget-object v0, v0, Le04;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo14;->i:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Ll14;

    .line 14
    .line 15
    const-string v2, "Block reload["

    .line 16
    .line 17
    const-string v3, "]: ready="

    .line 18
    .line 19
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lo14;->cancel()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo14;->h:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo14;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo14;->a:Le04;

    .line 7
    .line 8
    iget-object v0, v0, Le04;->a:Lxsf;

    .line 9
    .line 10
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lo14;->i:Lqgr;

    .line 13
    .line 14
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Ll14;

    .line 19
    .line 20
    const-string v2, "Block load["

    .line 21
    .line 22
    const-string v3, "]: ready="

    .line 23
    .line 24
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    const-string v2, "Collection:Skeleton:FavoriteArtistsBlock"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo14;->g:Lkdr;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lo14;->c:La14;

    .line 43
    .line 44
    invoke-interface {v0}, La14;->d()Lrkc;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lsi;

    .line 53
    .line 54
    const/16 v2, 0x1d

    .line 55
    .line 56
    invoke-direct {v1, v2, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lo14;->g:Lkdr;

    .line 64
    .line 65
    return-void
.end method
