.class public final Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u00002\u00020\u0001B9\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;",
        "",
        "",
        "title",
        "Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;",
        "lightTheme",
        "darkTheme",
        "Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;",
        "button",
        "Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;",
        "doodle",
        "<init>",
        "(Ljava/lang/String;Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;)V",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;",
        "getLightTheme",
        "()Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;",
        "getDarkTheme",
        "Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;",
        "getButton",
        "()Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;",
        "Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;",
        "getDoodle",
        "()Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;",
        "landing-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final button:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button"
    .end annotation
.end field

.field private final darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "darkTheme"
    .end annotation
.end field

.field private final doodle:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doodle"
    .end annotation
.end field

.field private final lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightTheme"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->button:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->doodle:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lm8r;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->button:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    :goto_2
    iget-object v4, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-static {v4}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v4, v1

    .line 66
    :goto_3
    iget-object v5, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-static {v5}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v5, v1

    .line 82
    :goto_4
    iget-object v6, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->button:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v6, v1

    .line 92
    :goto_5
    if-eqz v6, :cond_8

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    new-instance v6, Lh8r;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->button:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderButtonDto;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Leis;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Luyw;->e(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Luyw;->e(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-direct {v8, v9, v10, v2, v3}, Leis;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    new-instance v2, Leis;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Luyw;->e(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v5}, Luyw;->e(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-direct {v2, v3, v4, v9, v10}, Leis;-><init>(JJ)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    :goto_6
    move-object v2, v1

    .line 157
    :goto_7
    invoke-direct {v6, v8, v2, v7, v0}, Lh8r;-><init>(Leis;Leis;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v12, v6

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move-object v12, v1

    .line 163
    :goto_8
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->f()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    invoke-static {v0}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_9

    .line 178
    :cond_9
    move-object v0, v1

    .line 179
    :goto_9
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 180
    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->f()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    invoke-static {v2}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_a

    .line 194
    :cond_a
    move-object v2, v1

    .line 195
    :goto_a
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->title:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    new-instance v4, Ll8r;

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    new-instance v5, Leis;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Luyw;->e(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Luyw;->e(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-direct {v5, v6, v7, v8, v9}, Leis;-><init>(JJ)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_b
    move-object v5, v1

    .line 228
    :goto_b
    invoke-direct {v4, v3, v5}, Ll8r;-><init>(Ljava/lang/String;Leis;)V

    .line 229
    .line 230
    .line 231
    move-object v11, v4

    .line 232
    goto :goto_c

    .line 233
    :cond_c
    move-object v11, v1

    .line 234
    :goto_c
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->f()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    invoke-static {v0}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_d

    .line 249
    :cond_d
    move-object v0, v1

    .line 250
    :goto_d
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 251
    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->f()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    invoke-static {v2}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_e

    .line 265
    :cond_e
    move-object v2, v1

    .line 266
    :goto_e
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 267
    .line 268
    if-eqz v3, :cond_f

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->e()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_f

    .line 275
    :cond_f
    move-object v3, v1

    .line 276
    :goto_f
    if-eqz v3, :cond_12

    .line 277
    .line 278
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 279
    .line 280
    if-eqz v3, :cond_10

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->e()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_10

    .line 287
    :cond_10
    move-object v3, v1

    .line 288
    :goto_10
    if-eqz v3, :cond_12

    .line 289
    .line 290
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->e()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v2, Ldfv;

    .line 300
    .line 301
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 302
    .line 303
    invoke-direct {v2, v0, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lztv;->b()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    div-int/lit8 v0, v0, 0x2

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->e()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v4, Ldfv;

    .line 326
    .line 327
    invoke-direct {v4, v2, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lztv;->b()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    div-int/lit8 v2, v2, 0x2

    .line 335
    .line 336
    invoke-virtual {v4, v2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->doodle:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_11

    .line 349
    .line 350
    invoke-static {v3}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_11

    .line 355
    :cond_11
    move-object v3, v1

    .line 356
    :goto_11
    new-instance v4, Li8r;

    .line 357
    .line 358
    invoke-direct {v4, v2, v0, v3}, Li8r;-><init>(Ljava/lang/String;Ljava/lang/String;Ll53;)V

    .line 359
    .line 360
    .line 361
    :goto_12
    move-object v10, v4

    .line 362
    goto :goto_15

    .line 363
    :cond_12
    if-eqz v0, :cond_14

    .line 364
    .line 365
    if-eqz v2, :cond_14

    .line 366
    .line 367
    new-instance v4, Lj8r;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Luyw;->e(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v5

    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Luyw;->e(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    new-instance v0, Leis;

    .line 386
    .line 387
    invoke-direct {v0, v2, v3, v5, v6}, Leis;-><init>(JJ)V

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->doodle:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;

    .line 391
    .line 392
    if-eqz v2, :cond_13

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    invoke-static {v2}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_13

    .line 405
    :cond_13
    move-object v2, v1

    .line 406
    :goto_13
    invoke-direct {v4, v0, v2}, Lj8r;-><init>(Leis;Ll53;)V

    .line 407
    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_14
    new-instance v4, Lj8r;

    .line 411
    .line 412
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->doodle:Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;

    .line 413
    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderDoodleDto;->a()Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_15

    .line 421
    .line 422
    invoke-static {v0}, Lg6x;->l0(Lcom/yandex/music/shared/dto/domainitem/BlockActionDto;)Ll53;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_14

    .line 427
    :cond_15
    move-object v0, v1

    .line 428
    :goto_14
    invoke-direct {v4, v1, v0}, Lj8r;-><init>(Leis;Ll53;)V

    .line 429
    .line 430
    .line 431
    goto :goto_12

    .line 432
    :goto_15
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 433
    .line 434
    if-eqz v0, :cond_16

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->b()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_16

    .line 441
    :cond_16
    move-object v0, v1

    .line 442
    :goto_16
    if-eqz v0, :cond_18

    .line 443
    .line 444
    iget-object v0, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 445
    .line 446
    if-eqz v0, :cond_17

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->b()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_17

    .line 453
    :cond_17
    move-object v0, v1

    .line 454
    :goto_17
    if-eqz v0, :cond_18

    .line 455
    .line 456
    new-instance v0, Ldfv;

    .line 457
    .line 458
    iget-object v2, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->b()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->ENTITY_BACKGROUND_IMG:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 465
    .line 466
    invoke-direct {v0, v2, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lege;->x()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v0, v2}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v2, Ldfv;

    .line 478
    .line 479
    iget-object v4, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->b()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v2, v4, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lege;->x()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v2, v3}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v3, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_18

    .line 502
    :cond_18
    new-instance v3, Lkotlin/Pair;

    .line 503
    .line 504
    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_18
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljava/lang/String;

    .line 510
    .line 511
    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v2, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->lightTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 516
    .line 517
    if-eqz v3, :cond_19

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    goto :goto_19

    .line 524
    :cond_19
    move-object v3, v1

    .line 525
    :goto_19
    iget-object v4, p0, Lcom/yandex/music/screen/landing/header/data/SpecialHeaderBlockDto;->darkTheme:Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;

    .line 526
    .line 527
    if-eqz v4, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/yandex/music/screen/landing/header/data/ThemedSpecialHeaderDto;->a()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    goto :goto_1a

    .line 534
    :cond_1a
    move-object v4, v1

    .line 535
    :goto_1a
    new-instance v9, Lm8r;

    .line 536
    .line 537
    if-eqz v2, :cond_1b

    .line 538
    .line 539
    if-eqz v0, :cond_1b

    .line 540
    .line 541
    new-instance v5, Lfis;

    .line 542
    .line 543
    invoke-direct {v5, v2, v0}, Lfis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v13, v5

    .line 547
    goto :goto_1b

    .line 548
    :cond_1b
    move-object v13, v1

    .line 549
    :goto_1b
    if-eqz v4, :cond_1c

    .line 550
    .line 551
    if-eqz v3, :cond_1c

    .line 552
    .line 553
    new-instance v1, Lfis;

    .line 554
    .line 555
    invoke-direct {v1, v4, v3}, Lfis;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_1c
    move-object v14, v1

    .line 559
    invoke-direct/range {v9 .. v14}, Lm8r;-><init>(Lk8r;Ll8r;Lh8r;Lfis;Lfis;)V

    .line 560
    .line 561
    .line 562
    return-object v9
.end method
