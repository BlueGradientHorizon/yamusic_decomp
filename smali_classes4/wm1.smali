.class public final Lwm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;


# instance fields
.field public final a:Lxn1;

.field public final b:Lxmd;

.field public final c:Lnn6;

.field public final d:Lbml;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Lxn1;Lxmd;Lpzf;Lbml;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lwm1;->a:Lxn1;

    .line 11
    .line 12
    iput-object p2, p0, Lwm1;->b:Lxmd;

    .line 13
    .line 14
    iput-object p3, p0, Lwm1;->c:Lnn6;

    .line 15
    .line 16
    iput-object p4, p0, Lwm1;->d:Lbml;

    .line 17
    .line 18
    iget-object p1, p1, Lxn1;->k:Lpmn;

    .line 19
    .line 20
    iget-object p2, p4, Lbml;->c:Logr;

    .line 21
    .line 22
    new-instance p3, Lk3;

    .line 23
    .line 24
    const/16 p4, 0x15

    .line 25
    .line 26
    invoke-direct {p3, p4}, Lk3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lwm1;->e:Ldz7;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lu51;Linl;)V
    .locals 6

    .line 1
    sget-object v1, Lalb;->c:Lalb;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p2, Linl;->b:Ljkj;

    .line 7
    .line 8
    iget-object p2, p2, Linl;->a:Laml;

    .line 9
    .line 10
    iget v4, p2, Laml;->b:I

    .line 11
    .line 12
    iget-object v2, p2, Laml;->a:Lhnl;

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    iget-object v0, p0, Lwm1;->d:Lbml;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p2, p0, Lwm1;->b:Lxmd;

    .line 22
    .line 23
    iget-object p2, p2, Lxmd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lbqq;

    .line 26
    .line 27
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 28
    .line 29
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 30
    .line 31
    const/16 v0, 0x18

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, p1, v1, v1, v0}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Lu51;Linl;)V
    .locals 6

    .line 1
    sget-object v1, Lalb;->b:Lalb;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwm1;->d:Lbml;

    .line 7
    .line 8
    iget-object v3, p2, Linl;->b:Ljkj;

    .line 9
    .line 10
    iget-object p2, p2, Linl;->a:Laml;

    .line 11
    .line 12
    iget v4, p2, Laml;->b:I

    .line 13
    .line 14
    iget-object v2, p2, Laml;->a:Lhnl;

    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p2, p0, Lwm1;->b:Lxmd;

    .line 22
    .line 23
    iget-object p2, p2, Lxmd;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lbqq;

    .line 26
    .line 27
    iget-object v0, p2, Lbqq;->a:Landroidx/fragment/app/y;

    .line 28
    .line 29
    new-instance v1, Lyho;

    .line 30
    .line 31
    iget-object p2, p2, Lbqq;->b:Llo5;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Lyho;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Llo5;->getViewModelStore()Lhiu;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v2, Lo28;->b:Lo28;

    .line 41
    .line 42
    const-class v3, Li2d;

    .line 43
    .line 44
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Li2d;

    .line 58
    .line 59
    invoke-static {v0, p1, v1, p2, v2}, Lfyn;->S(Landroidx/fragment/app/y;Lu51;Lyho;Lhiu;Li2d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(Ldn1;Linl;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldn1;->a:Lyn1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lyn1;->f:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lwkb;->g:Lwkb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lwkb;->f:Lwkb;

    .line 14
    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p2, Linl;->b:Ljkj;

    .line 19
    .line 20
    iget-object p2, p2, Linl;->a:Laml;

    .line 21
    .line 22
    iget v2, p2, Laml;->b:I

    .line 23
    .line 24
    iget-object p2, p2, Laml;->a:Lhnl;

    .line 25
    .line 26
    iget-object v3, p0, Lwm1;->d:Lbml;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v1, p2, v2}, Lbml;->a(Lwkb;Ljkj;Lhnl;I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance p2, Lm5;

    .line 32
    .line 33
    const/16 v0, 0x1c

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, p0, p1, v1, v0}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    iget-object v0, p0, Lwm1;->c:Lnn6;

    .line 41
    .line 42
    invoke-static {v0, v1, v1, p2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Ljava/lang/String;Linl;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v7, p2, Linl;->b:Ljkj;

    .line 9
    .line 10
    iget-object p2, p2, Linl;->a:Laml;

    .line 11
    .line 12
    iget v5, p2, Laml;->b:I

    .line 13
    .line 14
    iget-object p2, p2, Laml;->a:Lhnl;

    .line 15
    .line 16
    iget-object v0, p0, Lwm1;->d:Lbml;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    iget-object v0, v1, Lbml;->d:Lbob;

    .line 26
    .line 27
    iget-object v2, v1, Lbml;->a:Ltbb;

    .line 28
    .line 29
    invoke-virtual {p2}, Lhnl;->d()Lvxo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object p2, v1, Lbml;->e:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v1, v7, Ljkj;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const-string p2, ""

    .line 46
    .line 47
    :cond_1
    move-object v6, p2

    .line 48
    const/4 v3, 0x0

    .line 49
    const-string v9, ""

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v1, p1

    .line 53
    invoke-virtual/range {v0 .. v9}, Lbob;->h(Ljava/lang/String;Ltbb;Ln3s;Lvxo;ILjava/lang/String;Ljkj;Lkdc;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Ld9a;->a:Lc1s;

    .line 57
    .line 58
    iget-object p1, p0, Lwm1;->b:Lxmd;

    .line 59
    .line 60
    iget-object p1, p1, Lxmd;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lbqq;

    .line 63
    .line 64
    iget-object p1, p1, Lbqq;->b:Llo5;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p1, v1, p2}, Ld9a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e(ZLjava/lang/String;Linl;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v3, p3, Linl;->b:Ljkj;

    .line 8
    .line 9
    iget-object p3, p3, Linl;->a:Laml;

    .line 10
    .line 11
    iget v4, p3, Laml;->b:I

    .line 12
    .line 13
    iget-object v5, p3, Laml;->a:Lhnl;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v0, p0, Lwm1;->d:Lbml;

    .line 17
    .line 18
    move v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-virtual/range {v0 .. v6}, Lbml;->e(ZLjava/lang/String;Ljkj;ILhnl;Lkdc;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm1;->e:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method
