.class public final Lsxm;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Ldim;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Lnsi;

.field public final synthetic q:Lycp;

.field public final synthetic r:Lttd;

.field public final synthetic s:Lnsi;


# direct methods
.method public constructor <init>(JFLnsi;Lycp;Lttd;Lnsi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lsxm;->n:J

    .line 2
    .line 3
    iput p3, p0, Lsxm;->o:F

    .line 4
    .line 5
    iput-object p4, p0, Lsxm;->p:Lnsi;

    .line 6
    .line 7
    iput-object p5, p0, Lsxm;->q:Lycp;

    .line 8
    .line 9
    iput-object p6, p0, Lsxm;->r:Lttd;

    .line 10
    .line 11
    iput-object p7, p0, Lsxm;->s:Lnsi;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lsxm;

    .line 2
    .line 3
    iget-object v6, p0, Lsxm;->r:Lttd;

    .line 4
    .line 5
    iget-object v7, p0, Lsxm;->s:Lnsi;

    .line 6
    .line 7
    iget-wide v1, p0, Lsxm;->n:J

    .line 8
    .line 9
    iget v3, p0, Lsxm;->o:F

    .line 10
    .line 11
    iget-object v4, p0, Lsxm;->p:Lnsi;

    .line 12
    .line 13
    iget-object v5, p0, Lsxm;->q:Lycp;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lsxm;-><init>(JFLnsi;Lycp;Lttd;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lsxm;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lywr;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsxm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsxm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsxm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lsxm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lywr;

    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v2, p0, Lsxm;->l:I

    .line 9
    .line 10
    const/4 v10, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    iget-object v13, p0, Lsxm;->q:Lycp;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v11, :cond_2

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    if-ne v2, v10, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v2, p0, Lsxm;->k:Ldim;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v14, v2

    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lsxm;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iput v11, p0, Lsxm;->l:I

    .line 59
    .line 60
    invoke-static {v1, v11, p0, v3}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v0, :cond_4

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_4
    :goto_0
    move-object v14, v2

    .line 69
    check-cast v14, Ldim;

    .line 70
    .line 71
    iget-wide v4, v14, Ldim;->a:J

    .line 72
    .line 73
    move-wide v6, v4

    .line 74
    iget-wide v4, v14, Ldim;->c:J

    .line 75
    .line 76
    iput-object v1, p0, Lsxm;->m:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v14, p0, Lsxm;->k:Ldim;

    .line 79
    .line 80
    iput v3, p0, Lsxm;->l:I

    .line 81
    .line 82
    move-wide v2, v6

    .line 83
    iget-wide v6, p0, Lsxm;->n:J

    .line 84
    .line 85
    iget v8, p0, Lsxm;->o:F

    .line 86
    .line 87
    move-object v9, p0

    .line 88
    invoke-static/range {v1 .. v9}, Lv8g;->v(Lywr;JJJFLdr2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    check-cast v2, Luwg;

    .line 96
    .line 97
    sget-object v3, Luwg;->c:Luwg;

    .line 98
    .line 99
    if-eq v2, v3, :cond_7

    .line 100
    .line 101
    sget-object v0, Luwg;->a:Luwg;

    .line 102
    .line 103
    if-ne v2, v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lsxm;->p:Lnsi;

    .line 106
    .line 107
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    iget-object v2, v1, Lywr;->f:Lzwr;

    .line 122
    .line 123
    iget-wide v2, v2, Lzwr;->y:J

    .line 124
    .line 125
    const/16 v4, 0x20

    .line 126
    .line 127
    shr-long/2addr v2, v4

    .line 128
    long-to-int v2, v2

    .line 129
    if-ge v2, v11, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move v11, v2

    .line 133
    :goto_2
    iget-object v2, v13, Lycp;->d:Lq9k;

    .line 134
    .line 135
    invoke-virtual {v2, v11}, Lq9k;->i(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v13, Lycp;->e:Lt9k;

    .line 139
    .line 140
    invoke-virtual {v2, v12}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v13, Lycp;->a:Lt9k;

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-wide v2, v14, Ldim;->c:J

    .line 151
    .line 152
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v3, v11

    .line 157
    const/high16 v4, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v3, v4

    .line 160
    sub-float/2addr v2, v3

    .line 161
    new-instance v3, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v13, Lycp;->c:Lt9k;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lsxm;->r:Lttd;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-interface {v2, v3}, Lttd;->a(I)V

    .line 175
    .line 176
    .line 177
    iget-wide v2, v14, Ldim;->a:J

    .line 178
    .line 179
    new-instance v4, Lhxm;

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-direct {v4, v5, v1, v13}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v12, p0, Lsxm;->m:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v12, p0, Lsxm;->k:Ldim;

    .line 188
    .line 189
    iput v10, p0, Lsxm;->l:I

    .line 190
    .line 191
    invoke-static {v1, v2, v3, v4, p0}, Lcpa;->i(Lywr;JLkotlin/jvm/functions/Function1;Ldr2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v0, :cond_9

    .line 196
    .line 197
    :goto_3
    return-object v0

    .line 198
    :cond_9
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-object v0, v13, Lycp;->b:Lbz7;

    .line 207
    .line 208
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Float;

    .line 213
    .line 214
    iget-object v1, v13, Lycp;->e:Lt9k;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v13, Lycp;->c:Lt9k;

    .line 220
    .line 221
    invoke-virtual {v1, v12}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v13, Lycp;->a:Lt9k;

    .line 225
    .line 226
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-object v1, p0, Lsxm;->s:Lnsi;

    .line 238
    .line 239
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    iget-object v0, v13, Lycp;->a:Lt9k;

    .line 255
    .line 256
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v13, Lycp;->c:Lt9k;

    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v13, Lycp;->e:Lt9k;

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0
.end method
