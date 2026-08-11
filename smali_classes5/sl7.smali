.class public final Lsl7;
.super Lcx3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqmp;)Luy3;
    .locals 7

    .line 1
    iget v0, p0, Lsl7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxx3;

    .line 7
    .line 8
    iget-object p1, p1, Lxx3;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v0, p1}, Ly5x;->c0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "0"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lxfr;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v1, v0}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object v1, p1

    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, Lgy3;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0, p1}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v1, "^((\\+7|7|8)+([0-9]){10})$"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p1, Luy3;->c:Luy3;

    .line 73
    .line 74
    :goto_0
    return-object p1

    .line 75
    :pswitch_1
    check-cast p1, Lzw3;

    .line 76
    .line 77
    iget-object p1, p1, Lzw3;->g:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-static {v0, p1, v0}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lkotlin/text/Regex;

    .line 86
    .line 87
    const-string v1, "(?:[a-z0-9!#$%&\'*+/=?^_`{|}~-]+(?:\\.[a-z0-9!#$%&\'*+/=?^_`{|}~-]+)*|\"(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21\\x23-\\x5b\\x5d-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])*\")@(?:(?:[a-z0-9](?:[a-z0-9-]*[a-z0-9])?\\.)+[a-z0-9](?:[a-z0-9-]*[a-z0-9])?|\\[(?:(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?|[a-z0-9-]*[a-z0-9]:(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21-\\x5a\\x53-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])+)\\])"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object p1, Luy3;->c:Luy3;

    .line 101
    .line 102
    :goto_1
    return-object p1

    .line 103
    :pswitch_2
    check-cast p1, Lxx3;

    .line 104
    .line 105
    iget-object p1, p1, Lxx3;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1, v0}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-static {v2, v0}, Likn;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v3, v0, Lkotlin/ranges/a;->a:I

    .line 122
    .line 123
    iget v4, v0, Lkotlin/ranges/a;->b:I

    .line 124
    .line 125
    iget v0, v0, Lkotlin/ranges/a;->c:I

    .line 126
    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    if-le v3, v4, :cond_4

    .line 130
    .line 131
    :cond_3
    if-gez v0, :cond_7

    .line 132
    .line 133
    if-gt v4, v3, :cond_7

    .line 134
    .line 135
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3, v5, p1}, Ly5x;->b0(ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sub-int/2addr v6, v3

    .line 159
    rem-int/lit8 v6, v6, 0x2

    .line 160
    .line 161
    if-nez v6, :cond_6

    .line 162
    .line 163
    mul-int/lit8 v5, v5, 0x2

    .line 164
    .line 165
    const/16 v6, 0x9

    .line 166
    .line 167
    if-le v5, v6, :cond_6

    .line 168
    .line 169
    add-int/lit8 v5, v5, -0x9

    .line 170
    .line 171
    :cond_6
    add-int/2addr v1, v5

    .line 172
    if-eq v3, v4, :cond_7

    .line 173
    .line 174
    add-int/2addr v3, v0

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    rem-int/lit8 v1, v1, 0xa

    .line 177
    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    sget-object p1, Luy3;->c:Luy3;

    .line 183
    .line 184
    :goto_4
    return-object p1

    .line 185
    :pswitch_3
    check-cast p1, Lax3;

    .line 186
    .line 187
    iget-object v0, p1, Lax3;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v2, 0x2

    .line 194
    if-eq v1, v2, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-static {v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/16 v1, 0xc

    .line 209
    .line 210
    if-ge v0, v1, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    iget-object p1, p1, Lax3;->g:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    const/4 p1, 0x0

    .line 227
    :goto_5
    if-gt p1, v1, :cond_e

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    if-ge p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/4 p1, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_e
    :goto_6
    sget-object p1, Luy3;->c:Luy3;

    .line 236
    .line 237
    :goto_7
    return-object p1

    .line 238
    :pswitch_4
    check-cast p1, Lxx3;

    .line 239
    .line 240
    iget-object p1, p1, Lxx3;->g:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v0, 0xa

    .line 243
    .line 244
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_f

    .line 249
    .line 250
    sget-object p1, Luy3;->c:Luy3;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    const/4 p1, 0x0

    .line 254
    :goto_8
    return-object p1

    .line 255
    :pswitch_5
    check-cast p1, Lww3;

    .line 256
    .line 257
    iget-object p1, p1, Lww3;->g:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_10

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_10
    invoke-static {p1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_11

    .line 271
    .line 272
    sget-object p1, Luy3;->c:Luy3;

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    :goto_9
    const/4 p1, 0x0

    .line 276
    :goto_a
    return-object p1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
