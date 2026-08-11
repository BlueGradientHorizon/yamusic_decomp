.class public final Lyxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf4g;

.field public final b:Lv8l;

.field public final c:La3l;

.field public final d:Loh5;

.field public final e:Lywt;

.field public final f:Lk21;

.field public final g:Lay;

.field public final h:Lwba;

.field public final i:Lug6;

.field public final j:Lg6l;

.field public final k:La61;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf4g;Lv8l;Lru/yandex/music/common/media/context/e;La3l;Loh5;Lywt;Lk21;Lay;Lwba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyxg;->a:Lf4g;

    .line 5
    .line 6
    iput-object p3, p0, Lyxg;->b:Lv8l;

    .line 7
    .line 8
    iput-object p5, p0, Lyxg;->c:La3l;

    .line 9
    .line 10
    iput-object p6, p0, Lyxg;->d:Loh5;

    .line 11
    .line 12
    iput-object p7, p0, Lyxg;->e:Lywt;

    .line 13
    .line 14
    iput-object p8, p0, Lyxg;->f:Lk21;

    .line 15
    .line 16
    iput-object p9, p0, Lyxg;->g:Lay;

    .line 17
    .line 18
    iput-object p10, p0, Lyxg;->h:Lwba;

    .line 19
    .line 20
    invoke-static {}, Len6;->b()Litd;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lyxg;->i:Lug6;

    .line 29
    .line 30
    new-instance p2, Lg6l;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lyxg;->j:Lg6l;

    .line 36
    .line 37
    new-instance p2, La61;

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-direct {p2, p1, p3}, La61;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lyxg;->k:La61;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lyxg;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvxg;

    .line 7
    .line 8
    iget v1, v0, Lvxg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvxg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvxg;-><init>(Lyxg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvxg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvxg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lyxg;->f:Lk21;

    .line 51
    .line 52
    iput v3, v0, Lvxg;->l:I

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    invoke-static {p0, p1, p2, v0, v2}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 65
    .line 66
    instance-of p0, p2, Lqk6;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of p0, p2, Lrk6;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    check-cast p2, Lrk6;

    .line 77
    .line 78
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Li21;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public static final b(Lyxg;Liyg;Lrwr;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lfyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfyg;

    .line 6
    .line 7
    iget-object p1, p1, Lfyg;->a:Llt;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lyxg;->d(Llt;Ldh6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p1, Lhyg;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lhyg;

    .line 19
    .line 20
    iget-object p1, p1, Lhyg;->a:Lvwl;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lyxg;->f(Lvwl;Ldh6;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of p0, p1, Lgyg;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string p0, "Cannot get download container"

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p0, p2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static c(Ltlb;Ljava/lang/String;I)Ls8l;
    .locals 13

    .line 1
    new-instance v0, Ls8l;

    .line 2
    .line 3
    sget-object v1, Lvxo;->i:Lvxo;

    .line 4
    .line 5
    sget-object v1, Lalb;->Y:Lalb;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v3, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lulb;->q:Lulb;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr p2, v4

    .line 17
    new-instance v5, Lpbb;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v2, v4, p2, v6}, Lpbb;-><init>(Lulb;III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljkj;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const-string v12, ""

    .line 30
    .line 31
    move v11, v10

    .line 32
    move-object v8, p0

    .line 33
    move-object v9, p1

    .line 34
    invoke-direct/range {v7 .. v12}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v5, v7, v3}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final d(Llt;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltxg;

    .line 7
    .line 8
    iget v1, v0, Ltxg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltxg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltxg;-><init>(Lyxg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltxg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltxg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Llt;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Ltxg;->l:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3, v0}, Lyxg;->e(Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lpq;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_4
    sget-object p1, Lkda;->d:Lkda;

    .line 67
    .line 68
    invoke-static {p2}, Ljyt;->x(Lpq;)Lkda;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final e(Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Luxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luxg;

    .line 7
    .line 8
    iget v1, v0, Luxg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luxg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luxg;-><init>(Lyxg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luxg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luxg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Luxg;->l:I

    .line 51
    .line 52
    iget-object p3, p0, Lyxg;->g:Lay;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2, v0}, Lay;->d(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-ne p3, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p3, Lsk6;

    .line 62
    .line 63
    instance-of p1, p3, Lqk6;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_4
    instance-of p1, p3, Lrk6;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    check-cast p3, Lrk6;

    .line 74
    .line 75
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lpq;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public final f(Lvwl;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwxg;

    .line 7
    .line 8
    iget v1, v0, Lwxg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwxg;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwxg;-><init>(Lyxg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwxg;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwxg;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lvwl;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lvwl;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput v4, v0, Lwxg;->l:I

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1, v4, v0}, Lyxg;->g(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljul;

    .line 64
    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object p1, p2, Ljul;->c:Ljava/util/List;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    :goto_2
    return-object v3

    .line 73
    :cond_5
    sget-object v0, Lkda;->d:Lkda;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object p2, p2, Ljul;->a:Ltxl;

    .line 78
    .line 79
    invoke-static {p2, p1}, Ljyt;->s(Ltxl;Ljava/util/Collection;)Lkda;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p4, Lxxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxxg;

    .line 7
    .line 8
    iget v1, v0, Lxxg;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxxg;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxxg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lxxg;-><init>(Lyxg;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lxxg;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lxxg;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v6, Lxxg;->l:I

    .line 53
    .line 54
    iget-object v1, p0, Lyxg;->e:Lywt;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v7, 0x74

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move v5, p3

    .line 62
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_2
    check-cast p4, Lsk6;

    .line 70
    .line 71
    instance-of p1, p4, Lqk6;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :cond_4
    instance-of p1, p4, Lrk6;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    check-cast p4, Lrk6;

    .line 82
    .line 83
    iget-object p1, p4, Lrk6;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljul;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyxg;->k:La61;

    .line 2
    .line 3
    iget-object v0, v0, La61;->b:Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, p1, Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of v1, p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v1, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x7f130447

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, p1, v1}, La3h;->D(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance v1, Lvwm;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
