.class public final Lsxc;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Luxc;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Luxc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsxc;->j:I

    iput-object p2, p0, Lsxc;->n:Luxc;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsxc;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsxc;

    .line 11
    .line 12
    iget-object v1, p0, Lsxc;->n:Luxc;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p3, v1, v2}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lsxc;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Lsxc;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lsxc;

    .line 30
    .line 31
    iget-object v1, p0, Lsxc;->n:Luxc;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p3, v1, v2}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lsxc;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Lsxc;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lsxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Lsxc;

    .line 49
    .line 50
    iget-object v1, p0, Lsxc;->n:Luxc;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p3, v1, v2}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lsxc;->l:Ltkc;

    .line 57
    .line 58
    iput-object p2, v0, Lsxc;->m:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lsxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsxc;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lsxc;->k:I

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
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsxc;->l:Ltkc;

    .line 30
    .line 31
    iget-object v1, p0, Lsxc;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Lsxc;->n:Luxc;

    .line 42
    .line 43
    iget-object v1, v5, Luxc;->f:Lpmn;

    .line 44
    .line 45
    iget-object v3, v5, Luxc;->c:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lz76;

    .line 52
    .line 53
    invoke-virtual {v3}, Lz76;->c()Logr;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    new-instance v3, Lu93;

    .line 58
    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v10, 0x4

    .line 61
    const/4 v4, 0x3

    .line 62
    const-class v6, Luxc;

    .line 63
    .line 64
    const-string v7, "prepareOneTapState"

    .line 65
    .line 66
    const-string v8, "prepareOneTapState(Lcom/yandex/music/shared/plus/acquisition/api/offers/data/OfferRequestResult;Lcom/yandex/music/shared/utils/network/connectivity/ConnectivityInfo;)Lcom/yandex/music/plus/features/freemium/offer/core/api/FreemiumOfferLoadingState;"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v10}, Lu93;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lt21;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-direct {v4, v5, v1, v11, v3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v4, Lfs;

    .line 80
    .line 81
    const/16 v1, 0xf

    .line 82
    .line 83
    sget-object v3, Lcyc;->a:Lcyc;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Lsxc;->l:Ltkc;

    .line 90
    .line 91
    iput-object v1, p0, Lsxc;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, p0, Lsxc;->k:I

    .line 94
    .line 95
    invoke-static {p1, v4, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 106
    .line 107
    iget v1, p0, Lsxc;->k:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    if-ne v1, v2, :cond_4

    .line 113
    .line 114
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lsxc;->l:Ltkc;

    .line 129
    .line 130
    iget-object v1, p0, Lsxc;->m:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ls0r;

    .line 133
    .line 134
    iget-object v1, p0, Lsxc;->n:Luxc;

    .line 135
    .line 136
    iget-object v3, v1, Luxc;->a:Lrkc;

    .line 137
    .line 138
    iget-object v4, v1, Luxc;->e:Ll3q;

    .line 139
    .line 140
    new-instance v5, Ly21;

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    const/16 v7, 0x13

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-direct {v5, v6, v7, v8}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lemc;

    .line 150
    .line 151
    invoke-direct {v6, v4, v5}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljl4;

    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    const/4 v7, 0x4

    .line 158
    invoke-direct {v4, v5, v7, v8}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lt21;

    .line 162
    .line 163
    const/16 v7, 0xa

    .line 164
    .line 165
    invoke-direct {v5, v7, v3, v6, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lsxc;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v3, v8, v1, v4}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v8, p0, Lsxc;->l:Ltkc;

    .line 179
    .line 180
    iput-object v8, p0, Lsxc;->m:Ljava/lang/Object;

    .line 181
    .line 182
    iput v2, p0, Lsxc;->k:I

    .line 183
    .line 184
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_4
    return-object v0

    .line 194
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 195
    .line 196
    iget v1, p0, Lsxc;->k:I

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    if-ne v1, v2, :cond_7

    .line 202
    .line 203
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 208
    .line 209
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lsxc;->l:Ltkc;

    .line 218
    .line 219
    iget-object v1, p0, Lsxc;->m:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lkotlin/Unit;

    .line 222
    .line 223
    new-instance v1, Lclc;

    .line 224
    .line 225
    const/4 v3, 0x6

    .line 226
    iget-object v4, p0, Lsxc;->n:Luxc;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-direct {v1, v4, v5, v3}, Lclc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lxpo;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iput-object v5, p0, Lsxc;->l:Ltkc;

    .line 238
    .line 239
    iput-object v5, p0, Lsxc;->m:Ljava/lang/Object;

    .line 240
    .line 241
    iput v2, p0, Lsxc;->k:I

    .line 242
    .line 243
    invoke-static {p1, v3, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_6
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
