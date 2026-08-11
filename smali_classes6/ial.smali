.class public final Lial;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ligh;


# direct methods
.method public synthetic constructor <init>(Ligh;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lial;->j:I

    iput-object p1, p0, Lial;->k:Ligh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lial;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lial;

    .line 7
    .line 8
    iget-object v0, p0, Lial;->k:Ligh;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lial;

    .line 17
    .line 18
    iget-object v0, p0, Lial;->k:Ligh;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lial;

    .line 26
    .line 27
    iget-object v0, p0, Lial;->k:Ligh;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_2
    new-instance p1, Lial;

    .line 35
    .line 36
    iget-object v0, p0, Lial;->k:Ligh;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_3
    new-instance p1, Lial;

    .line 44
    .line 45
    iget-object v0, p0, Lial;->k:Ligh;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    new-instance p1, Lial;

    .line 53
    .line 54
    iget-object v0, p0, Lial;->k:Ligh;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_5
    new-instance p1, Lial;

    .line 62
    .line 63
    iget-object v0, p0, Lial;->k:Ligh;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_6
    new-instance p1, Lial;

    .line 71
    .line 72
    iget-object v0, p0, Lial;->k:Ligh;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_7
    new-instance p1, Lial;

    .line 80
    .line 81
    iget-object v0, p0, Lial;->k:Ligh;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p1, v0, p2, v1}, Lial;-><init>(Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lial;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lial;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lial;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lial;

    .line 42
    .line 43
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lial;

    .line 55
    .line 56
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lial;

    .line 68
    .line 69
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lial;

    .line 81
    .line 82
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lial;

    .line 94
    .line 95
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lial;

    .line 107
    .line 108
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lial;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lial;

    .line 120
    .line 121
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lial;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lial;->j:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    iget-object v8, p0, Lial;->k:Ligh;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lon6;->a:Lon6;

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lctb;

    .line 26
    .line 27
    invoke-virtual {p1}, Lctb;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lctb;

    .line 44
    .line 45
    invoke-virtual {p1}, Lctb;->N1()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 52
    .line 53
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lctb;

    .line 59
    .line 60
    invoke-virtual {p1}, Lctb;->N1()V

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lctb;->Z:F

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 72
    .line 73
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lctb;

    .line 79
    .line 80
    invoke-virtual {p1}, Lctb;->S0()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v1, v0, Lga7;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    check-cast v0, Lga7;

    .line 89
    .line 90
    iget-wide v0, v0, Lga7;->h:J

    .line 91
    .line 92
    new-instance p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    invoke-virtual {p1}, Lctb;->v0()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1}, Lctb;->V()Lols;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lols;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object p1, v5

    .line 114
    :goto_0
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v1, v8, Ligh;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lnls;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v6, v7}, Lols;->m(ILnls;J)Lnls;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object p1, v5

    .line 126
    :goto_1
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-wide v0, p1, Lnls;->f:J

    .line 129
    .line 130
    new-instance p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object p1, v5

    .line 137
    :goto_2
    if-nez p1, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    cmp-long v0, v0, v3

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    :goto_3
    move-object v5, p1

    .line 149
    :cond_5
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 162
    .line 163
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lctb;

    .line 169
    .line 170
    invoke-virtual {p1}, Lctb;->J0()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    new-instance p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 185
    .line 186
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lctb;

    .line 192
    .line 193
    invoke-virtual {p1}, Lctb;->m()Lk3l;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget p1, p1, Lk3l;->a:F

    .line 198
    .line 199
    new-instance v0, Ljava/lang/Float;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 206
    .line 207
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lctb;

    .line 213
    .line 214
    invoke-virtual {p1}, Lctb;->V()Lols;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-virtual {v0, v3}, Lols;->c(Z)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p1}, Lctb;->V()Lols;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lols;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-object p1, v5

    .line 235
    :goto_4
    if-eqz p1, :cond_8

    .line 236
    .line 237
    iget-object v3, v8, Ligh;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Lnls;

    .line 240
    .line 241
    invoke-virtual {p1, v0, v3, v6, v7}, Lols;->m(ILnls;J)Lnls;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_8
    if-eqz v5, :cond_9

    .line 246
    .line 247
    iget-boolean p1, v5, Lnls;->i:Z

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    iget-boolean p1, v5, Lnls;->h:Z

    .line 252
    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    iget-wide v0, v5, Lnls;->l:J

    .line 256
    .line 257
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    :cond_9
    new-instance p1, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 268
    .line 269
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lctb;

    .line 275
    .line 276
    invoke-virtual {p1}, Lctb;->getDuration()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    new-instance p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    cmp-long v0, v6, v3

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    move-object v5, p1

    .line 294
    :cond_a
    if-eqz v5, :cond_b

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    :cond_b
    new-instance p1, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 307
    .line 308
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, v8, Ligh;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lctb;

    .line 314
    .line 315
    invoke-virtual {p1}, Lctb;->t0()J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    new-instance p1, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
