.class public final Lpsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losu;


# instance fields
.field public final a:Lctu;

.field public final b:Lisu;

.field public final c:Lqgr;

.field public final d:Lnmn;


# direct methods
.method public constructor <init>(Lctu;Lisu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpsu;->a:Lctu;

    .line 5
    .line 6
    iput-object p2, p0, Lpsu;->b:Lisu;

    .line 7
    .line 8
    iget-object p2, p1, Lctu;->r:Lqgr;

    .line 9
    .line 10
    iput-object p2, p0, Lpsu;->c:Lqgr;

    .line 11
    .line 12
    iget-object p2, p1, Lctu;->t:Lnmn;

    .line 13
    .line 14
    iput-object p2, p0, Lpsu;->d:Lnmn;

    .line 15
    .line 16
    invoke-virtual {p1}, Lctu;->H()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpsu;->a:Lctu;

    .line 2
    .line 3
    iget-object v1, v0, Lctu;->p:Llvn;

    .line 4
    .line 5
    iget-object v0, v0, Lctu;->q:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzsu;

    .line 12
    .line 13
    invoke-static {v0}, Luzg;->u(Lzsu;)Lalb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Llvn;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxnb;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lxnb;->b()Lyob;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lyob;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    new-instance v0, Lxiq;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x16

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lpsu;->b:Lisu;

    .line 8
    .line 9
    const-class v3, Lisu;

    .line 10
    .line 11
    const-string v4, "showSystemSharingBottomSheet"

    .line 12
    .line 13
    const-string v5, "showSystemSharingBottomSheet(Ljava/lang/String;)V"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpsu;->a:Lctu;

    .line 19
    .line 20
    iget-object v2, v1, Lctu;->w:Lkdr;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lp4f;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v1, v3}, Lctu;->L(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v1, Lctu;->x:Lbtu;

    .line 40
    .line 41
    new-instance v4, Lius;

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v4, v1, v0, v6, v5}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {v2, v3, v6, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v1, Lctu;->w:Lkdr;

    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpsu;->a:Lctu;

    .line 2
    .line 3
    iget-object v1, v0, Lctu;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lctu;->J(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lpsu;->d:Lnmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpsu;->b:Lisu;

    .line 2
    .line 3
    iget-object v0, v0, Lisu;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "yandexmusic://collection/multivibes"

    .line 8
    .line 9
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpsu;->a:Lctu;

    .line 22
    .line 23
    iget-object v0, v0, Lctu;->s:Ll3q;

    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Laru;)V
    .locals 2

    .line 1
    sget-object v0, Lalb;->t2:Lalb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpsu;->a:Lctu;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lctu;->G(Laru;Lalb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxiq;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x17

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lpsu;->b:Lisu;

    .line 11
    .line 12
    const-class v3, Lisu;

    .line 13
    .line 14
    const-string v4, "showSystemSharingBottomSheet"

    .line 15
    .line 16
    const-string v5, "showSystemSharingBottomSheet(Ljava/lang/String;)V"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, La8g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lpsu;->a:Lctu;

    .line 26
    .line 27
    iget-object v2, v1, Lctu;->p:Llvn;

    .line 28
    .line 29
    iget-object v3, v1, Lctu;->r:Lqgr;

    .line 30
    .line 31
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lzsu;

    .line 36
    .line 37
    invoke-static {v3}, Luzg;->u(Lzsu;)Lalb;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Llvn;->S(Lalb;)Lxnb;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lulb;->v:Lulb;

    .line 46
    .line 47
    new-instance v4, Lpbb;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v3, v5, v5, v6}, Lpbb;-><init>(Lulb;III)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v4, v3}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v6, p1, v6}, Le9g;->E(ILjava/lang/String;I)Ljkj;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-static {v2, p1, v4, v3, v5}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lxiq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, v1, Lctu;->s:Ll3q;

    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lpsu;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpsu;->a:Lctu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lctu;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
