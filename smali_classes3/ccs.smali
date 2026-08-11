.class public final Lccs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public final synthetic m:Ldcs;


# direct methods
.method public constructor <init>(Ldcs;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lccs;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lccs;->m:Ldcs;

    .line 5
    .line 6
    iput-wide p2, p0, Lccs;->k:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ldcs;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lccs;->j:I

    .line 13
    iput-object p1, p0, Lccs;->m:Ldcs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lccs;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lccs;

    .line 7
    .line 8
    iget-object v0, p0, Lccs;->m:Ldcs;

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Lccs;-><init>(Ldcs;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lccs;

    .line 15
    .line 16
    iget-object v0, p0, Lccs;->m:Ldcs;

    .line 17
    .line 18
    iget-wide v1, p0, Lccs;->k:J

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, p2}, Lccs;-><init>(Ldcs;JLkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lccs;->j:I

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
    invoke-virtual {p0, p1, p2}, Lccs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lccs;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lccs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lon6;->a:Lon6;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lccs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lccs;

    .line 29
    .line 30
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lccs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lccs;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lccs;->l:I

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
    iget-wide v3, p0, Lccs;->k:J

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 32
    .line 33
    iget-object p1, p1, Ldcs;->b:Ln2q;

    .line 34
    .line 35
    invoke-virtual {p1}, Ln2q;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, p0, Lccs;->k:J

    .line 40
    .line 41
    iput v2, p0, Lccs;->l:I

    .line 42
    .line 43
    const-wide/16 v5, 0x1f4

    .line 44
    .line 45
    invoke-static {v5, v6, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    :goto_1
    return-object v0

    .line 52
    :cond_3
    :goto_2
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 53
    .line 54
    iget-boolean p1, p1, Ldcs;->j:Z

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 59
    .line 60
    iget-wide v5, p1, Ldcs;->i:J

    .line 61
    .line 62
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 63
    .line 64
    iget-wide v7, p1, Ldcs;->h:J

    .line 65
    .line 66
    cmp-long p1, v5, v7

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 71
    .line 72
    iget-object p1, p1, Ldcs;->b:Ln2q;

    .line 73
    .line 74
    invoke-virtual {p1}, Ln2q;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    sub-long/2addr v5, v3

    .line 79
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 80
    .line 81
    iget-wide v3, p1, Ldcs;->i:J

    .line 82
    .line 83
    long-to-float v1, v5

    .line 84
    iget-object v5, p0, Lccs;->m:Ldcs;

    .line 85
    .line 86
    iget-object v5, v5, Ldcs;->l:Lv6q;

    .line 87
    .line 88
    iget v5, v5, Lv6q;->a:F

    .line 89
    .line 90
    mul-float/2addr v1, v5

    .line 91
    float-to-long v5, v1

    .line 92
    add-long/2addr v3, v5

    .line 93
    iput-wide v3, p1, Ldcs;->i:J

    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 96
    .line 97
    iget-wide v3, p1, Ldcs;->i:J

    .line 98
    .line 99
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 100
    .line 101
    iget-wide v5, p1, Ldcs;->h:J

    .line 102
    .line 103
    cmp-long p1, v3, v5

    .line 104
    .line 105
    if-ltz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 108
    .line 109
    iget-object p1, p1, Ldcs;->k:Ljql;

    .line 110
    .line 111
    sget-object v1, Ljql;->e:Ljql;

    .line 112
    .line 113
    if-eq p1, v1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 116
    .line 117
    iget-wide v3, p1, Ldcs;->h:J

    .line 118
    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    cmp-long p1, v3, v5

    .line 122
    .line 123
    if-lez p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 126
    .line 127
    iput-object v1, p1, Ldcs;->k:Ljql;

    .line 128
    .line 129
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 130
    .line 131
    iget-object v1, p1, Ldcs;->f:Lvn6;

    .line 132
    .line 133
    new-instance v3, Lbcs;

    .line 134
    .line 135
    const/4 v4, 0x5

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct {v3, p1, v5, v4}, Lbcs;-><init>(Ldcs;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-static {v1, v5, v5, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 146
    .line 147
    iget v1, p0, Lccs;->l:I

    .line 148
    .line 149
    const-wide/16 v2, 0x20

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    const/4 v5, 0x1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-eq v1, v5, :cond_6

    .line 156
    .line 157
    if-ne v1, v4, :cond_5

    .line 158
    .line 159
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-wide v6, p0, Lccs;->k:J

    .line 178
    .line 179
    const-string p1, "seekTo "

    .line 180
    .line 181
    invoke-static {v6, v7, p1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v1, 0x4

    .line 186
    const-string v6, "TestPlayer"

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static {v1, v6, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 193
    .line 194
    iget-wide v6, p0, Lccs;->k:J

    .line 195
    .line 196
    iput-wide v6, p1, Ldcs;->i:J

    .line 197
    .line 198
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 199
    .line 200
    iget-object p1, p1, Ldcs;->g:Lfzk;

    .line 201
    .line 202
    sget-object v1, Ll2b;->e:Ldzk;

    .line 203
    .line 204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 211
    .line 212
    sget-object v1, Ljql;->c:Ljql;

    .line 213
    .line 214
    iput-object v1, p1, Ldcs;->k:Ljql;

    .line 215
    .line 216
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 217
    .line 218
    invoke-static {p1}, Ldcs;->y(Ldcs;)V

    .line 219
    .line 220
    .line 221
    iput v5, p0, Lccs;->l:I

    .line 222
    .line 223
    invoke-static {v2, v3, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_8

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    :goto_3
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 231
    .line 232
    sget-object v1, Ljql;->d:Ljql;

    .line 233
    .line 234
    iput-object v1, p1, Ldcs;->k:Ljql;

    .line 235
    .line 236
    :cond_9
    iput v4, p0, Lccs;->l:I

    .line 237
    .line 238
    invoke-static {v2, v3, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v0, :cond_a

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    :goto_4
    iget-object p1, p0, Lccs;->m:Ldcs;

    .line 246
    .line 247
    invoke-static {p1}, Ldcs;->y(Ldcs;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_5
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
