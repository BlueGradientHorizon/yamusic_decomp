.class public final Lh9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkte;


# instance fields
.field public final a:Lcnn;

.field public final b:Lv1s;

.field public final c:Lvwm;

.field public final d:Ltla;


# direct methods
.method public constructor <init>(Lcnn;Lv1s;Lvwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9b;->a:Lcnn;

    .line 5
    .line 6
    iput-object p2, p0, Lh9b;->b:Lv1s;

    .line 7
    .line 8
    iput-object p3, p0, Lh9b;->c:Lvwm;

    .line 9
    .line 10
    new-instance p2, Ltla;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ltla;-><init>(Lcnn;Lvwm;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lh9b;->d:Ltla;

    .line 16
    .line 17
    return-void
.end method

.method public static final b(Lh9b;Lk6r;Lso5;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lb9b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lb9b;

    .line 10
    .line 11
    iget v1, v0, Lb9b;->t:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lb9b;->t:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lb9b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lb9b;-><init>(Lh9b;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lb9b;->r:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lb9b;->t:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lb9b;->q:I

    .line 41
    .line 42
    iget-object p1, v0, Lb9b;->p:Lljb;

    .line 43
    .line 44
    iget-object p2, v0, Lb9b;->o:Llzj;

    .line 45
    .line 46
    iget-object p3, v0, Lb9b;->n:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p4, v0, Lb9b;->m:Lyde;

    .line 49
    .line 50
    iget-object p5, v0, Lb9b;->l:Lso5;

    .line 51
    .line 52
    iget-object p6, v0, Lb9b;->k:Lk6r;

    .line 53
    .line 54
    iget-object v2, v0, Lb9b;->j:Lh9b;

    .line 55
    .line 56
    invoke-static {p7}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v2

    .line 60
    move v2, p0

    .line 61
    move-object p0, v7

    .line 62
    move-object v7, p6

    .line 63
    move-object p6, p1

    .line 64
    move-object p1, v7

    .line 65
    move-object v7, p5

    .line 66
    move-object p5, p2

    .line 67
    move-object p2, v7

    .line 68
    move-object v7, p4

    .line 69
    move-object p4, p3

    .line 70
    move-object p3, v7

    .line 71
    goto :goto_5

    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-static {p7}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p7, 0x0

    .line 83
    :goto_2
    iget-object v2, p0, Lh9b;->a:Lcnn;

    .line 84
    .line 85
    iget-object v2, p2, Lso5;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_3
    if-ge p7, v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lhh7;

    .line 98
    .line 99
    invoke-interface {v6, p1, p5}, Lhh7;->a(Lk6r;Llzj;)Lih7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p7

    .line 109
    new-instance v2, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v2, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v2, v3

    .line 119
    :goto_4
    if-eqz v2, :cond_9

    .line 120
    .line 121
    iget-object p7, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p7, Lih7;

    .line 124
    .line 125
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v4

    .line 134
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lb9b;->j:Lh9b;

    .line 138
    .line 139
    iput-object p1, v0, Lb9b;->k:Lk6r;

    .line 140
    .line 141
    iput-object p2, v0, Lb9b;->l:Lso5;

    .line 142
    .line 143
    iput-object p3, v0, Lb9b;->m:Lyde;

    .line 144
    .line 145
    iput-object p4, v0, Lb9b;->n:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p5, v0, Lb9b;->o:Llzj;

    .line 148
    .line 149
    iput-object p6, v0, Lb9b;->p:Lljb;

    .line 150
    .line 151
    iput v2, v0, Lb9b;->q:I

    .line 152
    .line 153
    iput v4, v0, Lb9b;->t:I

    .line 154
    .line 155
    invoke-interface {p7, v0}, Lih7;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p7

    .line 159
    if-ne p7, v1, :cond_5

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_5
    :goto_5
    check-cast p7, Leh7;

    .line 163
    .line 164
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz p7, :cond_8

    .line 168
    .line 169
    new-instance p0, La9b;

    .line 170
    .line 171
    iget-object p2, p7, Leh7;->a:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    iget-boolean p3, p7, Leh7;->b:Z

    .line 174
    .line 175
    iget-object p4, p1, Lk6r;->c:Lgc7;

    .line 176
    .line 177
    iget-object p1, p1, Lk6r;->a:Laee;

    .line 178
    .line 179
    instance-of p5, p1, Lcbc;

    .line 180
    .line 181
    if-eqz p5, :cond_6

    .line 182
    .line 183
    check-cast p1, Lcbc;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move-object p1, v3

    .line 187
    :goto_6
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object v3, p1, Lcbc;->c:Ljava/lang/String;

    .line 190
    .line 191
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, La9b;-><init>(Landroid/graphics/drawable/Drawable;ZLgc7;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    move p7, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 198
    .line 199
    invoke-static {p4, p0}, Ltsg;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1
.end method

.method public static final c(Lh9b;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lc9b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc9b;

    .line 11
    .line 12
    iget v3, v2, Lc9b;->t:I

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
    iput v3, v2, Lc9b;->t:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lc9b;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lc9b;-><init>(Lh9b;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lc9b;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v2, v6, Lc9b;->t:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-object v2, v6, Lc9b;->n:Ljtn;

    .line 62
    .line 63
    iget-object v0, v6, Lc9b;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljtn;

    .line 66
    .line 67
    iget-object v3, v6, Lc9b;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lljb;

    .line 70
    .line 71
    iget-object v4, v6, Lc9b;->k:Lyde;

    .line 72
    .line 73
    iget-object v5, v6, Lc9b;->j:Lh9b;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    iget-object v0, v6, Lc9b;->q:Ljtn;

    .line 84
    .line 85
    iget-object v2, v6, Lc9b;->p:Ljtn;

    .line 86
    .line 87
    iget-object v3, v6, Lc9b;->o:Ljtn;

    .line 88
    .line 89
    iget-object v4, v6, Lc9b;->n:Ljtn;

    .line 90
    .line 91
    iget-object v5, v6, Lc9b;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lljb;

    .line 94
    .line 95
    iget-object v11, v6, Lc9b;->l:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v12, v6, Lc9b;->k:Lyde;

    .line 98
    .line 99
    iget-object v13, v6, Lc9b;->j:Lh9b;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    move-object/from16 v20, v4

    .line 107
    .line 108
    move-object/from16 v21, v5

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    move-object v15, v13

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    iput-object v1, v11, Ljtn;->a:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v12, Ljtn;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lh9b;->a:Lcnn;

    .line 128
    .line 129
    iget-object v1, v1, Lcnn;->i:Lso5;

    .line 130
    .line 131
    iput-object v1, v12, Ljtn;->a:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v13, Ljtn;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v1, v0, Lh9b;->c:Lvwm;

    .line 139
    .line 140
    iget-object v2, v11, Ljtn;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Llzj;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lvwm;->m0(Llzj;)Llzj;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v11, Ljtn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v12, Ljtn;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lso5;

    .line 156
    .line 157
    iget-object v2, v11, Ljtn;->a:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    check-cast v4, Llzj;

    .line 161
    .line 162
    iput-object v0, v6, Lc9b;->j:Lh9b;

    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    iput-object v2, v6, Lc9b;->k:Lyde;

    .line 167
    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    iput-object v5, v6, Lc9b;->l:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v14, p4

    .line 173
    .line 174
    iput-object v14, v6, Lc9b;->m:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, v6, Lc9b;->n:Ljtn;

    .line 177
    .line 178
    iput-object v12, v6, Lc9b;->o:Ljtn;

    .line 179
    .line 180
    iput-object v13, v6, Lc9b;->p:Ljtn;

    .line 181
    .line 182
    iput-object v13, v6, Lc9b;->q:Ljtn;

    .line 183
    .line 184
    iput v3, v6, Lc9b;->t:I

    .line 185
    .line 186
    move-object v3, v5

    .line 187
    move-object v5, v14

    .line 188
    invoke-virtual/range {v0 .. v6}, Lh9b;->d(Lso5;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    if-ne v1, v7, :cond_5

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_5
    move-object/from16 v15, p0

    .line 197
    .line 198
    move-object/from16 v19, p2

    .line 199
    .line 200
    move-object/from16 v21, p4

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    move-object/from16 v17, v12

    .line 205
    .line 206
    move-object v0, v13

    .line 207
    move-object v2, v0

    .line 208
    move-object/from16 v12, p1

    .line 209
    .line 210
    :goto_2
    :try_start_3
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    check-cast v1, Ln9c;

    .line 216
    .line 217
    instance-of v3, v1, Lk6r;

    .line 218
    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    iget-object v0, v12, Lyde;->v:Lkotlinx/coroutines/a;

    .line 222
    .line 223
    new-instance v14, Ld9b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    move-object/from16 v18, v12

    .line 230
    .line 231
    :try_start_4
    invoke-direct/range {v14 .. v22}, Ld9b;-><init>(Lh9b;Ljtn;Ljtn;Lyde;Ljava/lang/Object;Ljtn;Lljb;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    .line 234
    move-object/from16 v4, v18

    .line 235
    .line 236
    move-object/from16 v11, v20

    .line 237
    .line 238
    move-object/from16 v3, v21

    .line 239
    .line 240
    :try_start_5
    iput-object v15, v6, Lc9b;->j:Lh9b;

    .line 241
    .line 242
    iput-object v4, v6, Lc9b;->k:Lyde;

    .line 243
    .line 244
    iput-object v3, v6, Lc9b;->l:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v11, v6, Lc9b;->m:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v6, Lc9b;->n:Ljtn;

    .line 249
    .line 250
    iput-object v10, v6, Lc9b;->o:Ljtn;

    .line 251
    .line 252
    iput-object v10, v6, Lc9b;->p:Ljtn;

    .line 253
    .line 254
    iput-object v10, v6, Lc9b;->q:Ljtn;

    .line 255
    .line 256
    iput v9, v6, Lc9b;->t:I

    .line 257
    .line 258
    invoke-static {v0, v14, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v7, :cond_6

    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_6
    move-object v0, v11

    .line 267
    move-object v5, v15

    .line 268
    :goto_3
    check-cast v1, La9b;

    .line 269
    .line 270
    move-object v11, v0

    .line 271
    move-object/from16 v17, v5

    .line 272
    .line 273
    :goto_4
    move-object/from16 v21, v3

    .line 274
    .line 275
    move-object v12, v4

    .line 276
    goto :goto_5

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_7
    move-object v4, v12

    .line 283
    move-object/from16 v11, v20

    .line 284
    .line 285
    move-object/from16 v3, v21

    .line 286
    .line 287
    instance-of v1, v1, Lxqa;

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    new-instance v1, La9b;

    .line 292
    .line 293
    move-object v5, v0

    .line 294
    check-cast v5, Lxqa;

    .line 295
    .line 296
    iget-object v5, v5, Lxqa;->a:Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    move-object v9, v0

    .line 299
    check-cast v9, Lxqa;

    .line 300
    .line 301
    iget-boolean v9, v9, Lxqa;->b:Z

    .line 302
    .line 303
    check-cast v0, Lxqa;

    .line 304
    .line 305
    iget-object v0, v0, Lxqa;->c:Lgc7;

    .line 306
    .line 307
    invoke-direct {v1, v5, v9, v0, v10}, La9b;-><init>(Landroid/graphics/drawable/Drawable;ZLgc7;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v15

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_5
    iget-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 314
    .line 315
    instance-of v2, v0, Lk6r;

    .line 316
    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    check-cast v0, Lk6r;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object v0, v10

    .line 323
    :goto_6
    if-eqz v0, :cond_9

    .line 324
    .line 325
    iget-object v0, v0, Lk6r;->a:Laee;

    .line 326
    .line 327
    invoke-static {v0}, Lk;->a(Ljava/io/Closeable;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    iget-object v0, v11, Ljtn;->a:Ljava/lang/Object;

    .line 331
    .line 332
    move-object/from16 v19, v0

    .line 333
    .line 334
    check-cast v19, Llzj;

    .line 335
    .line 336
    iput-object v10, v6, Lc9b;->j:Lh9b;

    .line 337
    .line 338
    iput-object v10, v6, Lc9b;->k:Lyde;

    .line 339
    .line 340
    iput-object v10, v6, Lc9b;->l:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v10, v6, Lc9b;->m:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v10, v6, Lc9b;->n:Ljtn;

    .line 345
    .line 346
    iput-object v10, v6, Lc9b;->o:Ljtn;

    .line 347
    .line 348
    iput-object v10, v6, Lc9b;->p:Ljtn;

    .line 349
    .line 350
    iput-object v10, v6, Lc9b;->q:Ljtn;

    .line 351
    .line 352
    iput v8, v6, Lc9b;->t:I

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v12, Lyde;->i:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_a
    iget-object v2, v1, La9b;->a:Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 369
    .line 370
    if-nez v2, :cond_b

    .line 371
    .line 372
    iget-boolean v2, v12, Lyde;->m:Z

    .line 373
    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_b
    iget-object v2, v12, Lyde;->w:Lkotlinx/coroutines/a;

    .line 378
    .line 379
    new-instance v16, Lg9b;

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    move-object/from16 v20, v0

    .line 384
    .line 385
    move-object/from16 v18, v1

    .line 386
    .line 387
    move-object/from16 v22, v12

    .line 388
    .line 389
    invoke-direct/range {v16 .. v23}, Lg9b;-><init>(Lh9b;La9b;Llzj;Ljava/util/List;Lljb;Lyde;Lkotlin/coroutines/Continuation;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v16

    .line 393
    .line 394
    invoke-static {v2, v0, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v1, v0

    .line 399
    :goto_7
    if-ne v1, v7, :cond_c

    .line 400
    .line 401
    :goto_8
    return-object v7

    .line 402
    :cond_c
    :goto_9
    check-cast v1, La9b;

    .line 403
    .line 404
    iget-object v0, v1, La9b;->a:Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 407
    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    move-object v10, v0

    .line 411
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 412
    .line 413
    :cond_d
    if-eqz v10, :cond_e

    .line 414
    .line 415
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 422
    .line 423
    .line 424
    :cond_e
    return-object v1

    .line 425
    :cond_f
    :try_start_6
    new-instance v0, Loaj;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 428
    .line 429
    .line 430
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    move-object v2, v13

    .line 433
    :goto_a
    iget-object v1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 434
    .line 435
    instance-of v2, v1, Lk6r;

    .line 436
    .line 437
    if-eqz v2, :cond_10

    .line 438
    .line 439
    move-object v10, v1

    .line 440
    check-cast v10, Lk6r;

    .line 441
    .line 442
    :cond_10
    if-eqz v10, :cond_11

    .line 443
    .line 444
    iget-object v1, v10, Lk6r;->a:Laee;

    .line 445
    .line 446
    invoke-static {v1}, Lk;->a(Ljava/io/Closeable;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    throw v0
.end method


# virtual methods
.method public final a(Lpr1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lh9b;->d:Ltla;

    .line 8
    .line 9
    instance-of v3, v0, Lf9b;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lf9b;

    .line 15
    .line 16
    iget v4, v3, Lf9b;->n:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lf9b;->n:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lf9b;

    .line 30
    .line 31
    check-cast v0, Ldh6;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0}, Lf9b;-><init>(Lh9b;Ldh6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lf9b;->l:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v3, v9, Lf9b;->n:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-ne v3, v11, :cond_1

    .line 48
    .line 49
    iget-object v2, v9, Lf9b;->k:Lpr1;

    .line 50
    .line 51
    iget-object v3, v9, Lf9b;->j:Lh9b;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v7, v2

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v0, v7, Lpr1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lyde;

    .line 73
    .line 74
    iget-object v3, v0, Lyde;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v5, v7, Lpr1;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lwoq;

    .line 79
    .line 80
    sget-object v6, Lk;->a:[Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    iget-object v6, v7, Lpr1;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lljb;

    .line 85
    .line 86
    iget-object v8, v1, Lh9b;->c:Lvwm;

    .line 87
    .line 88
    invoke-virtual {v8, v0, v5}, Lvwm;->a0(Lyde;Lwoq;)Llzj;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v12, v8, Llzj;->e:Lgvo;

    .line 93
    .line 94
    iget-object v13, v1, Lh9b;->a:Lcnn;

    .line 95
    .line 96
    iget-object v13, v13, Lcnn;->i:Lso5;

    .line 97
    .line 98
    iget-object v13, v13, Lso5;->b:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_2
    if-ge v15, v14, :cond_4

    .line 106
    .line 107
    :try_start_2
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move-object/from16 v4, v16

    .line 112
    .line 113
    check-cast v4, Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v11, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lcn3;

    .line 118
    .line 119
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v3, v8}, Lcn3;->a(Ljava/lang/Object;Llzj;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v11, 0x1

    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v1, v6

    .line 153
    :try_start_3
    invoke-virtual {v2, v0, v3, v8, v1}, Ltla;->u(Lyde;Ljava/lang/Object;Llzj;Lljb;)Lkzh;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, v0, v6, v5, v12}, Ltla;->r(Lyde;Lkzh;Lwoq;Lgvo;)Llzh;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_5

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    :goto_3
    move-object/from16 v1, p0

    .line 166
    .line 167
    :goto_4
    move-object v3, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_5
    const/4 v4, 0x0

    .line 170
    :goto_5
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-static {v7, v0, v6, v4}, Ltla;->v(Lpr1;Lyde;Lkzh;Llzh;)Lusr;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_6
    iget-object v11, v0, Lyde;->u:Lkotlinx/coroutines/a;

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    new-instance v0, Ld9b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    move-object v4, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v5, v1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :try_start_4
    invoke-direct/range {v0 .. v8}, Ld9b;-><init>(Lh9b;Lyde;Ljava/lang/Object;Llzj;Lljb;Lkzh;Lpr1;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v9, Lf9b;->j:Lh9b;

    .line 191
    .line 192
    iput-object v7, v9, Lf9b;->k:Lpr1;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput v2, v9, Lf9b;->n:I

    .line 196
    .line 197
    invoke-static {v11, v0, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    if-ne v0, v10, :cond_7

    .line 202
    .line 203
    return-object v10

    .line 204
    :cond_7
    return-object v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :goto_6
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    iget-object v2, v3, Lh9b;->c:Lvwm;

    .line 212
    .line 213
    iget-object v2, v7, Lpr1;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lyde;

    .line 216
    .line 217
    invoke-static {v2, v0}, Lvwm;->E(Lyde;Ljava/lang/Throwable;)Luhb;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_8
    throw v0
.end method

.method public final d(Lso5;Lyde;Ljava/lang/Object;Llzj;Lljb;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Le9b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le9b;

    .line 9
    .line 10
    iget v2, v1, Le9b;->s:I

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
    iput v2, v1, Le9b;->s:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le9b;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Le9b;-><init>(Lh9b;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Le9b;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v1, Le9b;->s:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, Le9b;->p:I

    .line 43
    .line 44
    iget-object v7, v1, Le9b;->o:Lljb;

    .line 45
    .line 46
    iget-object v8, v1, Le9b;->n:Llzj;

    .line 47
    .line 48
    iget-object v9, v1, Le9b;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Le9b;->l:Lyde;

    .line 51
    .line 52
    iget-object v11, v1, Le9b;->k:Lso5;

    .line 53
    .line 54
    iget-object v12, v1, Le9b;->j:Lh9b;

    .line 55
    .line 56
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    move-object/from16 v4, p3

    .line 88
    .line 89
    move-object/from16 v7, p4

    .line 90
    .line 91
    move-object/from16 v8, p5

    .line 92
    .line 93
    move v9, v0

    .line 94
    move-object v10, v1

    .line 95
    move-object v12, v2

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    :goto_2
    iget-object v11, v12, Lh9b;->a:Lcnn;

    .line 101
    .line 102
    iget-object v11, v0, Lso5;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    :goto_3
    if-ge v9, v13, :cond_4

    .line 109
    .line 110
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lkotlin/Pair;

    .line 115
    .line 116
    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Lx9c;

    .line 119
    .line 120
    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v14, Ljava/lang/Class;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v15, v4, v7}, Lx9c;->a(Ljava/lang/Object;Llzj;)Ly9c;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v11, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v11, 0x0

    .line 157
    :goto_4
    if-eqz v11, :cond_9

    .line 158
    .line 159
    iget-object v5, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ly9c;

    .line 162
    .line 163
    iget-object v9, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/2addr v9, v6

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v12, v10, Le9b;->j:Lh9b;

    .line 176
    .line 177
    iput-object v0, v10, Le9b;->k:Lso5;

    .line 178
    .line 179
    iput-object v1, v10, Le9b;->l:Lyde;

    .line 180
    .line 181
    iput-object v4, v10, Le9b;->m:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v7, v10, Le9b;->n:Llzj;

    .line 184
    .line 185
    iput-object v8, v10, Le9b;->o:Lljb;

    .line 186
    .line 187
    iput v9, v10, Le9b;->p:I

    .line 188
    .line 189
    iput v6, v10, Le9b;->s:I

    .line 190
    .line 191
    invoke-interface {v5, v10}, Ly9c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-ne v5, v3, :cond_5

    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_5
    move-object v11, v0

    .line 199
    move-object v0, v5

    .line 200
    :goto_5
    move-object v5, v0

    .line 201
    check-cast v5, Ln9c;

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_6
    move-object v0, v11

    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    instance-of v1, v5, Lk6r;

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    check-cast v5, Lk6r;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    const/4 v5, 0x0

    .line 220
    :goto_6
    if-eqz v5, :cond_8

    .line 221
    .line 222
    iget-object v1, v5, Lk6r;->a:Laee;

    .line 223
    .line 224
    invoke-static {v1}, Lk;->a(Ljava/io/Closeable;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    throw v0

    .line 228
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 229
    .line 230
    invoke-static {v4, v0}, Ltsg;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcd8;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1
.end method
