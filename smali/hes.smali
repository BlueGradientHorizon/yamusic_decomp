.class public final Lhes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcds;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lles;


# direct methods
.method public synthetic constructor <init>(Lles;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhes;->a:I

    iput-object p1, p0, Lhes;->b:Lles;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lhes;->a:I

    return-void
.end method

.method public final b(J)V
    .locals 11

    .line 1
    iget v0, p0, Lhes;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhes;->b:Lles;

    .line 7
    .line 8
    iget-object v0, v1, Lles;->r:Lt9k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lles;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Letd;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v2, Letd;->c:Letd;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, v1, Lles;->t:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lles;->l()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lles;->d:Leyf;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Leyf;->d()Lyfs;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lyfs;->c(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lles;->k()Ltes;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Ltes;->a:Lmn0;

    .line 60
    .line 61
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1, v3}, Lles;->f(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lles;->k()Ltes;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-wide v2, Lmgs;->b:J

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v0, v5, v2, v3, v4}, Ltes;->a(Ltes;Lmn0;JI)Ltes;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Lv7c;->p:Lpgp;

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    move-wide v3, p1

    .line 92
    invoke-static/range {v1 .. v8}, Lles;->a(Lles;Ltes;JZZLpgp;Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    move-wide v9, v3

    .line 97
    move-object v4, v1

    .line 98
    move-wide v0, v9

    .line 99
    const/16 v2, 0x20

    .line 100
    .line 101
    shr-long/2addr p1, v2

    .line 102
    long-to-int p1, p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v4, Lles;->p:Ljava/lang/Integer;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object v4, v1

    .line 111
    move-wide v0, p1

    .line 112
    iget-object p1, v4, Lles;->d:Leyf;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Leyf;->d()Lyfs;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lyfs;->b(JZ)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p2, v4, Lles;->b:Lgqj;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Lgqj;->d(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v4}, Lles;->k()Ltes;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Ltes;->a:Lmn0;

    .line 137
    .line 138
    invoke-static {p1, p1}, Lbxg;->k(II)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {p2, v5, v6}, Lles;->c(Lmn0;J)Ltes;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v4, v3}, Lles;->f(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p2, v4, Lles;->k:Lttd;

    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-interface {p2, v2}, Lttd;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object p2, v4, Lles;->c:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    sget-object p1, Lgtd;->a:Lgtd;

    .line 164
    .line 165
    invoke-virtual {v4, p1}, Lles;->o(Lgtd;)V

    .line 166
    .line 167
    .line 168
    iput-wide v0, v4, Lles;->o:J

    .line 169
    .line 170
    new-instance p1, Lypj;

    .line 171
    .line 172
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 173
    .line 174
    .line 175
    iget-object p2, v4, Lles;->s:Lt9k;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 p1, 0x0

    .line 181
    .line 182
    iput-wide p1, v4, Lles;->q:J

    .line 183
    .line 184
    :cond_5
    :goto_1
    return-void

    .line 185
    :pswitch_0
    const/4 p1, 0x1

    .line 186
    iget-object p2, p0, Lhes;->b:Lles;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lles;->j(Z)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-static {v0, v1}, Lfhp;->a(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iget-object p1, p2, Lles;->d:Leyf;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1}, Leyf;->d()Lyfs;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {p1, v0, v1}, Lyfs;->e(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iput-wide v0, p2, Lles;->o:J

    .line 212
    .line 213
    new-instance p1, Lypj;

    .line 214
    .line 215
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p2, Lles;->s:Lt9k;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v0, 0x0

    .line 224
    .line 225
    iput-wide v0, p2, Lles;->q:J

    .line 226
    .line 227
    sget-object p1, Letd;->a:Letd;

    .line 228
    .line 229
    iget-object v0, p2, Lles;->r:Lt9k;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 p1, 0x0

    .line 235
    invoke-virtual {p2, p1}, Lles;->q(Z)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_2
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lhes;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lhes;->b:Lles;

    .line 8
    .line 9
    iget-object v1, v0, Lles;->r:Lt9k;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lles;->s:Lt9k;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Lhes;->a:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v11, Lv7c;->p:Lpgp;

    .line 12
    .line 13
    iget-object v5, v0, Lhes;->b:Lles;

    .line 14
    .line 15
    invoke-virtual {v5}, Lles;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v5}, Lles;->k()Ltes;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Ltes;->a:Lmn0;

    .line 26
    .line 27
    iget-object v3, v3, Lmn0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-wide v6, v5, Lles;->q:J

    .line 38
    .line 39
    invoke-static {v6, v7, v1, v2}, Lypj;->h(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v5, Lles;->q:J

    .line 44
    .line 45
    iget-object v1, v5, Lles;->d:Leyf;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Leyf;->d()Lyfs;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-wide v6, v5, Lles;->o:J

    .line 57
    .line 58
    iget-wide v8, v5, Lles;->q:J

    .line 59
    .line 60
    invoke-static {v6, v7, v8, v9}, Lypj;->h(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    new-instance v3, Lypj;

    .line 65
    .line 66
    invoke-direct {v3, v6, v7}, Lypj;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v5, Lles;->s:Lt9k;

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v5, Lles;->p:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Lles;->g()Lypj;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-wide v6, v3, Lypj;->a:J

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Lyfs;->c(J)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v5, Lles;->b:Lgqj;

    .line 94
    .line 95
    iget-wide v6, v5, Lles;->o:J

    .line 96
    .line 97
    invoke-virtual {v1, v6, v7, v4}, Lyfs;->b(JZ)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v3, v6}, Lgqj;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v6, v5, Lles;->b:Lgqj;

    .line 106
    .line 107
    invoke-virtual {v5}, Lles;->g()Lypj;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-wide v7, v7, Lypj;->a:J

    .line 115
    .line 116
    invoke-virtual {v1, v7, v8, v4}, Lyfs;->b(JZ)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v6, v1}, Lgqj;->d(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v3, v1, :cond_1

    .line 125
    .line 126
    sget-object v11, Lv7c;->o:Lpgp;

    .line 127
    .line 128
    :cond_1
    move-object/from16 v18, v11

    .line 129
    .line 130
    invoke-virtual {v5}, Lles;->k()Ltes;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v5}, Lles;->g()Lypj;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-wide v14, v1, Lypj;->a:J

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v19, 0x1

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object v12, v5

    .line 150
    invoke-static/range {v12 .. v19}, Lles;->a(Lles;Ltes;JZZLpgp;Z)J

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v3, v5, Lles;->p:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    iget-wide v3, v5, Lles;->o:J

    .line 164
    .line 165
    invoke-virtual {v1, v3, v4, v2}, Lyfs;->b(JZ)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_0
    invoke-virtual {v5}, Lles;->g()Lypj;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-wide v6, v4, Lypj;->a:J

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7, v2}, Lyfs;->b(JZ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v4, v5, Lles;->p:Ljava/lang/Integer;

    .line 183
    .line 184
    if-nez v4, :cond_4

    .line 185
    .line 186
    if-ne v3, v1, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {v5}, Lles;->k()Ltes;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v5}, Lles;->g()Lypj;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-wide v7, v1, Lypj;->a:J

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v12, 0x1

    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-static/range {v5 .. v12}, Lles;->a(Lles;Ltes;JZZLpgp;Z)J

    .line 206
    .line 207
    .line 208
    :goto_1
    sget v1, Lmgs;->c:I

    .line 209
    .line 210
    :cond_5
    invoke-virtual {v5, v2}, Lles;->q(Z)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_2
    return-void

    .line 214
    :pswitch_0
    iget-object v3, v0, Lhes;->b:Lles;

    .line 215
    .line 216
    iget-wide v5, v3, Lles;->q:J

    .line 217
    .line 218
    invoke-static {v5, v6, v1, v2}, Lypj;->h(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    iput-wide v1, v3, Lles;->q:J

    .line 223
    .line 224
    iget-object v1, v3, Lles;->d:Leyf;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Leyf;->d()Lyfs;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iget-wide v5, v3, Lles;->o:J

    .line 235
    .line 236
    iget-wide v7, v3, Lles;->q:J

    .line 237
    .line 238
    invoke-static {v5, v6, v7, v8}, Lypj;->h(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    new-instance v2, Lypj;

    .line 243
    .line 244
    invoke-direct {v2, v5, v6}, Lypj;-><init>(J)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v3, Lles;->s:Lt9k;

    .line 248
    .line 249
    invoke-virtual {v5, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v3, Lles;->b:Lgqj;

    .line 253
    .line 254
    invoke-virtual {v3}, Lles;->g()Lypj;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-wide v5, v5, Lypj;->a:J

    .line 262
    .line 263
    invoke-virtual {v1, v5, v6, v4}, Lyfs;->b(JZ)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {v2, v1}, Lgqj;->d(I)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1, v1}, Lbxg;->k(II)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v4, v4, Ltes;->b:J

    .line 280
    .line 281
    invoke-static {v1, v2, v4, v5}, Lmgs;->a(JJ)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    iget-object v4, v3, Lles;->d:Leyf;

    .line 289
    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    iget-object v4, v4, Leyf;->q:Lt9k;

    .line 293
    .line 294
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_8

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    iget-object v4, v3, Lles;->k:Lttd;

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    const/16 v5, 0x9

    .line 312
    .line 313
    invoke-interface {v4, v5}, Lttd;->a(I)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_3
    iget-object v4, v3, Lles;->c:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-virtual {v3}, Lles;->k()Ltes;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget-object v3, v3, Ltes;->a:Lmn0;

    .line 323
    .line 324
    invoke-static {v3, v1, v2}, Lles;->c(Lmn0;J)Ltes;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_a
    :goto_4
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhes;->b:Lles;

    .line 2
    .line 3
    iget-object v1, v0, Lles;->r:Lt9k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lles;->s:Lt9k;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lles;->q(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lles;->p:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lles;->k()Ltes;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v2, v2, Ltes;->b:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Lmgs;->b(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v3, Lgtd;->c:Lgtd;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Lgtd;->b:Lgtd;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v3}, Lles;->o(Lgtd;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lles;->d:Leyf;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljig;->M(Lles;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, v4

    .line 57
    :goto_1
    iget-object v3, v3, Leyf;->m:Lt9k;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v3, v0, Lles;->d:Leyf;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-static {v0, v4}, Ljig;->M(Lles;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    move v5, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v5, v4

    .line 82
    :goto_3
    iget-object v3, v3, Leyf;->n:Lt9k;

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    iget-object v3, v0, Lles;->d:Leyf;

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljig;->M(Lles;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v1, v4

    .line 106
    :goto_5
    iget-object v0, v3, Leyf;->o:Lt9k;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Lhes;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhes;->h()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget v0, p0, Lhes;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhes;->h()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhes;->b:Lles;

    .line 11
    .line 12
    iget-object v1, v0, Lles;->r:Lt9k;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lles;->s:Lt9k;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
