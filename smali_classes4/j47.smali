.class public final Lj47;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final A:Lqgr;

.field public final B:Ll3q;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/Map;

.field public final k:Lvo5;

.field public final l:Lm1c;

.field public final m:Lx21;

.field public final n:Lpgk;

.field public o:Z

.field public p:Z

.field public q:Lvo5;

.field public r:Z

.field public s:Ljava/lang/String;

.field public final t:Lqgr;

.field public final u:Lqgr;

.field public final v:Ll3q;

.field public final w:Ll3q;

.field public final x:Ll3q;

.field public final y:Ll3q;

.field public final z:Lqgr;


# direct methods
.method public constructor <init>(Lvo5;Lm1c;Lx21;Lpgk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj47;->k:Lvo5;

    .line 5
    .line 6
    iput-object p2, p0, Lj47;->l:Lm1c;

    .line 7
    .line 8
    iput-object p3, p0, Lj47;->m:Lx21;

    .line 9
    .line 10
    iput-object p4, p0, Lj47;->n:Lpgk;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lj47;->o:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lj47;->p:Z

    .line 16
    .line 17
    sget-object p2, Lgsm;->a:Lgsm;

    .line 18
    .line 19
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lj47;->t:Lqgr;

    .line 24
    .line 25
    iput-object p2, p0, Lj47;->u:Lqgr;

    .line 26
    .line 27
    const/4 p2, 0x7

    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p3, p3, p4, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lj47;->v:Ll3q;

    .line 35
    .line 36
    iput-object p2, p0, Lj47;->w:Ll3q;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p1, p1, p4, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lj47;->x:Ll3q;

    .line 44
    .line 45
    iput-object p2, p0, Lj47;->y:Ll3q;

    .line 46
    .line 47
    sget-object p2, Le8m;->a:Le8m;

    .line 48
    .line 49
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lj47;->z:Lqgr;

    .line 54
    .line 55
    iput-object p2, p0, Lj47;->A:Lqgr;

    .line 56
    .line 57
    const/4 p2, 0x6

    .line 58
    invoke-static {p1, p3, p4, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lj47;->B:Ll3q;

    .line 63
    .line 64
    return-void
.end method

.method public static G(Lnik;Z)Lxoe;
    .locals 1

    .line 1
    instance-of v0, p0, Lbik;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Luik;->b:Luik;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Liik;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Luik;->g:Luik;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Llik;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Luik;->d:Luik;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lcik;->a:Lcik;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Luik;->h:Luik;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object v0, Leik;->a:Leik;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object p0, Luik;->i:Luik;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    sget-object v0, Lfik;->a:Lfik;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object p0, Luik;->c:Luik;

    .line 73
    .line 74
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    sget-object v0, Lhik;->a:Lhik;

    .line 80
    .line 81
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    sget-object p0, Luik;->e:Luik;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_6
    sget-object v0, Lgik;->a:Lgik;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    sget-object p0, Luik;->f:Luik;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_7
    sget-object p1, Lkik;->a:Lkik;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    sget-object p1, Ljik;->a:Ljik;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    sget-object p1, Ldik;->a:Ldik;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    const-string p0, "ChallengePollingMethod not supported"

    .line 134
    .line 135
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0

    .line 145
    :cond_9
    const-string p0, "Split not supported"

    .line 146
    .line 147
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    return-object p0

    .line 152
    :cond_a
    const-string p0, "TinkoffCredit not supported"

    .line 153
    .line 154
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static final a(Lj47;Lorg/json/JSONObject;Ls37;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lh47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh47;

    .line 7
    .line 8
    iget v1, v0, Lh47;->o:I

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
    iput v1, v0, Lh47;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh47;-><init>(Lj47;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh47;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh47;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh47;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object p1, v0, Lh47;->j:Lj47;

    .line 47
    .line 48
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, v0, Lh47;->l:Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object p1, v0, Lh47;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ls37;

    .line 64
    .line 65
    iget-object p2, v0, Lh47;->j:Lj47;

    .line 66
    .line 67
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v6, p2

    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, v0, Lh47;->k:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p2, p0

    .line 77
    check-cast p2, Ls37;

    .line 78
    .line 79
    iget-object p0, v0, Lh47;->j:Lj47;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget p3, p2, Ls37;->b:I

    .line 91
    .line 92
    iput-object p0, v0, Lh47;->j:Lj47;

    .line 93
    .line 94
    iput-object p2, v0, Lh47;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lh47;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, p3, v0}, Lj47;->J(Lorg/json/JSONObject;ILh47;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-ne p0, v1, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :goto_1
    iget-object p3, p0, Lj47;->k:Lvo5;

    .line 106
    .line 107
    iput-object p0, v0, Lh47;->j:Lj47;

    .line 108
    .line 109
    iput-object p2, v0, Lh47;->k:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lh47;->l:Ljava/lang/Throwable;

    .line 112
    .line 113
    iput v5, v0, Lh47;->o:I

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Lvo5;->y(Ls37;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-ne p3, v1, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object v6, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v6

    .line 125
    :goto_2
    check-cast p3, Lorg/json/JSONObject;

    .line 126
    .line 127
    iget p2, p2, Ls37;->b:I

    .line 128
    .line 129
    iput-object p1, v0, Lh47;->j:Lj47;

    .line 130
    .line 131
    iput-object p0, v0, Lh47;->k:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    iput-object v2, v0, Lh47;->l:Ljava/lang/Throwable;

    .line 135
    .line 136
    iput v3, v0, Lh47;->o:I

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2, v0}, Lj47;->J(Lorg/json/JSONObject;ILh47;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    :goto_3
    iget-object p1, p1, Lj47;->l:Lm1c;

    .line 146
    .line 147
    sget-object p2, Ljr8;->b:Ljr8;

    .line 148
    .line 149
    invoke-static {p2}, Lz3h;->m1(Ljr8;)Lxoe;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p2, p0, v5}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p1, Lx60;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lx60;->a(Lxoe;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final H(Lnik;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj47;->G(Lnik;Z)Lxoe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj47;->l:Lm1c;

    .line 8
    .line 9
    check-cast v1, Lx60;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lx60;->a(Lxoe;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbg1;

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v2, p1

    .line 27
    move v4, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final J(Lorg/json/JSONObject;ILh47;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "templates"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "card"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "select_method_screen_selected_method"

    .line 20
    .line 21
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lj47;->p:Z

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "isLightTheme"

    .line 33
    .line 34
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "select_method_screen_should_wait_for_order_amount"

    .line 40
    .line 41
    const-string v4, "false"

    .line 42
    .line 43
    invoke-direct {p2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lj47;->C:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v3, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 60
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "select_method_screen_show_select_button_text"

    .line 67
    .line 68
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v5, "select_method_screen_order_amount"

    .line 74
    .line 75
    const-string v6, ""

    .line 76
    .line 77
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v2, p2, v4, v3}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v1, Lzw8;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v0, p1, p2}, Lzw8;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lj47;->x:Ll3q;

    .line 100
    .line 101
    invoke-virtual {p1, v1, p3}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lon6;->a:Lon6;

    .line 106
    .line 107
    if-ne p1, p2, :cond_2

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
