.class public final La0p;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ld0p;

.field public synthetic m:J


# direct methods
.method public synthetic constructor <init>(Ld0p;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, La0p;->j:I

    iput-object p1, p0, La0p;->l:Ld0p;

    iput-wide p2, p0, La0p;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ld0p;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La0p;->j:I

    .line 2
    iput-object p1, p0, La0p;->l:Ld0p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, La0p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La0p;

    .line 7
    .line 8
    iget-object v1, p0, La0p;->l:Ld0p;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, La0p;-><init>(Ld0p;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lypj;

    .line 14
    .line 15
    iget-wide p1, p1, Lypj;->a:J

    .line 16
    .line 17
    iput-wide p1, v0, La0p;->m:J

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v1, La0p;

    .line 21
    .line 22
    iget-wide v3, p0, La0p;->m:J

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    iget-object v2, p0, La0p;->l:Ld0p;

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v2, La0p;

    .line 34
    .line 35
    iget-wide v4, p0, La0p;->m:J

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v3, p0, La0p;->l:Ld0p;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_2
    move-object v6, p2

    .line 45
    new-instance v2, La0p;

    .line 46
    .line 47
    iget-wide v4, p0, La0p;->m:J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v3, p0, La0p;->l:Ld0p;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La0p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lypj;

    .line 7
    .line 8
    iget-wide v0, p1, Lypj;->a:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, La0p;

    .line 13
    .line 14
    iget-object v2, p0, La0p;->l:Ld0p;

    .line 15
    .line 16
    invoke-direct {p1, v2, p2}, La0p;-><init>(Ld0p;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p1, La0p;->m:J

    .line 20
    .line 21
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, La0p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lnn6;

    .line 29
    .line 30
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, La0p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, La0p;

    .line 37
    .line 38
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, La0p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p1, Lnn6;

    .line 46
    .line 47
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, La0p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La0p;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, La0p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Lnn6;

    .line 63
    .line 64
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, La0p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, La0p;

    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, La0p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La0p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, La0p;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, La0p;->m:J

    .line 30
    .line 31
    iget-object p1, p0, La0p;->l:Ld0p;

    .line 32
    .line 33
    iget-object p1, p1, Ld0p;->D:Lz0p;

    .line 34
    .line 35
    iput v2, p0, La0p;->k:I

    .line 36
    .line 37
    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lz0p;JLdh6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_2
    :goto_0
    return-object p1

    .line 45
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 46
    .line 47
    iget v1, p0, La0p;->k:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, La0p;->l:Ld0p;

    .line 69
    .line 70
    iget-object p1, p1, Ld0p;->D:Lz0p;

    .line 71
    .line 72
    iput v2, p0, La0p;->k:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    return-object v0

    .line 85
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 86
    .line 87
    iget v1, p0, La0p;->k:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    if-ne v1, v2, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, La0p;->l:Ld0p;

    .line 109
    .line 110
    iget-object p1, p1, Ld0p;->D:Lz0p;

    .line 111
    .line 112
    sget-object v1, Lusi;->b:Lusi;

    .line 113
    .line 114
    new-instance v3, Lb0p;

    .line 115
    .line 116
    iget-wide v4, p0, La0p;->m:J

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-direct {v3, v4, v5, v6, v7}, Lb0p;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    iput v2, p0, La0p;->k:I

    .line 124
    .line 125
    invoke-virtual {p1, v1, v3, p0}, Lz0p;->e(Lusi;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_4
    return-object v0

    .line 135
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 136
    .line 137
    iget v1, p0, La0p;->k:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-ne v1, v2, :cond_9

    .line 143
    .line 144
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_9

    .line 155
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, La0p;->l:Ld0p;

    .line 159
    .line 160
    iget-object p1, p1, Ld0p;->D:Lz0p;

    .line 161
    .line 162
    iget-wide v3, p0, La0p;->m:J

    .line 163
    .line 164
    iput v2, p0, La0p;->k:I

    .line 165
    .line 166
    iget-object v1, p1, Lz0p;->d:Lwzj;

    .line 167
    .line 168
    sget-object v2, Lwzj;->b:Lwzj;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    if-ne v1, v2, :cond_b

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    :goto_5
    invoke-static {v5, v5, v1, v3, v4}, Lv2u;->a(FFIJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    const/4 v1, 0x2

    .line 180
    goto :goto_5

    .line 181
    :goto_6
    new-instance v3, Lpim;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v3, p1, v4}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p1, Lz0p;->b:Lqg0;

    .line 188
    .line 189
    if-eqz v4, :cond_e

    .line 190
    .line 191
    iget-object v5, p1, Lz0p;->a:Le0p;

    .line 192
    .line 193
    invoke-interface {v5}, Le0p;->d()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_c

    .line 198
    .line 199
    iget-object p1, p1, Lz0p;->a:Le0p;

    .line 200
    .line 201
    invoke-interface {p1}, Le0p;->c()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    :cond_c
    invoke-virtual {v4, v1, v2, v3, p0}, Lqg0;->b(JLpim;Ldh6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v1, Lon6;->a:Lon6;

    .line 212
    .line 213
    if-ne p1, v1, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    new-instance p1, Lpim;

    .line 220
    .line 221
    iget-object v3, v3, Lpim;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lz0p;

    .line 224
    .line 225
    invoke-direct {p1, v3, p0}, Lpim;-><init>(Lz0p;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    iput-wide v1, p1, Lpim;->m:J

    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lpim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object v1, Lon6;->a:Lon6;

    .line 237
    .line 238
    if-ne p1, v1, :cond_f

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_7
    if-ne p1, v0, :cond_10

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_9
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
