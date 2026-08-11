.class public final Lwlc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb3f;Lxpo;Li3q;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwlc;->j:I

    .line 18
    iput-object p1, p0, Lwlc;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwlc;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwlc;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwlc;->j:I

    .line 17
    iput-object p1, p0, Lwlc;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lsnn;Lkjh;Lone;Lvo5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwlc;->j:I

    .line 3
    .line 4
    iput-object p2, p0, Lwlc;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lwlc;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lwlc;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lwlc;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lrkc;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwlc;->j:I

    .line 19
    iput-object p1, p0, Lwlc;->p:Ljava/lang/Object;

    iput-object p2, p0, Lwlc;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Ld5l;Lb3f;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lg5l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg5l;

    .line 13
    .line 14
    iget v4, v3, Lg5l;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg5l;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg5l;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg5l;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lg5l;->p:I

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v11, :cond_3

    .line 46
    .line 47
    if-eq v5, v9, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget-wide v0, v3, Lg5l;->n:J

    .line 52
    .line 53
    iget-object v4, v3, Lg5l;->m:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v5, v3, Lg5l;->l:Lfzk;

    .line 56
    .line 57
    iget-object v3, v3, Lg5l;->j:Ld5l;

    .line 58
    .line 59
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v4

    .line 63
    .line 64
    :goto_1
    move-wide v15, v0

    .line 65
    move-object v14, v5

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-wide v0, v3, Lg5l;->n:J

    .line 76
    .line 77
    iget-object v5, v3, Lg5l;->l:Lfzk;

    .line 78
    .line 79
    iget-object v9, v3, Lg5l;->k:Lb3f;

    .line 80
    .line 81
    iget-object v12, v3, Lg5l;->j:Ld5l;

    .line 82
    .line 83
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v0, v3, Lg5l;->l:Lfzk;

    .line 88
    .line 89
    iget-object v1, v3, Lg5l;->k:Lb3f;

    .line 90
    .line 91
    iget-object v5, v3, Lg5l;->j:Ld5l;

    .line 92
    .line 93
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v21, v2

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    move-object v0, v5

    .line 100
    move-object/from16 v5, v21

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ld5l;->b:Lfzk;

    .line 107
    .line 108
    iget-object v5, v1, Lb3f;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Llrl;

    .line 111
    .line 112
    iput-object v0, v3, Lg5l;->j:Ld5l;

    .line 113
    .line 114
    iput-object v1, v3, Lg5l;->k:Lb3f;

    .line 115
    .line 116
    iput-object v2, v3, Lg5l;->l:Lfzk;

    .line 117
    .line 118
    iput v11, v3, Lg5l;->p:I

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-ne v5, v4, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    iget-object v5, v1, Lb3f;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Llrl;

    .line 136
    .line 137
    iput-object v0, v3, Lg5l;->j:Ld5l;

    .line 138
    .line 139
    iput-object v1, v3, Lg5l;->k:Lb3f;

    .line 140
    .line 141
    iput-object v2, v3, Lg5l;->l:Lfzk;

    .line 142
    .line 143
    iput-wide v12, v3, Lg5l;->n:J

    .line 144
    .line 145
    iput v9, v3, Lg5l;->p:I

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v5, v4, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v9, v5

    .line 155
    move-object v5, v2

    .line 156
    move-object v2, v9

    .line 157
    move-object v9, v1

    .line 158
    move-wide/from16 v21, v12

    .line 159
    .line 160
    move-object v12, v0

    .line 161
    move-wide/from16 v0, v21

    .line 162
    .line 163
    :goto_3
    move-object v13, v2

    .line 164
    check-cast v13, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    cmp-long v13, v13, v6

    .line 171
    .line 172
    if-lez v13, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v2, v10

    .line 176
    :goto_4
    check-cast v2, Ljava/lang/Long;

    .line 177
    .line 178
    iget-object v9, v9, Lb3f;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Llrl;

    .line 181
    .line 182
    iput-object v12, v3, Lg5l;->j:Ld5l;

    .line 183
    .line 184
    iput-object v10, v3, Lg5l;->k:Lb3f;

    .line 185
    .line 186
    iput-object v5, v3, Lg5l;->l:Lfzk;

    .line 187
    .line 188
    iput-object v2, v3, Lg5l;->m:Ljava/lang/Long;

    .line 189
    .line 190
    iput-wide v0, v3, Lg5l;->n:J

    .line 191
    .line 192
    iput v8, v3, Lg5l;->p:I

    .line 193
    .line 194
    invoke-virtual {v9, v3}, Llrl;->b(Ldh6;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v4, :cond_8

    .line 199
    .line 200
    :goto_5
    return-object v4

    .line 201
    :cond_8
    move-object/from16 v17, v2

    .line 202
    .line 203
    move-object v2, v3

    .line 204
    move-object v3, v12

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :goto_6
    move-object v0, v2

    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    cmp-long v0, v0, v6

    .line 215
    .line 216
    if-lez v0, :cond_9

    .line 217
    .line 218
    move-object v10, v2

    .line 219
    :cond_9
    move-object/from16 v18, v10

    .line 220
    .line 221
    check-cast v18, Ljava/lang/Long;

    .line 222
    .line 223
    iget-object v0, v3, Ld5l;->a:Lq3l;

    .line 224
    .line 225
    sget-object v1, Lq3l;->d:Lq3l;

    .line 226
    .line 227
    if-ne v0, v1, :cond_a

    .line 228
    .line 229
    :goto_7
    move/from16 v19, v11

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_a
    const/4 v11, 0x0

    .line 233
    goto :goto_7

    .line 234
    :goto_8
    iget-boolean v0, v3, Ld5l;->d:Z

    .line 235
    .line 236
    new-instance v13, Lxxm;

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    invoke-direct/range {v13 .. v20}, Lxxm;-><init>(Lfzk;JLjava/lang/Long;Ljava/lang/Long;ZZ)V

    .line 241
    .line 242
    .line 243
    return-object v13
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwlc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lwlc;

    .line 13
    .line 14
    iget-object v1, p0, Lwlc;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 17
    .line 18
    invoke-direct {v0, v1, p3}, Lwlc;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lwlc;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lwlc;->p:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lwlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Ltkc;

    .line 33
    .line 34
    check-cast p2, Ld5l;

    .line 35
    .line 36
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    new-instance v0, Lwlc;

    .line 39
    .line 40
    iget-object v1, p0, Lwlc;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lb3f;

    .line 43
    .line 44
    iget-object v2, p0, Lwlc;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lxpo;

    .line 47
    .line 48
    iget-object v3, p0, Lwlc;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Li3q;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, p3}, Lwlc;-><init>(Lb3f;Lxpo;Li3q;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lwlc;->n:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Lwlc;->l:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lwlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Ltkc;

    .line 67
    .line 68
    move-object v1, p3

    .line 69
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    new-instance v0, Lwlc;

    .line 72
    .line 73
    iget-object p3, p0, Lwlc;->n:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, Lsnn;

    .line 77
    .line 78
    iget-object p3, p0, Lwlc;->o:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p3

    .line 81
    check-cast v3, Lkjh;

    .line 82
    .line 83
    iget-object p3, p0, Lwlc;->p:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p3

    .line 86
    check-cast v4, Lone;

    .line 87
    .line 88
    iget-object p3, p0, Lwlc;->q:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p3

    .line 91
    check-cast v5, Lvo5;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v5}, Lwlc;-><init>(Lkotlin/coroutines/Continuation;Lsnn;Lkjh;Lone;Lvo5;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lwlc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, v0, Lwlc;->l:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lwlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_2
    check-cast p1, Lnn6;

    .line 108
    .line 109
    check-cast p2, Ltkc;

    .line 110
    .line 111
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    new-instance v0, Lwlc;

    .line 114
    .line 115
    iget-object v1, p0, Lwlc;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v2, p0, Lwlc;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lrkc;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, p3}, Lwlc;-><init>(Lkotlin/jvm/functions/Function1;Lrkc;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lwlc;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Lwlc;->o:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lwlc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwlc;->j:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yandex/passport/internal/ui/bouncer/model/l;->a:Lcom/yandex/passport/internal/ui/bouncer/model/l;

    .line 9
    .line 10
    iget-object v2, v0, Lwlc;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 13
    .line 14
    iget-object v3, v0, Lwlc;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 17
    .line 18
    sget-object v4, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v5, v0, Lwlc;->k:I

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    if-ne v5, v9, :cond_0

    .line 26
    .line 27
    iget-object v4, v0, Lwlc;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/yandex/passport/internal/l;

    .line 30
    .line 31
    iget-object v5, v0, Lwlc;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lcom/yandex/passport/internal/properties/l;

    .line 34
    .line 35
    iget-object v10, v0, Lwlc;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    move-object v13, v4

    .line 45
    move v4, v9

    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    move-object/from16 v29, v1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object/from16 v0, v29

    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 68
    .line 69
    if-eqz v5, :cond_1c

    .line 70
    .line 71
    iget-object v10, v5, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 72
    .line 73
    iget-object v11, v0, Lwlc;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;

    .line 76
    .line 77
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 78
    .line 79
    iget-object v13, v12, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->a:Lcom/yandex/passport/internal/l;

    .line 80
    .line 81
    iget-object v14, v12, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    .line 82
    .line 83
    iget-object v15, v12, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->f:Ljava/util/EnumSet;

    .line 84
    .line 85
    sget-object v8, Lcom/yandex/passport/internal/ui/domik/x;->e:Lcom/yandex/passport/internal/ui/domik/x;

    .line 86
    .line 87
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 94
    .line 95
    invoke-direct {v1, v12}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v8, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;->a:Lcom/yandex/passport/internal/flags/i;

    .line 100
    .line 101
    sget-object v15, Lcom/yandex/passport/internal/ui/domik/x;->b:Lcom/yandex/passport/internal/ui/domik/x;

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    iget-object v9, v13, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 108
    .line 109
    iget v9, v9, Lcom/yandex/passport/common/core/g;->h:I

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    if-ne v9, v6, :cond_3

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v6, 0x0

    .line 117
    :goto_1
    sget-object v9, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 118
    .line 119
    invoke-virtual {v10, v9}, Lcom/yandex/passport/internal/entities/k;->a(Lcom/yandex/passport/api/n;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    xor-int/lit8 v7, v9, 0x1

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->g:Lcom/yandex/passport/internal/flags/a;

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v15, :cond_5

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    :cond_4
    const/4 v1, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v1, 0x0

    .line 150
    :goto_2
    sget-object v9, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 151
    .line 152
    invoke-interface {v9}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    sget-object v9, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 159
    .line 160
    move-object/from16 v17, v4

    .line 161
    .line 162
    const-string v4, "; shouldSkipSocialRegistration = "

    .line 163
    .line 164
    const-string v0, ", isSocial = "

    .line 165
    .line 166
    move-object/from16 v18, v2

    .line 167
    .line 168
    const-string v2, "isSocialRegistrationRequired: "

    .line 169
    .line 170
    invoke-static {v2, v1, v4, v15, v0}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, ", isSocialExcluded = "

    .line 175
    .line 176
    const-string v4, ", isExperimentForAllowedSocialEnabled = $ isExperimentForAllowedSocialEnabled"

    .line 177
    .line 178
    invoke-static {v0, v6, v2, v7, v4}, Lb0w;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-static {v9, v4, v0, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object/from16 v18, v2

    .line 190
    .line 191
    move-object/from16 v17, v4

    .line 192
    .line 193
    :goto_3
    if-nez v1, :cond_e

    .line 194
    .line 195
    sget-object v0, Lcom/yandex/passport/internal/ui/domik/x;->c:Lcom/yandex/passport/internal/ui/domik/x;

    .line 196
    .line 197
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v1, v13, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 202
    .line 203
    iget v1, v1, Lcom/yandex/passport/common/core/g;->h:I

    .line 204
    .line 205
    const/4 v2, 0x5

    .line 206
    if-ne v1, v2, :cond_7

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/4 v1, 0x0

    .line 211
    :goto_4
    sget-object v2, Lcom/yandex/passport/api/n;->d:Lcom/yandex/passport/api/n;

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Lcom/yandex/passport/internal/entities/k;->a(Lcom/yandex/passport/api/n;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    xor-int/lit8 v4, v2, 0x1

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    const/4 v2, 0x0

    .line 228
    :goto_5
    sget-object v6, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 229
    .line 230
    invoke-interface {v6}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    sget-object v6, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 237
    .line 238
    const-string v7, "; shouldSkipLiteRegistration = "

    .line 239
    .line 240
    const-string v9, ", isLite = "

    .line 241
    .line 242
    const-string v15, "isLiteFinishRegistrationRequired: "

    .line 243
    .line 244
    invoke-static {v15, v2, v7, v0, v9}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", isLiteExcluded = "

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0x8

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-static {v6, v4, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_9
    if-nez v2, :cond_e

    .line 270
    .line 271
    sget-object v0, Lcom/yandex/passport/internal/ui/domik/x;->d:Lcom/yandex/passport/internal/ui/domik/x;

    .line 272
    .line 273
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    invoke-virtual {v13}, Lcom/yandex/passport/internal/l;->m()Lcom/yandex/passport/api/o;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lcom/yandex/passport/api/o;->c:Lcom/yandex/passport/api/o;

    .line 284
    .line 285
    if-ne v0, v1, :cond_a

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    const/4 v0, 0x0

    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_6
    const/4 v0, 0x1

    .line 291
    :goto_7
    if-nez v0, :cond_c

    .line 292
    .line 293
    invoke-virtual {v13}, Lcom/yandex/passport/internal/l;->m()Lcom/yandex/passport/api/o;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->p(Lcom/yandex/passport/api/o;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->x:Lcom/yandex/passport/internal/flags/a;

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    goto :goto_8

    .line 319
    :cond_c
    const/4 v1, 0x0

    .line 320
    :goto_8
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 321
    .line 322
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 329
    .line 330
    const-string v4, "; shouldSkipForceRegistration = "

    .line 331
    .line 332
    const-string v6, ", shouldAccountBeUpgraded = "

    .line 333
    .line 334
    const-string v7, "isUpgradeByStatusRequired: "

    .line 335
    .line 336
    invoke-static {v7, v1, v4, v0, v6}, Llua;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v13}, Lcom/yandex/passport/internal/l;->m()Lcom/yandex/passport/api/o;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, Lcom/yandex/plus/core/locale/b;->p(Lcom/yandex/passport/api/o;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v4, ", upgradeStatus = "

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Lcom/yandex/passport/internal/l;->m()Lcom/yandex/passport/api/o;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/16 v4, 0x8

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v2, v6, v0, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    :cond_d
    if-eqz v1, :cond_f

    .line 374
    .line 375
    :cond_e
    move-object/from16 v1, p0

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_f
    sget-object v0, Lcom/yandex/passport/internal/ui/domik/x;->a:Lcom/yandex/passport/internal/ui/domik/x;

    .line 380
    .line 381
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    iget-object v0, v5, Lcom/yandex/passport/internal/properties/l;->q:Lcom/yandex/passport/internal/properties/h;

    .line 388
    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->f:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v0, :cond_10

    .line 394
    .line 395
    iget-object v0, v12, Lcom/yandex/passport/internal/ui/bouncer/model/j1;->e:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v0, :cond_10

    .line 398
    .line 399
    new-instance v19, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 400
    .line 401
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0xfe

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v0

    .line 420
    .line 421
    invoke-direct/range {v19 .. v28}, Lcom/yandex/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/ArrayList;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/common/core/f;Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v0, v19

    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :cond_10
    iget-object v0, v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;->d:Lcom/yandex/passport/internal/filter/l;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, v18

    .line 435
    .line 436
    iput-object v2, v1, Lwlc;->o:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v3, v1, Lwlc;->p:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v11, v1, Lwlc;->m:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v5, v1, Lwlc;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v13, v1, Lwlc;->l:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    iput v4, v1, Lwlc;->k:I

    .line 448
    .line 449
    invoke-virtual {v0, v13, v10, v1}, Lcom/yandex/passport/internal/filter/l;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/k;Ldh6;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v6, v17

    .line 454
    .line 455
    if-ne v0, v6, :cond_11

    .line 456
    .line 457
    move-object v0, v6

    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_11
    move-object v10, v11

    .line 461
    :goto_9
    check-cast v0, Lcom/yandex/passport/internal/filter/g;

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget-object v6, Lcom/yandex/passport/internal/filter/a;->a:Lcom/yandex/passport/internal/filter/a;

    .line 467
    .line 468
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_13

    .line 473
    .line 474
    invoke-virtual {v13}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v8, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 479
    .line 480
    if-ne v7, v8, :cond_13

    .line 481
    .line 482
    iget-object v0, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 483
    .line 484
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 485
    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    iget-object v3, v2, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 489
    .line 490
    iget-object v3, v3, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 491
    .line 492
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/model/g0;

    .line 493
    .line 494
    new-instance v5, Lcom/yandex/passport/sloth/data/m;

    .line 495
    .line 496
    new-instance v6, Lcom/yandex/passport/sloth/data/z;

    .line 497
    .line 498
    iget-object v7, v10, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;->b:Lcom/yandex/passport/internal/network/d;

    .line 499
    .line 500
    invoke-static {v3}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v7, Lcom/yandex/passport/internal/network/h;

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    invoke-virtual {v7, v8, v9}, Lcom/yandex/passport/internal/network/h;->m(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-object v8, v2, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 515
    .line 516
    invoke-static {v8}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-direct {v6, v0, v8, v7}, Lcom/yandex/passport/sloth/data/z;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/l;->u:Lcom/yandex/passport/internal/properties/m0;

    .line 528
    .line 529
    iget-object v3, v10, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;->a:Lcom/yandex/passport/internal/flags/i;

    .line 530
    .line 531
    sget-object v7, Lcom/yandex/passport/internal/flags/o;->y:Lcom/yandex/passport/internal/flags/a;

    .line 532
    .line 533
    invoke-virtual {v3, v7}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v2, v3}, Lcom/yandex/plus/core/network/api/utils/a;->J(Lcom/yandex/passport/internal/properties/m0;Z)Lcom/yandex/passport/common/properties/a;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/4 v3, 0x4

    .line 548
    invoke-direct {v5, v6, v0, v2, v3}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/ui/bouncer/model/g0;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 552
    .line 553
    .line 554
    move-object v0, v4

    .line 555
    goto/16 :goto_e

    .line 556
    .line 557
    :cond_12
    const-string v0, "loginProperties is missing"

    .line 558
    .line 559
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :cond_13
    sget-object v3, Lcom/yandex/passport/internal/filter/b;->a:Lcom/yandex/passport/internal/filter/b;

    .line 566
    .line 567
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_1b

    .line 572
    .line 573
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_14

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_14
    sget-object v3, Lcom/yandex/passport/internal/filter/d;->a:Lcom/yandex/passport/internal/filter/d;

    .line 582
    .line 583
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_15

    .line 588
    .line 589
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 590
    .line 591
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/f1;

    .line 592
    .line 593
    new-instance v3, Lcom/yandex/passport/api/exception/t;

    .line 594
    .line 595
    const-string v4, "partition.not_matched"

    .line 596
    .line 597
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/bouncer/model/f1;-><init>(Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_e

    .line 607
    .line 608
    :cond_15
    sget-object v3, Lcom/yandex/passport/internal/filter/f;->a:Lcom/yandex/passport/internal/filter/f;

    .line 609
    .line 610
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_16

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_16
    iget-boolean v0, v5, Lcom/yandex/passport/internal/properties/l;->v:Z

    .line 618
    .line 619
    if-eqz v0, :cond_18

    .line 620
    .line 621
    iget-object v0, v10, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v1;->c:Lcom/yandex/passport/internal/account/a;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/yandex/passport/internal/account/a;->a()Lcom/yandex/passport/internal/l;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_17

    .line 628
    .line 629
    iget-object v0, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_17
    const/4 v0, 0x0

    .line 633
    :goto_a
    iget-object v3, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 634
    .line 635
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_18

    .line 640
    .line 641
    move v8, v4

    .line 642
    goto :goto_b

    .line 643
    :cond_18
    const/4 v8, 0x0

    .line 644
    :goto_b
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 645
    .line 646
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 653
    .line 654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v4, "should set as current "

    .line 657
    .line 658
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/16 v4, 0x8

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-static {v0, v6, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    :cond_19
    if-eqz v8, :cond_1a

    .line 675
    .line 676
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/z;

    .line 677
    .line 678
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 679
    .line 680
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/z;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j1;)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1a
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 685
    .line 686
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 687
    .line 688
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_1b
    :goto_c
    move-object/from16 v0, v16

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :goto_d
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/q;

    .line 696
    .line 697
    invoke-direct {v0, v12}, Lcom/yandex/passport/internal/ui/bouncer/model/q;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j1;)V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_1c
    move-object v1, v0

    .line 702
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 703
    .line 704
    const-string v2, "VerifyResultActor"

    .line 705
    .line 706
    const-string v3, "No login properties in current state"

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :goto_e
    return-object v0

    .line 713
    :pswitch_0
    move-object v1, v0

    .line 714
    iget-object v0, v1, Lwlc;->p:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lxpo;

    .line 717
    .line 718
    iget-object v2, v1, Lwlc;->o:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Lb3f;

    .line 721
    .line 722
    iget-object v3, v1, Lwlc;->n:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v3, Ltkc;

    .line 725
    .line 726
    iget-object v4, v1, Lwlc;->l:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v4, Ld5l;

    .line 729
    .line 730
    sget-object v5, Lon6;->a:Lon6;

    .line 731
    .line 732
    iget v6, v1, Lwlc;->k:I

    .line 733
    .line 734
    const/4 v7, 0x3

    .line 735
    const/4 v8, 0x2

    .line 736
    const/4 v9, 0x0

    .line 737
    packed-switch v6, :pswitch_data_1

    .line 738
    .line 739
    .line 740
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 741
    .line 742
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_f
    const/4 v5, 0x0

    .line 746
    goto/16 :goto_1a

    .line 747
    .line 748
    :pswitch_1
    iget-object v0, v1, Lwlc;->m:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v3, v0

    .line 751
    check-cast v3, Ltkc;

    .line 752
    .line 753
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v0, p1

    .line 757
    .line 758
    goto/16 :goto_18

    .line 759
    .line 760
    :pswitch_2
    iget-object v0, v1, Lwlc;->m:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ltkc;

    .line 763
    .line 764
    check-cast v0, Lrkc;

    .line 765
    .line 766
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_19

    .line 770
    .line 771
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_11

    .line 775
    :pswitch_5
    iget-object v6, v1, Lwlc;->m:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v6, Ltkc;

    .line 778
    .line 779
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    move-object v10, v6

    .line 783
    move-object/from16 v6, p1

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-boolean v6, v4, Ld5l;->c:Z

    .line 790
    .line 791
    if-eqz v6, :cond_1d

    .line 792
    .line 793
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    goto/16 :goto_1a

    .line 796
    .line 797
    :cond_1d
    iget-object v6, v2, Lb3f;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v6, Ltla;

    .line 800
    .line 801
    iget-object v6, v6, Ltla;->a:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v6, Lbcw;

    .line 804
    .line 805
    invoke-virtual {v6}, Lbcw;->invoke()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    const/4 v10, 0x1

    .line 816
    if-eqz v6, :cond_23

    .line 817
    .line 818
    iput-object v3, v1, Lwlc;->n:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v4, v1, Lwlc;->l:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v3, v1, Lwlc;->m:Ljava/lang/Object;

    .line 823
    .line 824
    iput v10, v1, Lwlc;->k:I

    .line 825
    .line 826
    invoke-static {v4, v2, v1}, Lwlc;->k(Ld5l;Lb3f;Ldh6;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-ne v6, v5, :cond_1e

    .line 831
    .line 832
    goto/16 :goto_1a

    .line 833
    .line 834
    :cond_1e
    move-object v10, v3

    .line 835
    :goto_10
    iput-object v3, v1, Lwlc;->n:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v4, v1, Lwlc;->l:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v9, v1, Lwlc;->m:Ljava/lang/Object;

    .line 840
    .line 841
    iput v8, v1, Lwlc;->k:I

    .line 842
    .line 843
    invoke-interface {v10, v6, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    if-ne v6, v5, :cond_1f

    .line 848
    .line 849
    goto/16 :goto_1a

    .line 850
    .line 851
    :cond_1f
    :goto_11
    iget-boolean v6, v4, Ld5l;->d:Z

    .line 852
    .line 853
    if-eqz v6, :cond_20

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_20
    iget-object v0, v1, Lwlc;->q:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Li3q;

    .line 859
    .line 860
    :goto_12
    iput-object v9, v1, Lwlc;->n:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v9, v1, Lwlc;->l:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v9, v1, Lwlc;->m:Ljava/lang/Object;

    .line 865
    .line 866
    iput v7, v1, Lwlc;->k:I

    .line 867
    .line 868
    invoke-static {v3}, Lwuj;->p0(Ltkc;)V

    .line 869
    .line 870
    .line 871
    new-instance v6, Li5l;

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    invoke-direct {v6, v3, v4, v2, v7}, Li5l;-><init>(Ltkc;Ld5l;Lb3f;I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v6, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-ne v0, v5, :cond_21

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    :goto_13
    if-ne v0, v5, :cond_22

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    :goto_14
    if-ne v0, v5, :cond_2a

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :cond_23
    iget-object v6, v4, Ld5l;->a:Lq3l;

    .line 895
    .line 896
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_28

    .line 901
    .line 902
    if-eq v6, v10, :cond_28

    .line 903
    .line 904
    if-eq v6, v8, :cond_25

    .line 905
    .line 906
    if-ne v6, v7, :cond_24

    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_f

    .line 913
    .line 914
    :cond_25
    :goto_15
    iput-object v9, v1, Lwlc;->n:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v9, v1, Lwlc;->l:Ljava/lang/Object;

    .line 917
    .line 918
    const/4 v6, 0x6

    .line 919
    iput v6, v1, Lwlc;->k:I

    .line 920
    .line 921
    invoke-static {v3}, Lwuj;->p0(Ltkc;)V

    .line 922
    .line 923
    .line 924
    new-instance v6, Li5l;

    .line 925
    .line 926
    const/4 v7, 0x1

    .line 927
    invoke-direct {v6, v3, v4, v2, v7}, Li5l;-><init>(Ltkc;Ld5l;Lb3f;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v6, v1}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-ne v0, v5, :cond_26

    .line 935
    .line 936
    goto :goto_16

    .line 937
    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    :goto_16
    if-ne v0, v5, :cond_27

    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 943
    .line 944
    :goto_17
    if-ne v0, v5, :cond_2a

    .line 945
    .line 946
    goto :goto_1a

    .line 947
    :cond_28
    iput-object v9, v1, Lwlc;->n:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v9, v1, Lwlc;->l:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v3, v1, Lwlc;->m:Ljava/lang/Object;

    .line 952
    .line 953
    const/4 v0, 0x4

    .line 954
    iput v0, v1, Lwlc;->k:I

    .line 955
    .line 956
    invoke-static {v4, v2, v1}, Lwlc;->k(Ld5l;Lb3f;Ldh6;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-ne v0, v5, :cond_29

    .line 961
    .line 962
    goto :goto_1a

    .line 963
    :cond_29
    :goto_18
    iput-object v9, v1, Lwlc;->n:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v9, v1, Lwlc;->l:Ljava/lang/Object;

    .line 966
    .line 967
    iput-object v9, v1, Lwlc;->m:Ljava/lang/Object;

    .line 968
    .line 969
    const/4 v2, 0x5

    .line 970
    iput v2, v1, Lwlc;->k:I

    .line 971
    .line 972
    invoke-interface {v3, v0, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-ne v0, v5, :cond_2a

    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :cond_2a
    :goto_19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    :goto_1a
    return-object v5

    .line 982
    :pswitch_7
    move-object v1, v0

    .line 983
    iget-object v0, v1, Lwlc;->n:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lsnn;

    .line 986
    .line 987
    sget-object v2, Lon6;->a:Lon6;

    .line 988
    .line 989
    iget v3, v1, Lwlc;->k:I

    .line 990
    .line 991
    const/4 v4, 0x1

    .line 992
    if-eqz v3, :cond_2c

    .line 993
    .line 994
    if-ne v3, v4, :cond_2b

    .line 995
    .line 996
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_1e

    .line 1000
    .line 1001
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1002
    .line 1003
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_1b
    const/4 v2, 0x0

    .line 1007
    goto/16 :goto_1f

    .line 1008
    .line 1009
    :cond_2c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v3, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Ltkc;

    .line 1015
    .line 1016
    iget-object v5, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v5, Lijh;

    .line 1019
    .line 1020
    instance-of v6, v5, Lgjh;

    .line 1021
    .line 1022
    const/4 v7, 0x0

    .line 1023
    if-eqz v6, :cond_2d

    .line 1024
    .line 1025
    invoke-virtual {v0}, Lsnn;->J()V

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Lejh;

    .line 1029
    .line 1030
    check-cast v5, Lgjh;

    .line 1031
    .line 1032
    iget-object v5, v5, Lgjh;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-direct {v0, v5}, Lejh;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v5, Lfs;

    .line 1038
    .line 1039
    const/16 v6, 0xf

    .line 1040
    .line 1041
    invoke-direct {v5, v6, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1d

    .line 1045
    :cond_2d
    sget-object v6, Lhjh;->a:Lhjh;

    .line 1046
    .line 1047
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-nez v6, :cond_30

    .line 1052
    .line 1053
    sget-object v6, Lhjh;->b:Lhjh;

    .line 1054
    .line 1055
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    if-eqz v6, :cond_2e

    .line 1060
    .line 1061
    goto :goto_1c

    .line 1062
    :cond_2e
    sget-object v6, Lhjh;->c:Lhjh;

    .line 1063
    .line 1064
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_2f

    .line 1069
    .line 1070
    iget-object v5, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v5, Lkjh;

    .line 1073
    .line 1074
    iget-object v5, v5, Lkjh;->c:Lbal;

    .line 1075
    .line 1076
    iget-object v5, v5, Lbal;->c:Lqgr;

    .line 1077
    .line 1078
    new-instance v6, Ljjh;

    .line 1079
    .line 1080
    iget-object v8, v1, Lwlc;->p:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v8, Lone;

    .line 1083
    .line 1084
    iget-object v9, v1, Lwlc;->q:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v9, Lvo5;

    .line 1087
    .line 1088
    invoke-direct {v6, v7, v0, v8, v9}, Ljjh;-><init>(Lkotlin/coroutines/Continuation;Lsnn;Lone;Lvo5;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5, v6}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const/4 v5, 0x0

    .line 1096
    invoke-static {v0, v5}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    goto :goto_1d

    .line 1101
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1b

    .line 1105
    :cond_30
    :goto_1c
    invoke-virtual {v0}, Lsnn;->J()V

    .line 1106
    .line 1107
    .line 1108
    sget-object v5, Lkjh;->g:Lfs;

    .line 1109
    .line 1110
    :goto_1d
    iput-object v7, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v7, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput v4, v1, Lwlc;->k:I

    .line 1115
    .line 1116
    invoke-static {v3, v5, v1}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-ne v0, v2, :cond_31

    .line 1121
    .line 1122
    goto :goto_1f

    .line 1123
    :cond_31
    :goto_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1124
    .line 1125
    :goto_1f
    return-object v2

    .line 1126
    :pswitch_8
    move-object v1, v0

    .line 1127
    sget-object v0, Lon6;->a:Lon6;

    .line 1128
    .line 1129
    iget v2, v1, Lwlc;->k:I

    .line 1130
    .line 1131
    const/4 v3, 0x2

    .line 1132
    const/4 v4, 0x1

    .line 1133
    const/4 v5, 0x0

    .line 1134
    if-eqz v2, :cond_35

    .line 1135
    .line 1136
    if-eq v2, v4, :cond_34

    .line 1137
    .line 1138
    if-ne v2, v3, :cond_33

    .line 1139
    .line 1140
    iget-object v2, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v2, Ljtn;

    .line 1143
    .line 1144
    iget-object v6, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v6, Lbon;

    .line 1147
    .line 1148
    iget-object v7, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v7, Ltkc;

    .line 1151
    .line 1152
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_32
    move-object v8, v7

    .line 1156
    move-object v7, v6

    .line 1157
    move-object v6, v2

    .line 1158
    goto :goto_21

    .line 1159
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1160
    .line 1161
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_20
    const/4 v0, 0x0

    .line 1165
    goto/16 :goto_24

    .line 1166
    .line 1167
    :cond_34
    iget-object v2, v1, Lwlc;->n:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Litn;

    .line 1170
    .line 1171
    iget-object v6, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v6, Ljtn;

    .line 1174
    .line 1175
    iget-object v7, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v7, Lbon;

    .line 1178
    .line 1179
    iget-object v8, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v8, Ltkc;

    .line 1182
    .line 1183
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_22

    .line 1187
    :cond_35
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Lnn6;

    .line 1193
    .line 1194
    iget-object v6, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v6, Ltkc;

    .line 1197
    .line 1198
    new-instance v7, Lvlc;

    .line 1199
    .line 1200
    iget-object v8, v1, Lwlc;->q:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v8, Lrkc;

    .line 1203
    .line 1204
    const/4 v9, 0x0

    .line 1205
    invoke-direct {v7, v8, v5, v9}, Lvlc;-><init>(Lrkc;Lkotlin/coroutines/Continuation;I)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v8, 0x3

    .line 1209
    invoke-static {v2, v9, v7, v8}, Lz6g;->w(Lnn6;ILkotlin/jvm/functions/Function2;I)Luvm;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    new-instance v7, Ljtn;

    .line 1214
    .line 1215
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    move-object v8, v6

    .line 1219
    move-object v6, v7

    .line 1220
    move-object v7, v2

    .line 1221
    :goto_21
    iget-object v2, v6, Ljtn;->a:Ljava/lang/Object;

    .line 1222
    .line 1223
    sget-object v9, Lkjj;->c:Luy3;

    .line 1224
    .line 1225
    if-eq v2, v9, :cond_3c

    .line 1226
    .line 1227
    new-instance v9, Litn;

    .line 1228
    .line 1229
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    if-eqz v2, :cond_39

    .line 1233
    .line 1234
    iget-object v10, v1, Lwlc;->p:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1237
    .line 1238
    sget-object v11, Lkjj;->a:Luy3;

    .line 1239
    .line 1240
    if-ne v2, v11, :cond_36

    .line 1241
    .line 1242
    move-object v2, v5

    .line 1243
    :cond_36
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    check-cast v2, Ljava/lang/Number;

    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v12

    .line 1253
    iput-wide v12, v9, Litn;->a:J

    .line 1254
    .line 1255
    const-wide/16 v14, 0x0

    .line 1256
    .line 1257
    cmp-long v2, v12, v14

    .line 1258
    .line 1259
    if-ltz v2, :cond_3a

    .line 1260
    .line 1261
    if-nez v2, :cond_39

    .line 1262
    .line 1263
    iget-object v2, v6, Ljtn;->a:Ljava/lang/Object;

    .line 1264
    .line 1265
    if-ne v2, v11, :cond_37

    .line 1266
    .line 1267
    move-object v2, v5

    .line 1268
    :cond_37
    iput-object v8, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-object v7, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput-object v6, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1273
    .line 1274
    iput-object v9, v1, Lwlc;->n:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput v4, v1, Lwlc;->k:I

    .line 1277
    .line 1278
    invoke-interface {v8, v2, v1}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    if-ne v2, v0, :cond_38

    .line 1283
    .line 1284
    goto :goto_24

    .line 1285
    :cond_38
    move-object v2, v9

    .line 1286
    :goto_22
    iput-object v5, v6, Ljtn;->a:Ljava/lang/Object;

    .line 1287
    .line 1288
    move-object v9, v2

    .line 1289
    :cond_39
    move-object v2, v6

    .line 1290
    move-object v6, v7

    .line 1291
    move-object v7, v8

    .line 1292
    goto :goto_23

    .line 1293
    :cond_3a
    const-string v0, "Debounce timeout should not be negative"

    .line 1294
    .line 1295
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_20

    .line 1299
    .line 1300
    :goto_23
    new-instance v8, Lpep;

    .line 1301
    .line 1302
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    invoke-direct {v8, v10}, Lpep;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v10, v2, Ljtn;->a:Ljava/lang/Object;

    .line 1310
    .line 1311
    if-eqz v10, :cond_3b

    .line 1312
    .line 1313
    iget-wide v9, v9, Litn;->a:J

    .line 1314
    .line 1315
    new-instance v11, Lw90;

    .line 1316
    .line 1317
    const/4 v12, 0x5

    .line 1318
    invoke-direct {v11, v7, v2, v5, v12}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v8, v9, v10, v11}, Lkug;->x(Lpep;JLkotlin/jvm/functions/Function1;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_3b
    invoke-interface {v6}, Lbon;->i()Lg6n;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    new-instance v10, Lg67;

    .line 1329
    .line 1330
    const/16 v11, 0xb

    .line 1331
    .line 1332
    invoke-direct {v10, v2, v7, v5, v11}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v9, v10}, Lpep;->g(Lg6n;Lkotlin/jvm/functions/Function2;)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v7, v1, Lwlc;->l:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v6, v1, Lwlc;->o:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v2, v1, Lwlc;->m:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-object v5, v1, Lwlc;->n:Ljava/lang/Object;

    .line 1345
    .line 1346
    iput v3, v1, Lwlc;->k:I

    .line 1347
    .line 1348
    invoke-virtual {v8, v1}, Lpep;->d(Lrwr;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    if-ne v8, v0, :cond_32

    .line 1353
    .line 1354
    goto :goto_24

    .line 1355
    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1356
    .line 1357
    :goto_24
    return-object v0

    .line 1358
    nop

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
