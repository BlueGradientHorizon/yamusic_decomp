.class public final Lcom/yandex/passport/internal/push/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/push/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/push/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldud;

    .line 17
    .line 18
    sget-object v2, Lmnr;->a:Lmnr;

    .line 19
    .line 20
    sget-object v3, Lixg;->a:Lixg;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Ldud;

    .line 51
    .line 52
    sget-object v2, Lmnr;->a:Lmnr;

    .line 53
    .line 54
    sget-object v3, Lixg;->a:Lixg;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast p1, [B

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ldud;

    .line 85
    .line 86
    sget-object v2, Lmnr;->a:Lmnr;

    .line 87
    .line 88
    sget-object v3, Lmd3;->a:Lmd3;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/Map;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_2
    check-cast p1, Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v1, Ldud;

    .line 119
    .line 120
    sget-object v2, Lmnr;->a:Lmnr;

    .line 121
    .line 122
    sget-object v3, Lmd3;->a:Lmd3;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_3
    check-cast p1, [B

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Ldud;

    .line 153
    .line 154
    sget-object v2, Lmnr;->a:Lmnr;

    .line 155
    .line 156
    sget-object v3, Lixg;->a:Lixg;

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ljava/lang/String;

    .line 163
    .line 164
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/util/Map;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_4
    check-cast p1, Ljava/util/Map;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v1, Ldud;

    .line 187
    .line 188
    sget-object v2, Lmnr;->a:Lmnr;

    .line 189
    .line 190
    sget-object v3, Lixg;->a:Lixg;

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    invoke-direct {v1, v2, v3, v4}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_5
    check-cast p1, [B

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v1, Ldud;

    .line 221
    .line 222
    sget-object v2, Lmnr;->a:Lmnr;

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-direct {v1, v2, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/lang/String;

    .line 229
    .line 230
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/util/Map;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_6
    check-cast p1, Ljava/util/Map;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v1, Ldud;

    .line 253
    .line 254
    sget-object v2, Lmnr;->a:Lmnr;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct {v1, v2, v2, v3}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, p1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
