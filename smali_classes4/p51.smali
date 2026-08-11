.class public final Lp51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;

.field public final b:Lxoe;


# direct methods
.method public constructor <init>(Lt7h;Lxoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp51;->a:Lt7h;

    .line 5
    .line 6
    iput-object p2, p0, Lp51;->b:Lxoe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p2}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lp51;->b:Lxoe;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lxoe;->t(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    :goto_0
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/HashSet;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lh51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh51;

    .line 7
    .line 8
    iget v1, v0, Lh51;->n:I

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
    iput v1, v0, Lh51;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lh51;-><init>(Lp51;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh51;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lh51;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lh51;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lh51;->j:Lp51;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lh51;->j:Lp51;

    .line 62
    .line 63
    iput-object p1, v0, Lh51;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lh51;->n:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lp51;->d(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object p2, p0

    .line 75
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v0, Lh51;->j:Lp51;

    .line 79
    .line 80
    iput-object v2, v0, Lh51;->k:Ljava/lang/String;

    .line 81
    .line 82
    iput v3, v0, Lh51;->n:I

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object p2, p2, Lp51;->b:Lxoe;

    .line 97
    .line 98
    invoke-virtual {p2, p1, p3, v2, v0}, Lxoe;->t(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    if-ne p1, v1, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    if-ne p1, v1, :cond_8

    .line 113
    .line 114
    :goto_4
    return-object v1

    .line 115
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Li51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Li51;

    .line 7
    .line 8
    iget v1, v0, Li51;->o:I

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
    iput v1, v0, Li51;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Li51;-><init>(Lp51;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Li51;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li51;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Li51;->j:Ljava/util/Map;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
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
    :cond_2
    iget-object p1, v0, Li51;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, v0, Li51;->k:Lp51;

    .line 57
    .line 58
    iget-object p3, v0, Li51;->j:Ljava/util/Map;

    .line 59
    .line 60
    check-cast p3, Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p4, p3

    .line 70
    check-cast p4, Ljava/util/Map;

    .line 71
    .line 72
    iput-object p4, v0, Li51;->j:Ljava/util/Map;

    .line 73
    .line 74
    iput-object p0, v0, Li51;->k:Lp51;

    .line 75
    .line 76
    iput-object p1, v0, Li51;->l:Ljava/lang/String;

    .line 77
    .line 78
    iput v4, v0, Li51;->o:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lp51;->d(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-ne p4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, p0

    .line 88
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, Li51;->j:Ljava/util/Map;

    .line 92
    .line 93
    iput-object v2, v0, Li51;->k:Lp51;

    .line 94
    .line 95
    iput-object v2, v0, Li51;->l:Ljava/lang/String;

    .line 96
    .line 97
    iput v3, v0, Li51;->o:I

    .line 98
    .line 99
    invoke-virtual {p2, p1, p4, p3, v0}, Lp51;->a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lj51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj51;

    .line 7
    .line 8
    iget v1, v0, Lj51;->n:I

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
    iput v1, v0, Lj51;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj51;-><init>(Lp51;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj51;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj51;->n:I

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
    iget-object p1, v0, Lj51;->k:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p2, v0, Lj51;->j:Ljava/lang/Iterable;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ld01;

    .line 83
    .line 84
    iget-object v5, v5, Ld01;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, p2

    .line 91
    check-cast v4, Ljava/lang/Iterable;

    .line 92
    .line 93
    iput-object v4, v0, Lj51;->j:Ljava/lang/Iterable;

    .line 94
    .line 95
    iput-object p3, v0, Lj51;->k:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput v3, v0, Lj51;->n:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, v2, v0}, Lp51;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    move-object v6, p3

    .line 107
    move-object p3, p1

    .line 108
    move-object p1, v6

    .line 109
    :goto_2
    check-cast p3, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ld01;

    .line 126
    .line 127
    move-object v1, p3

    .line 128
    check-cast v1, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Ld01;

    .line 146
    .line 147
    iget-object v3, v3, Ld01;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v0, Ld01;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    const/4 v2, 0x0

    .line 159
    :goto_4
    check-cast v2, Ld01;

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-ne v0, v2, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iget-object v1, v2, Ld01;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v0, Ld01;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    iget-object v1, v2, Ld01;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, v0, Ld01;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-boolean v1, v2, Ld01;->c:Z

    .line 190
    .line 191
    iget-boolean v3, v0, Ld01;->c:Z

    .line 192
    .line 193
    if-ne v1, v3, :cond_8

    .line 194
    .line 195
    iget-object v1, v2, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 196
    .line 197
    iget-object v3, v0, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    iget-object v1, v2, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 206
    .line 207
    iget-object v3, v0, Ld01;->l:Lru/yandex/music/data/stores/CoverPath;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iget-object v1, v2, Ld01;->j:Lb01;

    .line 216
    .line 217
    iget v3, v1, Lb01;->a:I

    .line 218
    .line 219
    iget-object v4, v0, Ld01;->j:Lb01;

    .line 220
    .line 221
    iget v5, v4, Lb01;->a:I

    .line 222
    .line 223
    if-ne v3, v5, :cond_8

    .line 224
    .line 225
    iget v1, v1, Lb01;->b:I

    .line 226
    .line 227
    iget v3, v4, Lb01;->b:I

    .line 228
    .line 229
    if-ne v1, v3, :cond_8

    .line 230
    .line 231
    iget-object v1, v2, Ld01;->n:Ljava/util/List;

    .line 232
    .line 233
    iget-object v3, v0, Ld01;->n:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    iget-object v1, v2, Ld01;->o:Lx41;

    .line 242
    .line 243
    iget-object v3, v0, Ld01;->o:Lx41;

    .line 244
    .line 245
    if-ne v1, v3, :cond_8

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_8
    if-eqz v2, :cond_9

    .line 250
    .line 251
    iget-object v1, v2, Ld01;->r:Ljava/util/Date;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    iput-object v1, v0, Ld01;->r:Ljava/util/Date;

    .line 256
    .line 257
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_a
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lk51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk51;

    .line 7
    .line 8
    iget v1, v0, Lk51;->l:I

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
    iput v1, v0, Lk51;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk51;-><init>(Lp51;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk51;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk51;->l:I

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
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    iput v3, v0, Lk51;->l:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lp51;->f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;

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
    check-cast p3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    instance-of v2, v1, Ll51;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ll51;

    .line 9
    .line 10
    iget v3, v2, Ll51;->n:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v3, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v5

    .line 19
    iput v3, v2, Ll51;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ll51;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Ll51;-><init>(Lp51;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v6, Ll51;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v6, Ll51;->n:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v9, :cond_4

    .line 43
    .line 44
    if-eq v2, v8, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Ll51;->k:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v0, v6, Ll51;->k:Ljava/util/List;

    .line 67
    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object v0, v6, Ll51;->k:Ljava/util/List;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    iget-object v0, v6, Ll51;->k:Ljava/util/List;

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, v6, Ll51;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v11, 0x3b6

    .line 107
    .line 108
    iget-object v12, p0, Lp51;->a:Lt7h;

    .line 109
    .line 110
    if-le v2, v11, :cond_8

    .line 111
    .line 112
    iput-object p1, v6, Ll51;->j:Ljava/lang/String;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/util/List;

    .line 116
    .line 117
    iput-object v2, v6, Ll51;->k:Ljava/util/List;

    .line 118
    .line 119
    iput v9, v6, Ll51;->n:I

    .line 120
    .line 121
    invoke-virtual {v12, p1, v6}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v7, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v5, p1

    .line 129
    move-object v3, v1

    .line 130
    move-object v1, v2

    .line 131
    :goto_2
    check-cast v1, Lpho;

    .line 132
    .line 133
    new-instance v0, Lm51;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    move-object v4, p0

    .line 137
    invoke-direct/range {v0 .. v5}, Lm51;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp51;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v10, v6, Ll51;->j:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v10, v6, Ll51;->k:Ljava/util/List;

    .line 143
    .line 144
    iput v8, v6, Ll51;->n:I

    .line 145
    .line 146
    invoke-static {v1, v0, v6}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    return-object v0

    .line 154
    :cond_8
    iput-object v10, v6, Ll51;->j:Ljava/lang/String;

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    check-cast v2, Ljava/util/List;

    .line 158
    .line 159
    iput-object v2, v6, Ll51;->k:Ljava/util/List;

    .line 160
    .line 161
    iput v5, v6, Ll51;->n:I

    .line 162
    .line 163
    invoke-virtual {v12, p1, v6}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v7, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    move-object v13, v1

    .line 171
    move-object v1, v0

    .line 172
    move-object v0, v13

    .line 173
    :goto_3
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v10, v6, Ll51;->j:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v10, v6, Ll51;->k:Ljava/util/List;

    .line 182
    .line 183
    iput v3, v6, Ll51;->n:I

    .line 184
    .line 185
    invoke-virtual {v1, v0, v6}, Llm1;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v7, :cond_a

    .line 190
    .line 191
    :goto_4
    return-object v7

    .line 192
    :cond_a
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lq51;

    .line 220
    .line 221
    invoke-static {v2}, Lds5;->B(Lq51;)Ld01;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ln51;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln51;

    .line 11
    .line 12
    iget v3, v2, Ln51;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln51;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln51;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln51;-><init>(Lp51;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln51;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ln51;->n:I

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v10, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Ln51;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    iget-object v4, v2, Ln51;->j:Llm1;

    .line 65
    .line 66
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v10, v2, Ln51;->n:I

    .line 78
    .line 79
    iget-object v1, v0, Lp51;->a:Lt7h;

    .line 80
    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    invoke-virtual {v1, v4, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v3, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v2, Ln51;->j:Llm1;

    .line 97
    .line 98
    iput v9, v2, Ln51;->n:I

    .line 99
    .line 100
    iget-object v1, v4, Llm1;->a:Lpho;

    .line 101
    .line 102
    new-instance v9, Lbi1;

    .line 103
    .line 104
    const/16 v12, 0x14

    .line 105
    .line 106
    invoke-direct {v9, v12}, Lbi1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v10, v10, v9, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v3, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lkx0;

    .line 142
    .line 143
    new-instance v13, Lac1;

    .line 144
    .line 145
    iget-object v14, v12, Lkx0;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v15, La2g;->a:La2g;

    .line 148
    .line 149
    sget-object v16, Lbe7;->a:Lqis;

    .line 150
    .line 151
    iget-object v12, v12, Lkx0;->b:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v7, Lbe7;->a:Lqis;

    .line 154
    .line 155
    invoke-virtual {v7, v12}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_7

    .line 160
    .line 161
    new-instance v7, Ljava/util/Date;

    .line 162
    .line 163
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-direct {v13, v14, v15, v7}, Lac1;-><init>(Ljava/lang/String;La2g;Ljava/util/Date;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    iput-object v11, v2, Ln51;->j:Llm1;

    .line 176
    .line 177
    iput-object v9, v2, Ln51;->k:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput v8, v2, Ln51;->n:I

    .line 180
    .line 181
    iget-object v1, v4, Llm1;->a:Lpho;

    .line 182
    .line 183
    new-instance v4, Lbi1;

    .line 184
    .line 185
    const/16 v7, 0x13

    .line 186
    .line 187
    invoke-direct {v4, v7}, Lbi1;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v10, v10, v4, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v3, :cond_9

    .line 195
    .line 196
    :goto_4
    return-object v3

    .line 197
    :cond_9
    move-object v2, v9

    .line 198
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v4, 0xa

    .line 203
    .line 204
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lkx0;

    .line 226
    .line 227
    new-instance v7, Lac1;

    .line 228
    .line 229
    iget-object v8, v4, Lkx0;->a:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v9, La2g;->c:La2g;

    .line 232
    .line 233
    sget-object v10, Lbe7;->a:Lqis;

    .line 234
    .line 235
    iget-object v4, v4, Lkx0;->b:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v10, Lbe7;->a:Lqis;

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Lqis;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_a

    .line 244
    .line 245
    new-instance v4, Ljava/util/Date;

    .line 246
    .line 247
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-direct {v7, v8, v9, v4}, Lac1;-><init>(Ljava/lang/String;La2g;Ljava/util/Date;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    new-instance v1, Lbc1;

    .line 258
    .line 259
    invoke-direct {v1, v3, v2}, Lbc1;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Iterable;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lo51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo51;

    .line 7
    .line 8
    iget v1, v0, Lo51;->m:I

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
    iput v1, v0, Lo51;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo51;-><init>(Lp51;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo51;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo51;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lo51;->j:Ljava/lang/Iterable;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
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
    :cond_2
    iget-object p1, v0, Lo51;->j:Ljava/lang/Iterable;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v7, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lqy6;->Z(Ljava/lang/Iterable;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    move-object p3, p2

    .line 77
    check-cast p3, Ljava/lang/Iterable;

    .line 78
    .line 79
    iput-object p3, v0, Lo51;->j:Ljava/lang/Iterable;

    .line 80
    .line 81
    iput v4, v0, Lo51;->m:I

    .line 82
    .line 83
    iget-object p3, p0, Lp51;->a:Lt7h;

    .line 84
    .line 85
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    move-object v5, p3

    .line 93
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->B()Llm1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v4, Lct;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct/range {v4 .. v9}, Lct;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/lang/Iterable;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object v6, v0, Lo51;->j:Ljava/lang/Iterable;

    .line 107
    .line 108
    iput v3, v0, Lo51;->m:I

    .line 109
    .line 110
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
