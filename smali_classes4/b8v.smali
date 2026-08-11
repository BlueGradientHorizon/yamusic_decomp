.class public final Lb8v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgaf;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lgaf;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8v;->a:Lgaf;

    .line 5
    .line 6
    iput-object p2, p0, Lb8v;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Liv7;Ld7q;)Liv7;
    .locals 3

    .line 1
    iget-object v0, p0, Liv7;->a:Lgv7;

    .line 2
    .line 3
    iget-object v0, v0, Lgv7;->a:Lghc;

    .line 4
    .line 5
    instance-of v1, v0, Lon7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lon7;

    .line 10
    .line 11
    check-cast v0, Lon7;

    .line 12
    .line 13
    iget-object v0, v0, Lon7;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lp8g;->T(Ljava/util/List;Lr7q;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Lon7;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, v0, Ljhq;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljhq;

    .line 29
    .line 30
    check-cast v0, Ljhq;

    .line 31
    .line 32
    iget-object v2, v0, Ljhq;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lp8g;->T(Ljava/util/List;Lr7q;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, v0, Ljhq;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Ljhq;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Ld6b;->a:Ld6b;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :goto_1
    new-instance v1, Lgv7;

    .line 53
    .line 54
    iget-object v2, p0, Liv7;->a:Lgv7;

    .line 55
    .line 56
    iget-object v2, v2, Lgv7;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2, p1}, Lp8g;->T(Ljava/util/List;Lr7q;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, v0, p1}, Lgv7;-><init>(Lghc;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p0, v1, v0, p1}, Liv7;->a(Liv7;Lgv7;Lhv7;I)Liv7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final a(Lr7v;Liv7;Lzhn;Lgyc;ZLvs5;ZLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Ly7v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly7v;

    .line 9
    .line 10
    iget v2, v1, Ly7v;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly7v;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ly7v;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ly7v;-><init>(Lb8v;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ly7v;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v8, Ly7v;->p:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v9, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v8, Ly7v;->m:Z

    .line 41
    .line 42
    iget-object p2, v8, Ly7v;->l:Lgyc;

    .line 43
    .line 44
    iget-object v1, v8, Ly7v;->k:Lzhn;

    .line 45
    .line 46
    iget-object v2, v8, Ly7v;->j:Liv7;

    .line 47
    .line 48
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v10, v1

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v10

    .line 54
    move-object v10, p2

    .line 55
    move-object p2, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lx5s;->w(Liv7;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object p2, v8, Ly7v;->j:Liv7;

    .line 72
    .line 73
    iput-object p3, v8, Ly7v;->k:Lzhn;

    .line 74
    .line 75
    move-object/from16 v10, p4

    .line 76
    .line 77
    iput-object v10, v8, Ly7v;->l:Lgyc;

    .line 78
    .line 79
    move/from16 v11, p7

    .line 80
    .line 81
    iput-boolean v11, v8, Ly7v;->m:Z

    .line 82
    .line 83
    iput v9, v8, Ly7v;->p:I

    .line 84
    .line 85
    iget-object v2, p0, Lb8v;->a:Lgaf;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    move/from16 v5, p5

    .line 89
    .line 90
    move-object/from16 v6, p6

    .line 91
    .line 92
    move-object/from16 v7, p8

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v8}, Lgaf;->t(Lr7v;Ljava/util/List;ZLvs5;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v1, p1

    .line 102
    move-object v0, p3

    .line 103
    move p1, v11

    .line 104
    :goto_2
    check-cast v1, Lsk6;

    .line 105
    .line 106
    instance-of v2, v1, Lrk6;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    check-cast v1, Lrk6;

    .line 111
    .line 112
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Luio;

    .line 115
    .line 116
    new-instance v2, Lg7q;

    .line 117
    .line 118
    iget-object v3, v1, Luio;->c:Lvnu;

    .line 119
    .line 120
    iget-object v4, v3, Lvnu;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v2, v0, v4, v10, p1}, Lg7q;-><init>(Lzhn;Ljava/lang/String;Lgyc;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p2, Liv7;->a:Lgv7;

    .line 126
    .line 127
    invoke-static {p1}, Lp8g;->x(Lgv7;)Lb7q;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lw7v;

    .line 132
    .line 133
    iget-object v0, v1, Luio;->b:Lnio;

    .line 134
    .line 135
    new-instance v4, Lh7q;

    .line 136
    .line 137
    new-instance v5, Lpqu;

    .line 138
    .line 139
    iget-object v6, v3, Lvnu;->a:Lhcp;

    .line 140
    .line 141
    iget-object v7, v1, Luio;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v5, v6, v7}, Lpqu;-><init>(Lhcp;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lo7v;

    .line 147
    .line 148
    iget-object v7, v3, Lvnu;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v8, v3, Lvnu;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v6, v7, v8}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v3, Lvnu;->e:Lunu;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    if-eq v3, v9, :cond_5

    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    if-ne v3, v7, :cond_4

    .line 167
    .line 168
    sget-object v3, Lc7q;->c:Lc7q;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return-object p1

    .line 176
    :cond_5
    sget-object v3, Lc7q;->b:Lc7q;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    sget-object v3, Lc7q;->a:Lc7q;

    .line 180
    .line 181
    :goto_3
    iget-boolean v1, v1, Luio;->d:Z

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    new-instance v1, Lhcp;

    .line 186
    .line 187
    sget-object v7, Lgcp;->a:Lgcp;

    .line 188
    .line 189
    invoke-static {v7}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-direct {v1, v7}, Lhcp;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    move-object/from16 p7, p1

    .line 197
    .line 198
    move-object/from16 p9, v1

    .line 199
    .line 200
    move-object/from16 p5, v2

    .line 201
    .line 202
    move-object/from16 p8, v3

    .line 203
    .line 204
    move-object p3, v4

    .line 205
    move-object/from16 p4, v5

    .line 206
    .line 207
    move-object/from16 p6, v6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    const/4 v1, 0x0

    .line 211
    goto :goto_4

    .line 212
    :goto_5
    invoke-direct/range {p3 .. p9}, Lh7q;-><init>(Lpqu;Lg7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 213
    .line 214
    .line 215
    move-object p1, p3

    .line 216
    invoke-direct {p2, v0, p1}, Lw7v;-><init>(Lnio;Ld7q;)V

    .line 217
    .line 218
    .line 219
    return-object p2

    .line 220
    :cond_8
    instance-of p1, v1, Lqk6;

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    new-instance p1, Lv7v;

    .line 225
    .line 226
    check-cast v1, Lqk6;

    .line 227
    .line 228
    invoke-direct {p1, v1}, Lv7v;-><init>(Lqk6;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    return-object p1
.end method

.method public final b(Ltvu;Lf1v;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lz7v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz7v;

    .line 7
    .line 8
    iget v1, v0, Lz7v;->m:I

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
    iput v1, v0, Lz7v;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lz7v;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lz7v;-><init>(Lb8v;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v10, Lz7v;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v10, Lz7v;->m:I

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v11, :cond_1

    .line 37
    .line 38
    iget-object p1, v10, Lz7v;->j:Liv7;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    instance-of p3, p2, La1v;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    move-object p3, p2

    .line 66
    check-cast p3, La1v;

    .line 67
    .line 68
    new-instance v1, Lj7q;

    .line 69
    .line 70
    iget-object v2, p3, La1v;->a:Lqqu;

    .line 71
    .line 72
    iget-object v3, p3, La1v;->b:Li7q;

    .line 73
    .line 74
    iget-object v4, p3, La1v;->c:Lo7v;

    .line 75
    .line 76
    invoke-static {p1}, Lp8g;->y(Ltvu;)Lb7q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p3, La1v;->d:Lc7q;

    .line 81
    .line 82
    iget-object v7, p3, La1v;->e:Lhcp;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v7}, Lj7q;-><init>(Lqqu;Li7q;Lo7v;Lb7q;Lc7q;Lhcp;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of p3, p2, Lb1v;

    .line 89
    .line 90
    if-eqz p3, :cond_11

    .line 91
    .line 92
    move-object p3, p2

    .line 93
    check-cast p3, Lb1v;

    .line 94
    .line 95
    invoke-static {p1, p3}, Lp8g;->b0(Ltvu;Lb1v;)Ll7q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_2
    instance-of p3, v1, Lj7q;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    new-instance p2, Lp7v;

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lj7q;

    .line 107
    .line 108
    iget-object v2, v2, Lj7q;->a:Lqqu;

    .line 109
    .line 110
    iget-object v2, v2, Lqqu;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p2, v2}, Lp7v;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, p2

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    instance-of v2, v1, Ll7q;

    .line 118
    .line 119
    if-eqz v2, :cond_10

    .line 120
    .line 121
    new-instance v2, Lq7v;

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Ll7q;

    .line 125
    .line 126
    iget-object v3, v3, Ll7q;->a:Lsqu;

    .line 127
    .line 128
    invoke-virtual {v3}, Lsqu;->e()Lhcp;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p2}, Lx8g;->H(Lh1v;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-direct {v2, v3, p2}, Lq7v;-><init>(Lhcp;Z)V

    .line 137
    .line 138
    .line 139
    :goto_3
    if-eqz p3, :cond_5

    .line 140
    .line 141
    move-object p2, v1

    .line 142
    check-cast p2, Lj7q;

    .line 143
    .line 144
    iget-object p2, p2, Lj7q;->b:Li7q;

    .line 145
    .line 146
    iget-object p2, p2, Li7q;->a:Lzhn;

    .line 147
    .line 148
    :goto_4
    move-object v4, p2

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    instance-of p2, v1, Lq7q;

    .line 151
    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    move-object p2, v1

    .line 155
    check-cast p2, Lq7q;

    .line 156
    .line 157
    invoke-interface {p2}, Lq7q;->b()Lp7q;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object p2, p2, Lp7q;->a:Lzhn;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    if-eqz p3, :cond_6

    .line 165
    .line 166
    check-cast v1, Lj7q;

    .line 167
    .line 168
    iget-object p2, v1, Lj7q;->b:Li7q;

    .line 169
    .line 170
    iget-object p2, p2, Li7q;->c:Lgyc;

    .line 171
    .line 172
    :goto_6
    move-object v5, p2

    .line 173
    goto :goto_7

    .line 174
    :cond_6
    instance-of p2, v1, Lq7q;

    .line 175
    .line 176
    if-eqz p2, :cond_e

    .line 177
    .line 178
    check-cast v1, Lq7q;

    .line 179
    .line 180
    invoke-interface {v1}, Lq7q;->b()Lp7q;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, Lp7q;->b:Lgyc;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    invoke-static {p1}, Lp8g;->Y(Ltvu;)Liv7;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {p1}, Lp8g;->N(Ltvu;)Lvs5;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iput-object v3, v10, Lz7v;->j:Liv7;

    .line 196
    .line 197
    iput v11, v10, Lz7v;->m:I

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v1, p0

    .line 203
    invoke-virtual/range {v1 .. v10}, Lb8v;->a(Lr7v;Liv7;Lzhn;Lgyc;ZLvs5;ZLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-ne p3, v0, :cond_7

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_7
    move-object p1, v3

    .line 211
    :goto_8
    check-cast p3, Lx7v;

    .line 212
    .line 213
    instance-of p2, p3, Lw7v;

    .line 214
    .line 215
    if-eqz p2, :cond_c

    .line 216
    .line 217
    check-cast p3, Lw7v;

    .line 218
    .line 219
    iget-object p2, p3, Lw7v;->b:Ld7q;

    .line 220
    .line 221
    instance-of v0, p2, Lh7q;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    move-object v1, p2

    .line 226
    check-cast v1, Lh7q;

    .line 227
    .line 228
    iget-object v1, v1, Lh7q;->b:Lg7q;

    .line 229
    .line 230
    iget-object v1, v1, Lg7q;->e:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_8
    instance-of v1, p2, Lf7q;

    .line 234
    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    move-object v1, p2

    .line 238
    check-cast v1, Lf7q;

    .line 239
    .line 240
    iget-object v1, v1, Lf7q;->b:Le7q;

    .line 241
    .line 242
    iget-object v1, v1, Le7q;->d:Ljava/lang/String;

    .line 243
    .line 244
    :goto_9
    if-eqz v0, :cond_9

    .line 245
    .line 246
    move-object v0, p2

    .line 247
    check-cast v0, Lh7q;

    .line 248
    .line 249
    iget-object v0, v0, Lh7q;->b:Lg7q;

    .line 250
    .line 251
    iget-object v0, v0, Lg7q;->c:Lgyc;

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_9
    instance-of v0, p2, Lf7q;

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Lf7q;

    .line 260
    .line 261
    iget-object v0, v0, Lf7q;->b:Le7q;

    .line 262
    .line 263
    iget-object v0, v0, Le7q;->c:Lgyc;

    .line 264
    .line 265
    :goto_a
    new-instance v2, Lt7v;

    .line 266
    .line 267
    invoke-static {p1, p2}, Lb8v;->d(Liv7;Ld7q;)Liv7;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Ltsf;->e0(Liv7;)Liv7;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p3, p3, Lw7v;->a:Lnio;

    .line 276
    .line 277
    new-instance v3, Lv80;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-direct {v3, v1, v0, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lz8v;

    .line 284
    .line 285
    sget-object v1, Ly8v;->a:Ly8v;

    .line 286
    .line 287
    invoke-direct {v0, p2, v1}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-static {p3, v3, v0, v1}, Lwqw;->R(Lnio;Lv80;Lz8v;Z)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-static {p1, p3, v11}, Lccf;->O(Liv7;Ljava/util/ArrayList;Z)Liv7;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {v2, p1, p2}, Lt7v;-><init>(Liv7;Ld7q;)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    return-object p1

    .line 308
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 309
    .line 310
    .line 311
    const/4 p1, 0x0

    .line 312
    return-object p1

    .line 313
    :cond_c
    instance-of p1, p3, Lv7v;

    .line 314
    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    new-instance p1, Ls7v;

    .line 318
    .line 319
    check-cast p3, Lv7v;

    .line 320
    .line 321
    iget-object p2, p3, Lv7v;->a:Lqk6;

    .line 322
    .line 323
    invoke-direct {p1, p2}, Ls7v;-><init>(Lqk6;)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x0

    .line 331
    return-object p1

    .line 332
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x0

    .line 336
    return-object p1

    .line 337
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x0

    .line 341
    return-object p1

    .line 342
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    const/4 p1, 0x0

    .line 346
    return-object p1

    .line 347
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 348
    .line 349
    .line 350
    const/4 p1, 0x0

    .line 351
    return-object p1
.end method

.method public final c(Lq7v;Lzhn;Lgyc;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, La8v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La8v;

    .line 9
    .line 10
    iget v2, v1, La8v;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La8v;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, La8v;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, La8v;-><init>(Lb8v;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, La8v;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v11, La8v;->m:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v12, -0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v11, La8v;->j:Lgv7;

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgv7;

    .line 58
    .line 59
    sget-object v3, Ld6b;->a:Ld6b;

    .line 60
    .line 61
    sget-object v5, Lh6b;->a:Lh6b;

    .line 62
    .line 63
    invoke-direct {v0, v3, v5}, Lgv7;-><init>(Lghc;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Liv7;

    .line 67
    .line 68
    new-instance v7, Lgv7;

    .line 69
    .line 70
    invoke-direct {v7, v3, v5}, Lgv7;-><init>(Lghc;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lhv7;

    .line 74
    .line 75
    invoke-direct {v3, v12, v12}, Lhv7;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v7, v3}, Liv7;-><init>(Lgv7;Lhv7;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v11, La8v;->j:Lgv7;

    .line 82
    .line 83
    iput v4, v11, La8v;->m:I

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v5, p2

    .line 92
    move-object v4, v6

    .line 93
    move-object/from16 v6, p3

    .line 94
    .line 95
    invoke-virtual/range {v2 .. v11}, Lb8v;->a(Lr7v;Liv7;Lzhn;Lgyc;ZLvs5;ZLjava/util/List;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    move-object v1, v0

    .line 103
    move-object v0, v3

    .line 104
    :goto_3
    check-cast v0, Lx7v;

    .line 105
    .line 106
    instance-of v2, v0, Lw7v;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    new-instance v2, Lt7v;

    .line 111
    .line 112
    new-instance v3, Liv7;

    .line 113
    .line 114
    new-instance v4, Lhv7;

    .line 115
    .line 116
    invoke-direct {v4, v12, v12}, Lhv7;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v1, v4}, Liv7;-><init>(Lgv7;Lhv7;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Lw7v;

    .line 123
    .line 124
    iget-object v0, v0, Lw7v;->b:Ld7q;

    .line 125
    .line 126
    invoke-direct {v2, v3, v0}, Lt7v;-><init>(Liv7;Ld7q;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    instance-of v1, v0, Lv7v;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    new-instance v1, Ls7v;

    .line 135
    .line 136
    check-cast v0, Lv7v;

    .line 137
    .line 138
    iget-object v0, v0, Lv7v;->a:Lqk6;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ls7v;-><init>(Lqk6;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    goto :goto_2
.end method
