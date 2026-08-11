.class public final Lptu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvtu;


# direct methods
.method public constructor <init>(Lvtu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptu;->a:Lvtu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljtu;

    .line 7
    .line 8
    iget v1, v0, Ljtu;->l:I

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
    iput v1, v0, Ljtu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljtu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljtu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljtu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljtu;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ljtu;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lvtu;->a(Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_2
    check-cast p1, Lsk6;

    .line 62
    .line 63
    instance-of v0, p1, Lrk6;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Lus6;

    .line 68
    .line 69
    check-cast p1, Lrk6;

    .line 70
    .line 71
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Luji;

    .line 74
    .line 75
    iget-object p1, p1, Luji;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, La8g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lus6;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    instance-of v0, p1, Lqk6;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    check-cast p1, Lqk6;

    .line 90
    .line 91
    instance-of v0, p1, Llk6;

    .line 92
    .line 93
    sget-object v1, Lss6;->a:Lss6;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    check-cast p1, Llk6;

    .line 98
    .line 99
    iget v0, p1, Lnk6;->a:I

    .line 100
    .line 101
    const/16 v2, 0x190

    .line 102
    .line 103
    if-ne v0, v2, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Llk6;->b:Ljava/lang/String;

    .line 106
    .line 107
    const-string v0, "ROOM_LIMIT_EXCEEDED"

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    sget-object p1, Lts6;->a:Lts6;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    return-object v1

    .line 119
    :cond_6
    instance-of v0, p1, Lmk6;

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    instance-of v0, p1, Lpk6;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    instance-of p1, p1, Lok6;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    :goto_3
    return-object v1

    .line 137
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    goto :goto_1
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lktu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lktu;

    .line 7
    .line 8
    iget v1, v0, Lktu;->l:I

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
    iput v1, v0, Lktu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lktu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lktu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lktu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lktu;->l:I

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
    iput v3, v0, Lktu;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lvtu;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lsk6;

    .line 62
    .line 63
    instance-of p1, p2, Lrk6;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Lhab;

    .line 68
    .line 69
    check-cast p2, Lrk6;

    .line 70
    .line 71
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Luji;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lhab;-><init>(Luji;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    instance-of p1, p2, Lqk6;

    .line 80
    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    check-cast p2, Lqk6;

    .line 84
    .line 85
    instance-of p1, p2, Llk6;

    .line 86
    .line 87
    sget-object v0, Lfab;->a:Lfab;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    check-cast p2, Llk6;

    .line 92
    .line 93
    iget-object p1, p2, Llk6;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget v1, p2, Lnk6;->a:I

    .line 96
    .line 97
    iget-object p2, p2, Llk6;->c:Llgb;

    .line 98
    .line 99
    const/16 v2, 0x190

    .line 100
    .line 101
    if-ne v1, v2, :cond_5

    .line 102
    .line 103
    const-string v3, "ROOM_DUPLICATION"

    .line 104
    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    instance-of v3, p2, Lcom/yandex/music/shared/wavefortwo/data/MultiwaveGroupDuplicationDetails;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    new-instance p1, Leab;

    .line 116
    .line 117
    check-cast p2, Lcom/yandex/music/shared/wavefortwo/data/MultiwaveGroupDuplicationDetails;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/yandex/music/shared/wavefortwo/data/MultiwaveGroupDuplicationDetails;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Leab;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    if-ne v1, v2, :cond_6

    .line 128
    .line 129
    const-string p2, "ROOM_LIMIT_EXCEEDED"

    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    sget-object p1, Lgab;->a:Lgab;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    return-object v0

    .line 141
    :cond_7
    instance-of p1, p2, Lmk6;

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    instance-of p1, p2, Lpk6;

    .line 146
    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    instance-of p1, p2, Lok6;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    return-object p1

    .line 159
    :cond_9
    :goto_2
    return-object v0

    .line 160
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lltu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lltu;

    .line 7
    .line 8
    iget v1, v0, Lltu;->l:I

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
    iput v1, v0, Lltu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lltu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lltu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lltu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lltu;->l:I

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
    iput v3, v0, Lltu;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lvtu;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Lsk6;

    .line 62
    .line 63
    instance-of p1, p2, Lrk6;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Lrad;

    .line 68
    .line 69
    check-cast p2, Lrk6;

    .line 70
    .line 71
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Luji;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lrad;-><init>(Luji;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    instance-of p1, p2, Lqk6;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lqad;->a:Lqad;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmtu;

    .line 7
    .line 8
    iget v1, v0, Lmtu;->l:I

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
    iput v1, v0, Lmtu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmtu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmtu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmtu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmtu;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lmtu;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lvtu;->f(Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_2
    check-cast p1, Lsk6;

    .line 62
    .line 63
    instance-of v0, p1, Lrk6;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Load;

    .line 68
    .line 69
    check-cast p1, Lrk6;

    .line 70
    .line 71
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Load;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    instance-of p1, p1, Lqk6;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lnad;->a:Lnad;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    goto :goto_1
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lntu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lntu;

    .line 7
    .line 8
    iget v1, v0, Lntu;->l:I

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
    iput v1, v0, Lntu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lntu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lntu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lntu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lntu;->l:I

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
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lntu;->l:I

    .line 51
    .line 52
    iget-object p2, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p2}, Lvtu;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v0}, Lpeg;->l(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 70
    .line 71
    instance-of p1, p2, Lrk6;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lpxf;->a:Lpxf;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    instance-of p1, p2, Lqk6;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p1, Loxf;->a:Loxf;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lotu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lotu;

    .line 7
    .line 8
    iget v1, v0, Lotu;->l:I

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
    iput v1, v0, Lotu;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lotu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lotu;-><init>(Lptu;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lotu;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lotu;->l:I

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
    iput v3, v0, Lotu;->l:I

    .line 51
    .line 52
    iget-object p3, p0, Lptu;->a:Lvtu;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2, v0}, Lvtu;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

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
    instance-of p1, p3, Lrk6;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Lhzn;

    .line 68
    .line 69
    check-cast p3, Lrk6;

    .line 70
    .line 71
    iget-object p2, p3, Lrk6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Luji;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lhzn;-><init>(Luji;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    instance-of p1, p3, Lqk6;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lgzn;->a:Lgzn;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method
