.class public final Lj9r;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ll9r;


# direct methods
.method public synthetic constructor <init>(Ll9r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj9r;->j:I

    iput-object p1, p0, Lj9r;->l:Ll9r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lj9r;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj9r;

    .line 7
    .line 8
    iget-object v0, p0, Lj9r;->l:Ll9r;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lj9r;-><init>(Ll9r;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj9r;

    .line 16
    .line 17
    iget-object v0, p0, Lj9r;->l:Ll9r;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lj9r;-><init>(Ll9r;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lj9r;->j:I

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
    invoke-virtual {p0, p1, p2}, Lj9r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj9r;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj9r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj9r;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj9r;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lj9r;->k:I

    .line 9
    .line 10
    iget-object v2, p0, Lj9r;->l:Ll9r;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lj9r;->k:I

    .line 40
    .line 41
    invoke-static {v2, p0}, Ll9r;->a(Ll9r;Ldh6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lbd7;

    .line 50
    .line 51
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, p0, Lj9r;->k:I

    .line 56
    .line 57
    invoke-static {p1, p0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_4
    :goto_1
    check-cast p1, Lwom;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const-string v1, "splash"

    .line 71
    .line 72
    invoke-static {p1, v1}, Ljd7;->b(Lwom;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object p1, v0

    .line 78
    :goto_2
    iget-object v1, v2, Ll9r;->f:Lqgr;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object v2, v2, Ll9r;->e:Lc1s;

    .line 83
    .line 84
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lm9r;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v3, "SplashScreenCacheMapper"

    .line 94
    .line 95
    invoke-static {p1}, Lrcx;->i0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    :goto_3
    move-object p1, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v4, Lcom/yandex/music/shared/splash/screen/cache/mapping/impl/SplashScreenCacheMapperImpl$mapToInternalSplashScreen$type$1;

    .line 104
    .line 105
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "failed to parse splash"

    .line 113
    .line 114
    :try_start_0
    iget-object v2, v2, Lm9r;->a:Lcom/google/gson/Gson;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v6, Lcom/google/gson/internal/bind/JsonTreeReader;

    .line 121
    .line 122
    invoke-direct {v6, p1}, Lcom/google/gson/internal/bind/JsonTreeReader;-><init>(Lcom/google/gson/JsonElement;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6, v4}, Lcom/google/gson/Gson;->b(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lgxe;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :catch_0
    move-exception p1

    .line 133
    goto :goto_4

    .line 134
    :catch_1
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :goto_4
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 137
    .line 138
    invoke-direct {v2, v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_5
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 146
    .line 147
    invoke-direct {v2, v5, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_6
    if-nez p1, :cond_7

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    new-instance v2, Ljxe;

    .line 159
    .line 160
    invoke-direct {v2, p1}, Ljxe;-><init>(Lgxe;)V

    .line 161
    .line 162
    .line 163
    :goto_7
    if-eqz v2, :cond_8

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    sget-object v2, Lhxe;->a:Lhxe;

    .line 167
    .line 168
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_9
    return-object v0

    .line 177
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 178
    .line 179
    iget v1, p0, Lj9r;->k:I

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    const/4 v3, 0x2

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    if-eq v1, v2, :cond_a

    .line 186
    .line 187
    if-ne v1, v3, :cond_9

    .line 188
    .line 189
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_c

    .line 200
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput v2, p0, Lj9r;->k:I

    .line 208
    .line 209
    iget-object p1, p0, Lj9r;->l:Ll9r;

    .line 210
    .line 211
    invoke-static {p1, p0}, Ll9r;->a(Ll9r;Ldh6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_c

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_c
    :goto_a
    check-cast p1, Lbd7;

    .line 219
    .line 220
    new-instance v1, Lm3i;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/16 v4, 0x19

    .line 224
    .line 225
    invoke-direct {v1, v3, v4, v2}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    iput v3, p0, Lj9r;->k:I

    .line 229
    .line 230
    invoke-static {p1, v1, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_d

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_c
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
