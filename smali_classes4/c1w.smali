.class public final Lc1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1w;


# direct methods
.method public synthetic constructor <init>(Lg1w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1w;->a:I

    iput-object p1, p0, Lc1w;->b:Lg1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc1w;->b:Lg1w;

    .line 2
    .line 3
    iget-object v1, v0, Lg1w;->b:Lp1w;

    .line 4
    .line 5
    iget-object v0, v0, Lg1w;->a:Ll0w;

    .line 6
    .line 7
    instance-of v2, p3, Lb1w;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, p3

    .line 12
    check-cast v2, Lb1w;

    .line 13
    .line 14
    iget v3, v2, Lb1w;->l:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lb1w;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lb1w;

    .line 27
    .line 28
    invoke-direct {v2, p0, p3}, Lb1w;-><init>(Lc1w;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v2, Lb1w;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lb1w;->l:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, v1, Lp1w;->a:Lpmn;

    .line 65
    .line 66
    iget-object p3, p3, Lpmn;->a:Logr;

    .line 67
    .line 68
    invoke-interface {p3}, Logr;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lw1w;

    .line 73
    .line 74
    instance-of v4, p3, Lu1w;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object p3, v0, Ll0w;->h:Lp9k;

    .line 79
    .line 80
    invoke-virtual {p3}, Lp9k;->e()F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const v4, 0x3f8ccccd    # 1.1f

    .line 85
    .line 86
    .line 87
    cmpl-float p3, p3, v4

    .line 88
    .line 89
    if-lez p3, :cond_4

    .line 90
    .line 91
    invoke-static {p1, p2}, Lh1h;->L(J)Lfwv;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lx1w;->a:Lx1w;

    .line 96
    .line 97
    iget-object p3, v1, Lp1w;->b:Lp5o;

    .line 98
    .line 99
    iget-object p3, p3, Lp5o;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Lw0w;

    .line 102
    .line 103
    iget-object p3, p3, Lw0w;->c:Lq2o;

    .line 104
    .line 105
    iget-object p3, p3, Lq2o;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Le4w;

    .line 108
    .line 109
    iget-object p3, p3, Le4w;->a:Lg4w;

    .line 110
    .line 111
    invoke-virtual {p3, p1, p2}, Lg4w;->i0(Lfwv;Lx1w;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget-object p1, Lh1w;->b:Lxet;

    .line 116
    .line 117
    iput v6, v2, Lb1w;->l:I

    .line 118
    .line 119
    const/high16 p2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-virtual {v0, p2, p1, v2}, Ll0w;->b(FLtm0;Ldh6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_2
    iget-object p1, v0, Ll0w;->z:Lt9k;

    .line 129
    .line 130
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ll0w;->o(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    instance-of p3, p3, Lv1w;

    .line 140
    .line 141
    if-eqz p3, :cond_9

    .line 142
    .line 143
    iget-object p3, v0, Ll0w;->h:Lp9k;

    .line 144
    .line 145
    invoke-virtual {p3}, Lp9k;->e()F

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    const v4, 0x3fe66666    # 1.8f

    .line 150
    .line 151
    .line 152
    cmpg-float p3, p3, v4

    .line 153
    .line 154
    if-gez p3, :cond_7

    .line 155
    .line 156
    invoke-static {p1, p2}, Lh1h;->L(J)Lfwv;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object p2, Lx1w;->b:Lx1w;

    .line 161
    .line 162
    iget-object p3, v1, Lp1w;->b:Lp5o;

    .line 163
    .line 164
    iget-object p3, p3, Lp5o;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Lw0w;

    .line 167
    .line 168
    iget-object p3, p3, Lw0w;->c:Lq2o;

    .line 169
    .line 170
    iget-object p3, p3, Lq2o;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p3, Le4w;

    .line 173
    .line 174
    iget-object p3, p3, Le4w;->a:Lg4w;

    .line 175
    .line 176
    invoke-virtual {p3, p1, p2}, Lg4w;->i0(Lfwv;Lx1w;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_7
    const/4 p1, 0x0

    .line 183
    sget-object p2, Lpza;->c:Lqw6;

    .line 184
    .line 185
    const/16 p3, 0x12c

    .line 186
    .line 187
    invoke-static {p3, p1, p2, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput v5, v2, Lb1w;->l:I

    .line 192
    .line 193
    const p2, 0x400ccccd    # 2.2f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p2, p1, v2}, Ll0w;->b(FLtm0;Ldh6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v3, :cond_8

    .line 201
    .line 202
    :goto_4
    return-object v3

    .line 203
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc1w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw1w;

    .line 7
    .line 8
    instance-of p2, p1, Lv1w;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lu1w;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    check-cast p1, Lu1w;

    .line 20
    .line 21
    iget-boolean p1, p1, Lu1w;->f:Z

    .line 22
    .line 23
    :goto_0
    iget-object p2, p0, Lc1w;->b:Lg1w;

    .line 24
    .line 25
    iget-object p2, p2, Lg1w;->a:Ll0w;

    .line 26
    .line 27
    xor-int/2addr p1, v0

    .line 28
    iget-object p2, p2, Ll0w;->B:Lt9k;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_1
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 46
    .line 47
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lw1w;

    .line 50
    .line 51
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lw1w;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lc1w;->b:Lg1w;

    .line 74
    .line 75
    iget-object v1, v0, Lg1w;->c:Lnn6;

    .line 76
    .line 77
    iget-object v2, v0, Lg1w;->a:Ll0w;

    .line 78
    .line 79
    instance-of v3, p1, Lu1w;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    instance-of p1, p2, Lu1w;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    instance-of p1, p2, Lv1w;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ll0w;->r(Z)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ly0w;

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, v0, p2}, Ly0w;-><init>(Lg1w;I)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Lsgh;->a:Lsgh;

    .line 105
    .line 106
    iget-object v2, v2, Ll0w;->d:Lt9k;

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lz0w;

    .line 112
    .line 113
    invoke-direct {p2, v0, v5}, Lz0w;-><init>(Lg1w;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5, v5, p2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v0, Lx2v;

    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    invoke-direct {v0, v1, p1}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 132
    .line 133
    .line 134
    :goto_2
    const/4 p1, 0x0

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    instance-of v3, p1, Lv1w;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    instance-of v3, p2, Lu1w;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ll0w;->r(Z)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lpwn;

    .line 148
    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    invoke-direct {p2, v0, p1, v5, v2}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5, v5, p2, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Lx2v;

    .line 159
    .line 160
    const/16 v1, 0xc

    .line 161
    .line 162
    invoke-direct {p2, v1, v0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    instance-of p1, p2, Lv1w;

    .line 170
    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_4
    return-object p1

    .line 185
    :pswitch_1
    check-cast p1, Lere;

    .line 186
    .line 187
    iget-wide p1, p1, Lere;->a:J

    .line 188
    .line 189
    iget-object v0, p0, Lc1w;->b:Lg1w;

    .line 190
    .line 191
    iget-object v0, v0, Lg1w;->b:Lp1w;

    .line 192
    .line 193
    invoke-static {p1, p2}, Lh1h;->L(J)Lfwv;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p2, v0, Lp1w;->b:Lp5o;

    .line 201
    .line 202
    iget-object p2, p2, Lp5o;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Lw0w;

    .line 205
    .line 206
    iget-object p2, p2, Lw0w;->c:Lq2o;

    .line 207
    .line 208
    iget-object p2, p2, Lq2o;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Le4w;

    .line 211
    .line 212
    iget-object p2, p2, Le4w;->a:Lg4w;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lg4w;->W(Lfwv;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, v0, Lp1w;->e:Lqgr;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {p2, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object p2, p0, Lc1w;->b:Lg1w;

    .line 236
    .line 237
    iget-object p2, p2, Lg1w;->b:Lp1w;

    .line 238
    .line 239
    xor-int/lit8 p1, p1, 0x1

    .line 240
    .line 241
    iget-object p2, p2, Lp1w;->f:Lqgr;

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-static {p1, p2, v0}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_3
    check-cast p1, Lere;

    .line 251
    .line 252
    iget-wide v0, p1, Lere;->a:J

    .line 253
    .line 254
    invoke-virtual {p0, v0, v1, p2}, Lc1w;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
