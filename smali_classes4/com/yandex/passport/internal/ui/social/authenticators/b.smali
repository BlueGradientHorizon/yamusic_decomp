.class public final Lcom/yandex/passport/internal/ui/social/authenticators/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/internal/ui/social/authenticators/b;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/social/authenticators/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/passport/internal/usecase/ui/l;

    .line 32
    .line 33
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/j;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/yandex/passport/internal/a0;->d()Lcom/yandex/passport/api/x1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v4, v6, v5}, Lcom/yandex/passport/internal/usecase/ui/j;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Lcom/yandex/passport/api/x1;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Luao;

    .line 66
    .line 67
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v0, p1, Loao;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 94
    .line 95
    sget-object v2, Lon6;->a:Lon6;

    .line 96
    .line 97
    iget v3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->t:Lcom/yandex/passport/internal/usecase/authorize/f;

    .line 119
    .line 120
    new-instance v3, Lcom/yandex/passport/internal/usecase/authorize/d;

    .line 121
    .line 122
    new-instance v5, Lcom/yandex/passport/internal/entities/f;

    .line 123
    .line 124
    iget-object v6, v1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 125
    .line 126
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 129
    .line 130
    const v8, 0x7fffffff

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/passport/internal/entities/f;-><init>(ILcom/yandex/passport/api/impl/b;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v7, Lcom/yandex/passport/internal/analytics/a;->j:Lcom/yandex/passport/internal/analytics/a;

    .line 139
    .line 140
    iget-boolean v1, v1, Lcom/yandex/passport/internal/properties/l;->l:Z

    .line 141
    .line 142
    new-instance v8, Lcom/yandex/passport/internal/analytics/a;

    .line 143
    .line 144
    iget-object v9, v7, Lcom/yandex/passport/internal/analytics/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v7, Lcom/yandex/passport/internal/analytics/a;->b:Lcom/yandex/passport/api/w0;

    .line 147
    .line 148
    invoke-direct {v8, v9, v7, v1}, Lcom/yandex/passport/internal/analytics/a;-><init>(Ljava/lang/String;Lcom/yandex/passport/api/w0;Z)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/yandex/passport/internal/credentials/a;->a:Lcom/yandex/passport/internal/credentials/a;

    .line 152
    .line 153
    invoke-direct {v3, v5, v6, v1, v8}, Lcom/yandex/passport/internal/usecase/authorize/d;-><init>(Lcom/yandex/passport/internal/entities/f;Ljava/lang/String;Lcom/yandex/passport/internal/credentials/e;Lcom/yandex/passport/internal/analytics/a;)V

    .line 154
    .line 155
    .line 156
    iput v4, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 157
    .line 158
    invoke-virtual {p1, v3, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_2
    check-cast p1, Luao;

    .line 166
    .line 167
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_4
    return-object v2

    .line 187
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 188
    .line 189
    iget v1, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->l:Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    if-ne v1, v2, :cond_9

    .line 197
    .line 198
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v3, Lcom/yandex/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/passport/internal/usecase/ui/l;

    .line 213
    .line 214
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/j;

    .line 215
    .line 216
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 217
    .line 218
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 219
    .line 220
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 221
    .line 222
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v5, v3, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/yandex/passport/internal/a0;->d()Lcom/yandex/passport/api/x1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->m:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v1, v4, v6, v5}, Lcom/yandex/passport/internal/usecase/ui/j;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Lcom/yandex/passport/api/x1;)V

    .line 235
    .line 236
    .line 237
    iput v2, p0, Lcom/yandex/passport/internal/ui/social/authenticators/b;->k:I

    .line 238
    .line 239
    invoke-virtual {p1, v1, p0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_b

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    :goto_5
    check-cast p1, Luao;

    .line 247
    .line 248
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 249
    .line 250
    instance-of v0, p1, Loao;

    .line 251
    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    check-cast v0, Lcom/yandex/passport/internal/l;

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->O(Lcom/yandex/passport/internal/l;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {v3, p1}, Lcom/yandex/passport/internal/ui/social/authenticators/c;->M(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_6
    return-object v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
