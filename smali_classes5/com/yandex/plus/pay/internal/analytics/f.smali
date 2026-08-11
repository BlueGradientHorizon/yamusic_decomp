.class public final Lcom/yandex/plus/pay/internal/analytics/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/inapp/api/b;


# instance fields
.field public final a:Lcom/yandex/plus/pay/inapp/api/b;

.field public final b:Lcom/yandex/plus/pay/diagnostic/impl/f;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/diagnostic/impl/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/analytics/f;->b:Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 13
    .line 14
    return-void
.end method

.method public static final f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/analytics/f;->b:Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "connection"

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v0, "billing_unavailable"

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/f;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v0, "item_unavailable"

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/e;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v0, "item_already_owned"

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/d;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const-string v0, "invalid_signature"

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/h;

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move-object v2, p0

    .line 67
    :goto_0
    sget-object p0, Lh6b;->a:Lh6b;

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->a:I

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    packed-switch p0, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 81
    .line 82
    const-string p1, "no_value"

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x3f

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "code"

    .line 95
    .line 96
    const-string v3, "message"

    .line 97
    .line 98
    const-string v4, "unspecified_purchase_state"

    .line 99
    .line 100
    invoke-static {v1, v4, v3, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "currency"

    .line 105
    .line 106
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v2, "additionalData"

    .line 110
    .line 111
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string p1, "productIdentifier"

    .line 115
    .line 116
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "_meta"

    .line 129
    .line 130
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string p1, "Error.Transaction.GooglePlay.Pay.Invalid.Unspecify"

    .line 134
    .line 135
    invoke-virtual {p0, p1, v1}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    iget-object p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 140
    .line 141
    const-string p1, "no_value"

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/16 v8, 0x3f

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "code"

    .line 154
    .line 155
    const-string v3, "message"

    .line 156
    .line 157
    const-string v4, "unspecified_purchase_state"

    .line 158
    .line 159
    invoke-static {v1, v4, v3, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "currency"

    .line 164
    .line 165
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v2, "additionalData"

    .line 169
    .line 170
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string p1, "productIdentifier"

    .line 174
    .line 175
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "_meta"

    .line 188
    .line 189
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string p1, "Error.Subscription.GooglePlay.Pay.Invalid.Unspecify"

    .line 193
    .line 194
    invoke-virtual {p0, p1, v1}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :cond_6
    instance-of v1, p1, Lcom/yandex/plus/pay/inapp/internal/error/g;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move-object v2, p0

    .line 210
    :goto_2
    sget-object p0, Lh6b;->a:Lh6b;

    .line 211
    .line 212
    move-object v3, p0

    .line 213
    check-cast v3, Ljava/lang/Iterable;

    .line 214
    .line 215
    iget p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->a:I

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    packed-switch p0, :pswitch_data_1

    .line 221
    .line 222
    .line 223
    iget-object p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 224
    .line 225
    const-string p1, "no_value"

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/16 v8, 0x3f

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "not_enough_funds"

    .line 238
    .line 239
    invoke-static {p0, v1, v2, p1, v0}, Lxek;->b(Lxek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :pswitch_1
    iget-object p0, v0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 244
    .line 245
    const-string p1, "no_value"

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/16 v8, 0x3f

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "not_enough_funds"

    .line 258
    .line 259
    invoke-static {p0, v1, v2, p1, v0}, Lxek;->b(Lxek;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-void

    .line 263
    :cond_8
    instance-of v0, p1, Lcom/yandex/plus/pay/inapp/internal/error/b;

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    const-string v0, "unexpected"

    .line 268
    .line 269
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/analytics/f;->b:Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget v0, p0, Lcom/yandex/plus/pay/diagnostic/impl/f;->a:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 25
    .line 26
    const-string v0, "no_value"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x3f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "code"

    .line 39
    .line 40
    const-string v3, "message"

    .line 41
    .line 42
    invoke-static {v2, p2, v3, p1}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "currency"

    .line 47
    .line 48
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p2, "additionalData"

    .line 52
    .line 53
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p2, "productIdentifier"

    .line 57
    .line 58
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "_meta"

    .line 71
    .line 72
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p2, "Error.Transaction.GooglePlay.Pay.OtherError"

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/pay/diagnostic/impl/f;->b:Lxek;

    .line 82
    .line 83
    const-string v0, "no_value"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0x3f

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "code"

    .line 96
    .line 97
    const-string v3, "message"

    .line 98
    .line 99
    invoke-static {v2, p2, v3, p1}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "currency"

    .line 104
    .line 105
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p2, "additionalData"

    .line 109
    .line 110
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string p2, "productIdentifier"

    .line 114
    .line 115
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance p2, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v0, "_meta"

    .line 128
    .line 129
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string p2, "Error.Subscription.GooglePlay.Pay.OtherError"

    .line 133
    .line 134
    invoke-virtual {p0, p2, p1}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/internal/analytics/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/analytics/b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/analytics/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/internal/analytics/b;-><init>(Lcom/yandex/plus/pay/internal/analytics/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/analytics/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/analytics/b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/analytics/b;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/analytics/b;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/internal/analytics/b;->m:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yandex/plus/pay/inapp/api/b;->a(Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p0

    .line 74
    :goto_1
    :try_start_2
    check-cast p1, Lcom/yandex/plus/pay/inapp/api/a;

    .line 75
    .line 76
    sget-object v1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object v0, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p1

    .line 83
    move-object v0, p0

    .line 84
    goto :goto_5

    .line 85
    :goto_2
    sget-object v1, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance v1, Loao;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p1, v1

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object v1, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance v1, Loao;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/f;->f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public final b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/analytics/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/analytics/d;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/analytics/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/analytics/d;-><init>(Lcom/yandex/plus/pay/internal/analytics/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/analytics/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/analytics/d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/analytics/d;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/analytics/d;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/internal/analytics/d;->m:I

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lcom/yandex/plus/pay/inapp/api/b;->b(Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    move-object p1, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p2

    .line 83
    move-object p1, p0

    .line 84
    goto :goto_5

    .line 85
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance v0, Loao;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p2, v0

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance v0, Loao;

    .line 98
    .line 99
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2
.end method

.method public final c(Ljava/util/List;Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/analytics/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/analytics/c;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/analytics/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/analytics/c;-><init>(Lcom/yandex/plus/pay/internal/analytics/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/analytics/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/analytics/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/analytics/c;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/analytics/c;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/internal/analytics/c;->m:I

    .line 65
    .line 66
    invoke-interface {p3, p1, p2, v0}, Lcom/yandex/plus/pay/inapp/api/b;->c(Ljava/util/List;Lcom/yandex/plus/pay/inapp/api/e;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    :try_start_2
    check-cast p3, Ljava/util/List;

    .line 75
    .line 76
    sget-object p2, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    move-object p1, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p2

    .line 83
    move-object p1, p0

    .line 84
    goto :goto_4

    .line 85
    :goto_2
    sget-object p3, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p3, Loao;

    .line 88
    .line 89
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_3
    throw p1

    .line 94
    :goto_4
    sget-object p3, Luao;->b:Lmao;

    .line 95
    .line 96
    new-instance p3, Loao;

    .line 97
    .line 98
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/yandex/plus/pay/internal/analytics/f;->f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p3
.end method

.method public final d(Lcom/yandex/plus/pay/inapp/google/internal/g;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/internal/analytics/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/analytics/e;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/analytics/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/internal/analytics/e;-><init>(Lcom/yandex/plus/pay/internal/analytics/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/internal/analytics/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/analytics/e;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/analytics/e;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p3, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p3, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/analytics/e;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/internal/analytics/e;->m:I

    .line 65
    .line 66
    invoke-interface {p3, p1, p2, v0}, Lcom/yandex/plus/pay/inapp/api/b;->d(Lcom/yandex/plus/pay/inapp/google/internal/g;Lcom/yandex/plus/pay/inapp/api/h;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    :try_start_2
    check-cast p3, Lcom/yandex/plus/pay/inapp/api/f;

    .line 75
    .line 76
    sget-object p2, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    move-object p1, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p2

    .line 83
    move-object p1, p0

    .line 84
    goto :goto_4

    .line 85
    :goto_2
    sget-object p3, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p3, Loao;

    .line 88
    .line 89
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_3
    throw p1

    .line 94
    :goto_4
    sget-object p3, Luao;->b:Lmao;

    .line 95
    .line 96
    new-instance p3, Loao;

    .line 97
    .line 98
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-static {p3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/yandex/plus/pay/internal/analytics/f;->f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p3
.end method

.method public final e(Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/internal/analytics/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/internal/analytics/a;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/internal/analytics/a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/internal/analytics/a;-><init>(Lcom/yandex/plus/pay/internal/analytics/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/internal/analytics/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/internal/analytics/a;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/plus/pay/internal/analytics/a;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception p2

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/plus/pay/internal/analytics/f;->a:Lcom/yandex/plus/pay/inapp/api/b;

    .line 61
    .line 62
    iput-object p0, v0, Lcom/yandex/plus/pay/internal/analytics/a;->j:Lcom/yandex/plus/pay/internal/analytics/f;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/plus/pay/internal/analytics/a;->m:I

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lcom/yandex/plus/pay/inapp/api/b;->e(Lcom/yandex/plus/pay/inapp/api/f;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    sget-object v0, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    move-object p1, p0

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p2

    .line 83
    move-object p1, p0

    .line 84
    goto :goto_5

    .line 85
    :goto_2
    sget-object v0, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance v0, Loao;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p2, v0

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance v0, Loao;

    .line 98
    .line 99
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/internal/analytics/f;->f(Lcom/yandex/plus/pay/internal/analytics/f;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p2
.end method
