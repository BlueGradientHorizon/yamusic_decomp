.class public final Lo7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lu7s;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lu7s;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo7s;->a:I

    iput-object p1, p0, Lo7s;->b:Ltkc;

    iput-object p2, p0, Lo7s;->c:Lu7s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo7s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lq7s;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lq7s;

    .line 12
    .line 13
    iget v1, v0, Lq7s;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lq7s;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lq7s;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lq7s;-><init>(Lo7s;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lq7s;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lq7s;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget p1, v0, Lq7s;->o:I

    .line 57
    .line 58
    iget-object v2, v0, Lq7s;->n:Ltkc;

    .line 59
    .line 60
    iget-object v4, v0, Lq7s;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v6, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lo7s;->c:Lu7s;

    .line 78
    .line 79
    iget-object p2, p2, Lu7s;->k:Lb8s;

    .line 80
    .line 81
    iput-object p1, v0, Lq7s;->m:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, p0, Lo7s;->b:Ltkc;

    .line 84
    .line 85
    iput-object v2, v0, Lq7s;->n:Ltkc;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    iput v6, v0, Lq7s;->o:I

    .line 89
    .line 90
    iput v4, v0, Lq7s;->k:I

    .line 91
    .line 92
    sget-object v4, Len6;->b:Lqo7;

    .line 93
    .line 94
    new-instance v7, Lrxq;

    .line 95
    .line 96
    const/16 v8, 0x16

    .line 97
    .line 98
    invoke-direct {v7, p2, v5, v8}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iput-object v5, v0, Lq7s;->m:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Lq7s;->n:Ltkc;

    .line 119
    .line 120
    iput v6, v0, Lq7s;->o:I

    .line 121
    .line 122
    iput v3, v0, Lq7s;->k:I

    .line 123
    .line 124
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :pswitch_0
    instance-of v0, p2, Ln7s;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, Ln7s;

    .line 140
    .line 141
    iget v1, v0, Ln7s;->k:I

    .line 142
    .line 143
    const/high16 v2, -0x80000000

    .line 144
    .line 145
    and-int v3, v1, v2

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    sub-int/2addr v1, v2

    .line 150
    iput v1, v0, Ln7s;->k:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    new-instance v0, Ln7s;

    .line 154
    .line 155
    invoke-direct {v0, p0, p2}, Ln7s;-><init>(Lo7s;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object p2, v0, Ln7s;->j:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v1, Lon6;->a:Lon6;

    .line 161
    .line 162
    iget v2, v0, Ln7s;->k:I

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    const/4 v4, 0x1

    .line 166
    const/4 v5, 0x0

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    if-eq v2, v4, :cond_8

    .line 170
    .line 171
    if-ne v2, v3, :cond_7

    .line 172
    .line 173
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 178
    .line 179
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    iget p1, v0, Ln7s;->o:I

    .line 185
    .line 186
    iget-object v2, v0, Ln7s;->n:Ltkc;

    .line 187
    .line 188
    iget-object v4, v0, Ln7s;->m:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move v6, p1

    .line 194
    move-object p1, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object p2, p1

    .line 200
    check-cast p2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lo7s;->c:Lu7s;

    .line 206
    .line 207
    iget-object p2, p2, Lu7s;->k:Lb8s;

    .line 208
    .line 209
    iput-object p1, v0, Ln7s;->m:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v2, p0, Lo7s;->b:Ltkc;

    .line 212
    .line 213
    iput-object v2, v0, Ln7s;->n:Ltkc;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    iput v6, v0, Ln7s;->o:I

    .line 217
    .line 218
    iput v4, v0, Ln7s;->k:I

    .line 219
    .line 220
    sget-object v4, Len6;->b:Lqo7;

    .line 221
    .line 222
    new-instance v7, Lrxq;

    .line 223
    .line 224
    const/16 v8, 0x16

    .line 225
    .line 226
    invoke-direct {v7, p2, v5, v8}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v1, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_b

    .line 243
    .line 244
    iput-object v5, v0, Ln7s;->m:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, v0, Ln7s;->n:Ltkc;

    .line 247
    .line 248
    iput v6, v0, Ln7s;->o:I

    .line 249
    .line 250
    iput v3, v0, Ln7s;->k:I

    .line 251
    .line 252
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v1, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_7
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
