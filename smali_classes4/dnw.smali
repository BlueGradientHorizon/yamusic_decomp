.class public final Ldnw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb8v;

.field public final b:Lzhn;

.field public final c:Li3t;

.field public final d:Lxau;

.field public final e:Lywt;

.field public final f:Lyr;

.field public final g:Lk21;

.field public final h:Liio;

.field public final i:Lc6d;

.field public final j:Lr5d;


# direct methods
.method public constructor <init>(Li3t;Lb8v;Lxau;Lywt;Lyr;Lk21;Liio;Lc6d;Lr5d;Lzhn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ldnw;->a:Lb8v;

    .line 41
    .line 42
    iput-object p10, p0, Ldnw;->b:Lzhn;

    .line 43
    .line 44
    iput-object p1, p0, Ldnw;->c:Li3t;

    .line 45
    .line 46
    iput-object p3, p0, Ldnw;->d:Lxau;

    .line 47
    .line 48
    iput-object p4, p0, Ldnw;->e:Lywt;

    .line 49
    .line 50
    iput-object p5, p0, Ldnw;->f:Lyr;

    .line 51
    .line 52
    iput-object p6, p0, Ldnw;->g:Lk21;

    .line 53
    .line 54
    iput-object p7, p0, Ldnw;->h:Liio;

    .line 55
    .line 56
    iput-object p8, p0, Ldnw;->i:Lc6d;

    .line 57
    .line 58
    iput-object p9, p0, Ldnw;->j:Lr5d;

    .line 59
    .line 60
    return-void
.end method

.method public static g(Ldnw;Lhcp;Lb7q;Lgyc;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lvmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvmw;

    .line 7
    .line 8
    iget v1, v0, Lvmw;->m:I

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
    iput v1, v0, Lvmw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvmw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvmw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvmw;->m:I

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
    iget-object p2, v0, Lvmw;->j:Lb7q;

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p4, p0, Ldnw;->a:Lb8v;

    .line 53
    .line 54
    new-instance v2, Lq7v;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, p1, v4}, Lq7v;-><init>(Lhcp;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ldnw;->b:Lzhn;

    .line 61
    .line 62
    iput-object p2, v0, Lvmw;->j:Lb7q;

    .line 63
    .line 64
    iput v3, v0, Lvmw;->m:I

    .line 65
    .line 66
    invoke-virtual {p4, v2, p0, p3, v0}, Lb8v;->c(Lq7v;Lzhn;Lgyc;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-ne p4, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Lu7v;

    .line 74
    .line 75
    instance-of p0, p4, Lt7v;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    new-instance p0, Lrk6;

    .line 80
    .line 81
    check-cast p4, Lt7v;

    .line 82
    .line 83
    iget-object p1, p4, Lt7v;->b:Ld7q;

    .line 84
    .line 85
    instance-of p3, p1, Lh7q;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    check-cast p1, Lh7q;

    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    const/16 p4, 0x37

    .line 93
    .line 94
    invoke-static {p1, p2, p3, p4}, Lh7q;->h(Lh7q;Lb7q;Lhcp;I)Lh7q;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    instance-of p2, p1, Lf7q;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    :goto_2
    invoke-direct {p0, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_6
    instance-of p0, p4, Ls7v;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    check-cast p4, Ls7v;

    .line 117
    .line 118
    iget-object p0, p4, Ls7v;->a:Lqk6;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldrw;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwmw;

    .line 7
    .line 8
    iget v1, v0, Lwmw;->m:I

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
    iput v1, v0, Lwmw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwmw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwmw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwmw;->m:I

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
    iget-object p2, v0, Lwmw;->j:Ldrw;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lwmw;->j:Ldrw;

    .line 53
    .line 54
    iput v3, v0, Lwmw;->m:I

    .line 55
    .line 56
    iget-object p3, p0, Ldnw;->f:Lyr;

    .line 57
    .line 58
    invoke-virtual {p3, p1, v0}, Lyr;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lsk6;

    .line 66
    .line 67
    instance-of p1, p3, Lrk6;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p3, Lrk6;

    .line 72
    .line 73
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lpq;

    .line 76
    .line 77
    new-instance p3, Lbcq;

    .line 78
    .line 79
    iget-object v0, p1, Lpq;->F:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-direct {p3, p1, v0, p2}, Lbcq;-><init>(Lpq;Ljava/util/List;Ldrw;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lrk6;

    .line 85
    .line 86
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    instance-of p1, p3, Lqk6;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldrw;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxmw;

    .line 7
    .line 8
    iget v1, v0, Lxmw;->m:I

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
    iput v1, v0, Lxmw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxmw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxmw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxmw;->m:I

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
    iget-object p2, v0, Lxmw;->j:Ldrw;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lxmw;->j:Ldrw;

    .line 53
    .line 54
    iput v3, v0, Lxmw;->m:I

    .line 55
    .line 56
    iget-object p3, p0, Ldnw;->g:Lk21;

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    invoke-static {p3, p1, v3, v0, v2}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lsk6;

    .line 68
    .line 69
    instance-of p1, p3, Lrk6;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p3, Lrk6;

    .line 74
    .line 75
    iget-object p1, p3, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Li21;

    .line 78
    .line 79
    new-instance p3, Lccq;

    .line 80
    .line 81
    iget-object v0, p1, Li21;->a:Ld01;

    .line 82
    .line 83
    iget-object p1, p1, Li21;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {p3, v0, p1, p2}, Lccq;-><init>(Ld01;Ljava/util/List;Ldrw;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lrk6;

    .line 89
    .line 90
    invoke-direct {p1, p3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    instance-of p1, p3, Lqk6;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    return-object p3

    .line 99
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lymw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lymw;

    .line 7
    .line 8
    iget v1, v0, Lymw;->m:I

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
    iput v1, v0, Lymw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lymw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lymw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lymw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lymw;->m:I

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
    iget-object p1, v0, Lymw;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object p1, v2

    .line 67
    :goto_1
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lok6;

    .line 70
    .line 71
    invoke-direct {p1, v2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    invoke-static {p1}, Lujh;->J(Lru/yandex/music/data/wave/recommendations/StationId;)Le6d;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v2, p0, Ldnw;->j:Lr5d;

    .line 80
    .line 81
    invoke-virtual {v2}, Lr5d;->a()Lw7n;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object p1, v0, Lymw;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 86
    .line 87
    iput v3, v0, Lymw;->m:I

    .line 88
    .line 89
    iget-object v3, p0, Ldnw;->i:Lc6d;

    .line 90
    .line 91
    invoke-virtual {v3, p2, v2, v0}, Lc6d;->b(Le6d;Lw7n;Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    :goto_2
    check-cast p2, Lsk6;

    .line 99
    .line 100
    instance-of v0, p2, Lrk6;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    check-cast p2, Lrk6;

    .line 105
    .line 106
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lf6d;

    .line 109
    .line 110
    new-instance v0, Locq;

    .line 111
    .line 112
    invoke-direct {v0, p1, p2}, Locq;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Lf6d;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lrk6;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    instance-of p1, p2, Lqk6;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ldrw;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lzmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lzmw;

    .line 7
    .line 8
    iget v1, v0, Lzmw;->n:I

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
    iput v1, v0, Lzmw;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzmw;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lzmw;-><init>(Ldnw;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lzmw;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lzmw;->n:I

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
    iget-object p4, v6, Lzmw;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, v6, Lzmw;->j:Ldrw;

    .line 41
    .line 42
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, v6, Lzmw;->j:Ldrw;

    .line 57
    .line 58
    iput-object p4, v6, Lzmw;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, v6, Lzmw;->n:I

    .line 61
    .line 62
    iget-object v1, p0, Ldnw;->e:Lywt;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/16 v7, 0x7c

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    invoke-static/range {v1 .. v7}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    if-ne p5, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_2
    check-cast p5, Lsk6;

    .line 78
    .line 79
    instance-of p1, p5, Lrk6;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    check-cast p5, Lrk6;

    .line 84
    .line 85
    iget-object p1, p5, Lrk6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljul;

    .line 88
    .line 89
    iget-object p2, p1, Ljul;->a:Ltxl;

    .line 90
    .line 91
    iget-object p1, p1, Ljul;->c:Ljava/util/List;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lh6b;->a:Lh6b;

    .line 96
    .line 97
    :cond_4
    new-instance p5, Ldcq;

    .line 98
    .line 99
    invoke-direct {p5, p3, p2, p1, p4}, Ldcq;-><init>(Ldrw;Ltxl;Ljava/util/List;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lrk6;

    .line 103
    .line 104
    invoke-direct {p1, p5}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    instance-of p1, p5, Lqk6;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    return-object p5

    .line 113
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return-object p1
.end method

.method public final e(Ljava/util/List;ZLdh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p3, Lanw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lanw;

    .line 7
    .line 8
    iget v1, v0, Lanw;->l:I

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
    iput v1, v0, Lanw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lanw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lanw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lanw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lanw;->l:I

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const-string v2, "launched for "

    .line 55
    .line 56
    const-string v4, " tracks"

    .line 57
    .line 58
    invoke-static {p3, v2, v4}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 v2, 0x2

    .line 63
    const-string v4, "YnisonMetaLoaderNetApiImpl"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v2, v4, p3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lzj1;

    .line 70
    .line 71
    invoke-direct {p3, p1, v5, p0, p2}, Lzj1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Ldnw;Z)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lanw;->l:I

    .line 75
    .line 76
    invoke-static {p3, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {p3}, Lw85;->p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final f(Ljava/util/List;Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lbnw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbnw;

    .line 7
    .line 8
    iget v1, v0, Lbnw;->l:I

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
    iput v1, v0, Lbnw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbnw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbnw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbnw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbnw;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const-string v2, "launched for "

    .line 55
    .line 56
    const-string v4, " video clips"

    .line 57
    .line 58
    invoke-static {p2, v2, v4}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v2, 0x2

    .line 63
    const-string v4, "YnisonMetaLoaderNetApiImpl"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v2, v4, p2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lq2w;

    .line 70
    .line 71
    invoke-direct {p2, p1, v5, p0}, Lq2w;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Ldnw;)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lbnw;->l:I

    .line 75
    .line 76
    invoke-static {p2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v1, v0, Lrk6;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lrk6;

    .line 132
    .line 133
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {p2, v0}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    return-object p2
.end method

.method public final h(Ljava/lang/String;Lb7q;Lgyc;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcnw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcnw;

    .line 7
    .line 8
    iget v1, v0, Lcnw;->o:I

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
    iput v1, v0, Lcnw;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcnw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcnw;-><init>(Ldnw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcnw;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcnw;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p3, v0, Lcnw;->l:Lgyc;

    .line 37
    .line 38
    iget-object p2, v0, Lcnw;->k:Lb7q;

    .line 39
    .line 40
    iget-object p1, v0, Lcnw;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v8, p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcnw;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, v0, Lcnw;->k:Lb7q;

    .line 60
    .line 61
    iput-object p3, v0, Lcnw;->l:Lgyc;

    .line 62
    .line 63
    iput v3, v0, Lcnw;->o:I

    .line 64
    .line 65
    iget-object p4, p0, Ldnw;->h:Liio;

    .line 66
    .line 67
    invoke-virtual {p4, p1, v0}, Liio;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_1

    .line 72
    .line 73
    return-object v1

    .line 74
    :goto_1
    check-cast p4, Lsk6;

    .line 75
    .line 76
    instance-of p2, p4, Lrk6;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    check-cast p4, Lrk6;

    .line 81
    .line 82
    iget-object p2, p4, Lrk6;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lvnu;

    .line 85
    .line 86
    new-instance v4, Lj7q;

    .line 87
    .line 88
    new-instance v5, Lqqu;

    .line 89
    .line 90
    iget-object p4, p2, Lvnu;->a:Lhcp;

    .line 91
    .line 92
    invoke-direct {v5, p4, p1}, Lqqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Li7q;

    .line 96
    .line 97
    iget-object p1, p0, Ldnw;->b:Lzhn;

    .line 98
    .line 99
    iget-object p4, p2, Lvnu;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v6, p1, p4, p3}, Li7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lo7v;

    .line 105
    .line 106
    iget-object p1, p2, Lvnu;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p3, p2, Lvnu;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v7, p1, p3}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p2, Lvnu;->e:Lunu;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    if-eq p1, v3, :cond_5

    .line 122
    .line 123
    const/4 p2, 0x2

    .line 124
    if-ne p1, p2, :cond_4

    .line 125
    .line 126
    sget-object p1, Lc7q;->c:Lc7q;

    .line 127
    .line 128
    :goto_2
    move-object v9, p1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    return-object p1

    .line 135
    :cond_5
    sget-object p1, Lc7q;->b:Lc7q;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sget-object p1, Lc7q;->a:Lc7q;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    const/4 v10, 0x0

    .line 142
    invoke-direct/range {v4 .. v10}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lrk6;

    .line 146
    .line 147
    invoke-direct {p1, v4}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_7
    instance-of p1, p4, Lqk6;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    return-object p4

    .line 156
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    return-object p1
.end method
