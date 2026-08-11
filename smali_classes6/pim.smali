.class public final Lpim;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public synthetic m:J

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpim;->j:I

    .line 3
    .line 4
    iput-wide p1, p0, Lpim;->m:J

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lz0p;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpim;->j:I

    .line 11
    iput-object p1, p0, Lpim;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lpim;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpim;

    .line 7
    .line 8
    iget-object v1, p0, Lpim;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz0p;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lv2u;

    .line 16
    .line 17
    iget-wide p1, p1, Lv2u;->a:J

    .line 18
    .line 19
    iput-wide p1, v0, Lpim;->m:J

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lpim;

    .line 23
    .line 24
    iget-wide v1, p0, Lpim;->m:J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p2}, Lpim;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lpim;->n:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpim;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv2u;

    .line 7
    .line 8
    iget-wide v0, p1, Lv2u;->a:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lpim;

    .line 13
    .line 14
    iget-object v2, p0, Lpim;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lz0p;

    .line 17
    .line 18
    invoke-direct {p1, v2, p2}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-wide v0, p1, Lpim;->m:J

    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lpim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ltkc;

    .line 31
    .line 32
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lpim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lpim;

    .line 39
    .line 40
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lpim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lon6;->a:Lon6;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpim;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpim;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz0p;

    .line 9
    .line 10
    sget-object v6, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v1, p0, Lpim;->l:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lpim;->k:J

    .line 26
    .line 27
    iget-wide v2, p0, Lpim;->m:J

    .line 28
    .line 29
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-wide v7, v2

    .line 33
    move-wide v3, v0

    .line 34
    move-object v0, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-wide v3, p0, Lpim;->k:J

    .line 44
    .line 45
    iget-wide v7, p0, Lpim;->m:J

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-wide v7, p0, Lpim;->m:J

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-wide v7, p0, Lpim;->m:J

    .line 63
    .line 64
    iget-object v1, v0, Lz0p;->f:Lr0j;

    .line 65
    .line 66
    iput-wide v7, p0, Lpim;->m:J

    .line 67
    .line 68
    iput v4, p0, Lpim;->l:I

    .line 69
    .line 70
    invoke-virtual {v1, v7, v8, p0}, Lr0j;->b(JLdh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v6, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_0
    check-cast v1, Lv2u;

    .line 78
    .line 79
    iget-wide v9, v1, Lv2u;->a:J

    .line 80
    .line 81
    invoke-static {v7, v8, v9, v10}, Lv2u;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    iput-wide v7, p0, Lpim;->m:J

    .line 86
    .line 87
    iput-wide v9, p0, Lpim;->k:J

    .line 88
    .line 89
    iput v3, p0, Lpim;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v9, v10, p0}, Lz0p;->b(JLdh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v6, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-wide v3, v9

    .line 99
    :goto_1
    check-cast v1, Lv2u;

    .line 100
    .line 101
    iget-wide v9, v1, Lv2u;->a:J

    .line 102
    .line 103
    iget-object v0, v0, Lz0p;->f:Lr0j;

    .line 104
    .line 105
    invoke-static {v3, v4, v9, v10}, Lv2u;->d(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iput-wide v7, p0, Lpim;->m:J

    .line 110
    .line 111
    iput-wide v9, p0, Lpim;->k:J

    .line 112
    .line 113
    iput v2, p0, Lpim;->l:I

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    move-wide v1, v3

    .line 117
    move-wide v3, v9

    .line 118
    invoke-virtual/range {v0 .. v5}, Lr0j;->a(JJLdh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    check-cast v0, Lv2u;

    .line 126
    .line 127
    iget-wide v0, v0, Lv2u;->a:J

    .line 128
    .line 129
    invoke-static {v3, v4, v0, v1}, Lv2u;->d(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v7, v8, v0, v1}, Lv2u;->d(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    new-instance v6, Lv2u;

    .line 138
    .line 139
    invoke-direct {v6, v0, v1}, Lv2u;-><init>(J)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-object v6

    .line 143
    :pswitch_0
    iget-object v0, p0, Lpim;->n:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ltkc;

    .line 146
    .line 147
    sget-object v1, Lon6;->a:Lon6;

    .line 148
    .line 149
    iget v2, p0, Lpim;->l:I

    .line 150
    .line 151
    const-wide/16 v3, 0x1

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    const/4 v7, 0x2

    .line 155
    const/4 v8, 0x1

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    if-eq v2, v8, :cond_9

    .line 159
    .line 160
    if-eq v2, v7, :cond_8

    .line 161
    .line 162
    if-ne v2, v6, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    iget-wide v8, p0, Lpim;->k:J

    .line 173
    .line 174
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    :goto_4
    iget-wide v8, p0, Lpim;->k:J

    .line 179
    .line 180
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Ljava/lang/Long;

    .line 188
    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Lpim;->n:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v3, p0, Lpim;->k:J

    .line 197
    .line 198
    iput v8, p0, Lpim;->l:I

    .line 199
    .line 200
    invoke-interface {v0, v2, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v1, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-wide v8, v3

    .line 208
    :goto_5
    iget-wide v10, p0, Lpim;->m:J

    .line 209
    .line 210
    iput-object v0, p0, Lpim;->n:Ljava/lang/Object;

    .line 211
    .line 212
    iput-wide v8, p0, Lpim;->k:J

    .line 213
    .line 214
    iput v7, p0, Lpim;->l:I

    .line 215
    .line 216
    invoke-static {v10, v11, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v1, :cond_c

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    :goto_6
    add-long v10, v8, v3

    .line 224
    .line 225
    new-instance v2, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lpim;->n:Ljava/lang/Object;

    .line 231
    .line 232
    iput-wide v10, p0, Lpim;->k:J

    .line 233
    .line 234
    iput v6, p0, Lpim;->l:I

    .line 235
    .line 236
    invoke-interface {v0, v2, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-ne v2, v1, :cond_d

    .line 241
    .line 242
    :goto_7
    return-object v1

    .line 243
    :cond_d
    move-wide v8, v10

    .line 244
    goto :goto_5

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
