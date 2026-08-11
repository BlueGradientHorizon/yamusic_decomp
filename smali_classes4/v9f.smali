.class public final Lv9f;
.super Lq9g;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv9f;->e:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lu9f;->k:Lu9f;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lq9g;-><init>(Lmh5;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/d;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/d;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lq9g;-><init>(Lmh5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lmh5;I)V
    .locals 0

    .line 19
    iput p2, p0, Lv9f;->e:I

    invoke-direct {p0, p1}, Lq9g;-><init>(Lmh5;)V

    return-void
.end method


# virtual methods
.method public final j(Lasn;I)V
    .locals 4

    .line 1
    iget v0, p0, Lv9f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/e;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/e;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/e;->v:[Lcbf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/c;->a:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/b;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 48
    .line 49
    sget-object v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/b;->v:[Lcbf;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lasn;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->q(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-string p2, " \u2022"

    .line 84
    .line 85
    invoke-virtual {v1, p1, p2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string p1, "\u2022 "

    .line 90
    .line 91
    invoke-virtual {v1, v2, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance p1, Landroid/text/SpannedString;

    .line 95
    .line 96
    invoke-direct {p1, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/l;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/l;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/l;->v:[Lcbf;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    aget-object v2, v0, v1

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/widget/TextView;

    .line 126
    .line 127
    new-instance v3, Lcom/yandex/plus/home/common/ui/a;

    .line 128
    .line 129
    invoke-direct {v3}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 133
    .line 134
    .line 135
    aget-object v0, v0, v1

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/b;->b:Ljava/lang/CharSequence;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;

    .line 150
    .line 151
    iget-object v0, p1, Lasn;->a:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-class v2, Landroid/content/ClipboardManager;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/content/ClipboardManager;

    .line 167
    .line 168
    new-instance v2, Lol2;

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    invoke-direct {v2, v3, v1, p0, p1}, Lol2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p2, Lcom/yandex/plus/pay/log/api/a;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 187
    .line 188
    sget-object v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;->v:[Lcbf;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    aget-object v1, v1, v2

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/TextView;

    .line 198
    .line 199
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p2, Lcom/yandex/plus/pay/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->G(Lcom/yandex/plus/log/api/a;Landroid/content/Context;)Landroid/text/SpannedString;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, " "

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, p2, Lcom/yandex/plus/pay/log/api/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p2, p2, Lcom/yandex/plus/pay/log/api/a;->e:Ljava/lang/Throwable;

    .line 231
    .line 232
    if-eqz p2, :cond_1

    .line 233
    .line 234
    const-string v0, "\n"

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {p2}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_1
    new-instance p2, Landroid/text/SpannedString;

    .line 247
    .line 248
    invoke-direct {p2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;

    .line 256
    .line 257
    invoke-virtual {p0, p2}, Lq9g;->u(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lkotlin/Pair;

    .line 262
    .line 263
    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->u:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 278
    .line 279
    sget-object v2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->w:[Lcbf;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    aget-object v3, v2, v3

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;->v:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    aget-object v0, v2, v0

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_4
    check-cast p1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 309
    .line 310
    iget-object v0, p0, Lq9g;->d:Los1;

    .line 311
    .line 312
    iget-object v0, v0, Los1;->f:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Lwe;

    .line 319
    .line 320
    iget-object p2, p2, Lwe;->a:Lzc5;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lbh;->t(Luf;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 2

    .line 1
    iget p2, p0, Lv9f;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d03b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/common/e;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const v1, 0x7f0d03af

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/b;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v1, 0x7f0d03a3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/l;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/l;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v1, 0x7f0d03a8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/b;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const v1, 0x7f0d03a7

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/b;-><init>(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :pswitch_4
    new-instance p2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/a;-><init>(Landroid/view/ViewGroup;)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
