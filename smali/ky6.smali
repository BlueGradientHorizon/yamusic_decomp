.class public Lky6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lejs;
.implements Lcj2;
.implements Lms0;
.implements Lib1;
.implements Ltn5;
.implements Lcsj;
.implements Lwfv;
.implements Lobs;
.implements Lc0i;
.implements Lgpp;
.implements Llt3;
.implements Lsao;
.implements Lafi;


# static fields
.field public static final c:Le4d;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le4d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le4d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lky6;->c:Le4d;

    .line 8
    .line 9
    const-string v0, "_data"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lky6;->d:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lky6;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 292
    new-instance p1, Lhbh;

    .line 293
    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 294
    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 295
    :catch_0
    sget-object v0, Lky6;->c:Le4d;

    :goto_0
    const/4 v1, 0x2

    .line 296
    new-array v1, v1, [Ld2i;

    sget-object v2, Le4d;->b:Le4d;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 298
    iput-object v1, p1, Lhbh;->a:[Ld2i;

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    sget-object v0, Lbue;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void

    .line 301
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void

    .line 303
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void

    .line 305
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    new-instance p1, Ljyt;

    const/16 v0, 0x13

    .line 307
    invoke-direct {p1, v0}, Ljyt;-><init>(I)V

    .line 308
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void

    .line 309
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 310
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    new-instance p1, Lt1d;

    invoke-direct {p1}, Lt1d;-><init>()V

    .line 312
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x14 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 285
    iput p1, p0, Lky6;->a:I

    iput-object p2, p0, Lky6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lky6;->a:I

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lky6;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 287
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 288
    :cond_0
    invoke-static {p1, p2}, Lg6x;->T(Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnpk;Lnn2;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lky6;->a:I

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p2, p0, Lky6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr9b;Lnsl;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lky6;->a:I

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/data/Size;)V
    .locals 10

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput v0, p0, Lky6;->a:I

    .line 4
    .line 5
    const-string v0, "[{w: 480, h: 854}, {w: 720, h:1280}, {w: 1080, h: 1920}]"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    new-instance v0, Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "w"

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v7, "h"

    .line 45
    .line 46
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v5, :cond_2

    .line 51
    .line 52
    if-lez v4, :cond_2

    .line 53
    .line 54
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/TreeSet;

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    new-instance v6, Ljava/util/TreeSet;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string p1, "Duplicated format description in availableFormatsJsonString"

    .line 94
    .line 95
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    :cond_2
    const-string p1, "Invalid format description in availableFormatsJsonString"

    .line 101
    .line 102
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    throw p1

    .line 107
    :cond_3
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-le v1, v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {v1, p1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {v1, p1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/4 v2, 0x1

    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v4, v3

    .line 153
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v6, Ljava/util/TreeSet;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v6}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v7, v8}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-gt v8, v9, :cond_8

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {p1}, Lru/yandex/video/m3/data/Size;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-le v8, v9, :cond_6

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    if-ltz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v3, v4}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 248
    .line 249
    :cond_8
    :goto_3
    move-object v4, v7

    .line 250
    goto :goto_2

    .line 251
    :cond_9
    if-nez v3, :cond_a

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-object v3, v4

    .line 257
    :cond_a
    new-instance p1, Lru/yandex/video/m3/data/TargetFormat;

    .line 258
    .line 259
    invoke-direct {p1, v3, v3}, Lru/yandex/video/m3/data/TargetFormat;-><init>(Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Size;)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    const-string p1, "Empty JSON list in availableFormatsJsonString"

    .line 266
    .line 267
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 p1, 0x0

    .line 271
    throw p1

    .line 272
    :catch_0
    const-string p1, "Invalid JSON list in availableFormatsJsonString"

    .line 273
    .line 274
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 p1, 0x0

    .line 278
    throw p1
.end method

.method public constructor <init>(Lx4t;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lky6;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p1, p0, Lky6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static x(Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lky6;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lg6x;->T(Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {v1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public static z(I)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x7d2

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x86a

    .line 16
    .line 17
    if-eq p0, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x86e

    .line 20
    .line 21
    if-eq p0, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x871

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const/16 v0, 0x8ca

    .line 30
    .line 31
    if-gt v0, p0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x8e8

    .line 34
    .line 35
    if-ge p0, v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v0, 0x11

    .line 40
    .line 41
    if-eq p0, v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-eq p0, v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-eq p0, v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p0, v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq p0, v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq p0, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x7d4

    .line 63
    .line 64
    if-eq p0, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x7d5

    .line 67
    .line 68
    if-eq p0, v0, :cond_3

    .line 69
    .line 70
    const/16 v0, 0x7d0

    .line 71
    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x898

    .line 75
    .line 76
    if-eq p0, v0, :cond_3

    .line 77
    .line 78
    const/16 v0, 0x899

    .line 79
    .line 80
    if-eq p0, v0, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x89a

    .line 83
    .line 84
    if-eq p0, v0, :cond_3

    .line 85
    .line 86
    const/16 v0, 0x834

    .line 87
    .line 88
    if-eq p0, v0, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    if-eq p0, v0, :cond_3

    .line 93
    .line 94
    const/16 v0, 0xe

    .line 95
    .line 96
    if-eq p0, v0, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x7d1

    .line 99
    .line 100
    if-eq p0, v0, :cond_3

    .line 101
    .line 102
    const/16 v0, 0x7d7

    .line 103
    .line 104
    if-eq p0, v0, :cond_3

    .line 105
    .line 106
    const/16 v0, 0x7d6

    .line 107
    .line 108
    if-eq p0, v0, :cond_3

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    if-eq p0, v0, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x7d3

    .line 114
    .line 115
    if-eq p0, v0, :cond_3

    .line 116
    .line 117
    const/16 v0, 0x837

    .line 118
    .line 119
    if-eq p0, v0, :cond_3

    .line 120
    .line 121
    const/16 v0, 0xf

    .line 122
    .line 123
    if-eq p0, v0, :cond_3

    .line 124
    .line 125
    const/16 v0, 0xd

    .line 126
    .line 127
    if-ne p0, v0, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string v0, "What about: "

    .line 131
    .line 132
    const-string v2, " reason?"

    .line 133
    .line 134
    invoke-static {p0, v0, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "ChromeCastStateListener"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 145
    return p0

    .line 146
    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public varargs A([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Lky6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/res/Resources;

    .line 26
    .line 27
    const v5, 0x7f130691

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v1
.end method

.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lln5;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C(Lr94;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Chrome cast failure, error code = "

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const-string v3, "ChromeCastCenter"

    .line 6
    .line 7
    invoke-static {v1, p2, v2, v3, v0}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lky6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lnn2;

    .line 13
    .line 14
    iget-object p2, p2, Lnn2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lfl4;

    .line 17
    .line 18
    iget-object p2, p2, Lfl4;->d:Ll3q;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public D(Lcnp;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p2, Li84;->a:Lrnb;

    .line 10
    .line 11
    sget-object p2, Lslb;->c:Lslb;

    .line 12
    .line 13
    sget-object v0, Lwmb;->c:Lwmb;

    .line 14
    .line 15
    sget-object v1, Lxmb;->b:Lxmb;

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Li84;->a(Lslb;Lwmb;Lxmb;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lhyc;

    .line 21
    .line 22
    sget-object v0, Lr94;->b:Lr94;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lhyc;-><init>(Lr94;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public E(Lhyc;Lo94;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lnn2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfl4;

    .line 11
    .line 12
    iget-object v1, v0, Lfl4;->b:Lqgr;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lfl4;->c:Lqgr;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public G(Landroid/view/View;Letv;)Letv;
    .locals 2

    .line 1
    iget p1, p0, Lky6;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxf3;

    .line 9
    .line 10
    iget-object v0, p1, Lxf3;->n:Lwf3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lxf3;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lqf3;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lwf3;

    .line 20
    .line 21
    iget-object v1, p1, Lxf3;->i:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lwf3;-><init>(Landroid/view/View;Letv;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lxf3;->n:Lwf3;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lwf3;->e(Landroid/view/Window;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lxf3;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36
    .line 37
    iget-object p1, p1, Lxf3;->n:Lwf3;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lqf3;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_0
    iget-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcv2;

    .line 46
    .line 47
    invoke-virtual {p2}, Letv;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p1, Lcv2;->m:I

    .line 52
    .line 53
    invoke-virtual {p2}, Letv;->b()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p1, Lcv2;->n:I

    .line 58
    .line 59
    invoke-virtual {p2}, Letv;->c()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p1, Lcv2;->o:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcv2;->f()V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lln5;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Luzh;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lr64;

    .line 4
    .line 5
    iget-object p2, p2, Lr64;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lcnp;)V
    .locals 2

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhyc;

    .line 7
    .line 8
    sget-object v1, Lr94;->a:Lr94;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lhyc;-><init>(Lr94;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()Lr1d;
    .locals 1

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt1d;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/content/ContentResolver;

    .line 9
    .line 10
    sget-object v2, Landroid/provider/MediaStore$Video$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x0

    .line 17
    sget-object v3, Lky6;->d:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "kind = 1 AND video_id = ?"

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public f(Lr8a;)Lu8a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lw8a;

    .line 5
    .line 6
    invoke-direct {p1}, Lw8a;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public g(Lcnp;Z)V
    .locals 1

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p2, Lhyc;

    .line 7
    .line 8
    sget-object v0, Lr94;->b:Lr94;

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lhyc;-><init>(Lr94;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public get(Ljava/lang/String;)Lm8f;
    .locals 1

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr9b;

    .line 4
    .line 5
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyy0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm8f;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getState()Logr;
    .locals 11

    .line 1
    new-instance v0, Lkb1;

    .line 2
    .line 3
    new-instance v2, Lsa1;

    .line 4
    .line 5
    invoke-static {}, Lfyn;->E()Lr8a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v2, v1}, Lsa1;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lra1;

    .line 17
    .line 18
    const-string v1, "\u0420\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0430\u044f \u043f\u043e\u043f-\u043f\u0435\u0432\u0438\u0446\u0430. \u0421\u0442\u0430\u043b\u0430 \u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430 \u0432 2017 \u0433\u043e\u0434\u0443 \u0441 \u043f\u0435\u0441\u043d\u044f\u043c\u0438 \u00ab\u0427\u0430\u043a\u00bb \u0438 \u00ab\u0410\u043d\u0435\u0441\u0442\u0435\u0437\u0438\u044f\u00bb. \u0428\u0438\u0440\u043e\u043a\u0443\u044e \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u043e\u0441\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u0430 \u0432 \u043a\u043e\u043d\u0446\u0435 2018 \u0433\u043e\u0434\u0430 \u043f\u043e\u0441\u043b\u0435 \u0432\u044b\u0445\u043e\u0434\u0430 \u0442\u0440\u0435\u043a\u0430 \u00abLife\u00bb. \u0422\u0440\u0435\u043a \u00abLife\u00bb \u0441\u0442\u0430\u043b \u0441\u0430\u043c\u044b\u043c \u0440\u0430\u0437\u044b\u0441\u043a\u0438\u0432\u0430\u0435\u043c\u044b\u043c \u0441\u0438\u043d\u0433\u043b\u043e\u043c \u0432 Shazam \u0437\u0430 2019 \u0433\u043e\u0434, \u0430 \u0442\u0430\u043a\u0436\u0435 \u0437\u0430\u043d\u044f\u043b \u043f\u0435\u0440\u0432\u0443\u044e \u0441\u0442\u0440\u043e\u0447\u043a\u0443 \u0441\u0430\u043c\u044b\u0445 \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432 2019 \u0433\u043e\u0434\u0430 \u043f\u043e \u0432\u0435\u0440\u0441\u0438\u0438 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0438. \u0422\u0440\u0435\u043a \u00abLife\u00bb \u0441\u0442\u0430\u043b \u0441\u0430\u043c\u044b\u043c \u0440\u0430\u0437\u044b\u0441\u043a\u0438\u0432\u0430\u0435\u043c\u044b\u043c \u0441\u0438\u043d\u0433\u043b\u043e\u043c \u0432 Shazam \u0437\u0430 2019 \u0433\u043e\u0434, \u0430 \u0442\u0430\u043a\u0436\u0435 \u0437\u0430\u043d\u044f\u043b \u043f\u0435\u0440\u0432\u0443\u044e \u0441\u0442\u0440\u043e\u0447\u043a\u0443 \u0441\u0430\u043c\u044b\u0445 \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432 2019 \u0433\u043e\u0434\u0430 \u043f\u043e \u0432\u0435\u0440\u0441\u0438\u0438 \u042f\u043d\u0434\u0435\u043a\u0441"

    .line 19
    .line 20
    invoke-direct {v4, v1}, Lra1;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lva1;

    .line 24
    .line 25
    new-instance v1, Ldb1;

    .line 26
    .line 27
    const/16 v3, 0x2463

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v6, 0x6d53a54

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v6, v3}, Ldb1;-><init>(ILjava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v1}, Lva1;-><init>(Ldb1;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lua1;

    .line 43
    .line 44
    new-instance v1, Lg9g;

    .line 45
    .line 46
    const-string v3, "Telegram"

    .line 47
    .line 48
    const-string v7, "norimyxxxo"

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct {v1, v3, v7, v8}, Lg9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lw8g;

    .line 55
    .line 56
    const-string v9, "https://www.google.com/"

    .line 57
    .line 58
    invoke-direct {v3, v9}, Lw8g;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lc9g;

    .line 62
    .line 63
    invoke-direct {v10, v1, v3}, Lc9g;-><init>(Lg9g;Lw8g;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lg9g;

    .line 67
    .line 68
    const-string v3, "Instagram"

    .line 69
    .line 70
    invoke-direct {v1, v3, v7, v8}, Lg9g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lw8g;

    .line 74
    .line 75
    invoke-direct {v3, v9}, Lw8g;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lc9g;

    .line 79
    .line 80
    invoke-direct {v7, v1, v3}, Lc9g;-><init>(Lg9g;Lw8g;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v10, v7}, [Lc9g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v6, v1}, Lua1;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "Toxi$"

    .line 95
    .line 96
    sget-object v3, Lta1;->a:Lta1;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lkb1;-><init>(Ljava/lang/String;Lsa1;Lta1;Lra1;Lva1;Lua1;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public h(Lcnp;I)V
    .locals 2

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhyc;

    .line 7
    .line 8
    sget-object v1, Lr94;->f:Lr94;

    .line 9
    .line 10
    invoke-static {p2}, Lky6;->z(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {v0, v1, p2}, Lhyc;-><init>(Lr94;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Luzh;Le0i;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr64;

    .line 4
    .line 5
    iget-object v1, v0, Lr64;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lr64;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lq64;

    .line 26
    .line 27
    iget-object v6, v6, Lq64;->b:Luzh;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lq64;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lu5;

    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public k(Lcnp;I)V
    .locals 3

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv74;->a:Lrnb;

    .line 7
    .line 8
    const/16 v0, -0x3e7

    .line 9
    .line 10
    if-lt p2, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x3e7

    .line 13
    .line 14
    if-gt p2, v0, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Lvq3;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :cond_0
    const-string v0, "TIMEOUT"

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :cond_1
    const-string v0, "INTERRUPTED"

    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_2
    const-string v0, "NETWORK_ERROR"

    .line 44
    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_3
    const-string v0, "SUCCESS"

    .line 48
    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_4
    const/16 v0, 0x7d0

    .line 52
    .line 53
    if-lt p2, v0, :cond_6

    .line 54
    .line 55
    const/16 v0, 0x801

    .line 56
    .line 57
    if-gt p2, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0x7df

    .line 60
    .line 61
    if-eq p2, v0, :cond_5

    .line 62
    .line 63
    packed-switch p2, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    const-string v0, "Common cast status code "

    .line 69
    .line 70
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :pswitch_0
    const-string v0, "MESSAGE_SEND_BUFFER_TOO_FULL"

    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :pswitch_1
    const-string v0, "MESSAGE_TOO_LARGE"

    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :pswitch_2
    const-string v0, "APPLICATION_NOT_RUNNING"

    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :pswitch_3
    const-string v0, "APPLICATION_NOT_FOUND"

    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :pswitch_4
    const-string v0, "NOT_ALLOWED"

    .line 93
    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :pswitch_5
    const-string v0, "CANCELED"

    .line 97
    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :pswitch_6
    const-string v0, "INVALID_REQUEST"

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :pswitch_7
    const-string v0, "AUTHENTICATION_FAILED"

    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_5
    const-string v0, "TCP_PROBER_FAIL_TO_VERIFY_DEVICE"

    .line 109
    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_6
    const/16 v0, 0x802

    .line 113
    .line 114
    if-lt p2, v0, :cond_8

    .line 115
    .line 116
    const/16 v0, 0x80b

    .line 117
    .line 118
    if-le p2, v0, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v0, "Cast controller status code "

    .line 124
    .line 125
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_8
    :goto_0
    const/16 v0, 0x834

    .line 132
    .line 133
    if-lt p2, v0, :cond_a

    .line 134
    .line 135
    const/16 v0, 0x83d

    .line 136
    .line 137
    if-le p2, v0, :cond_9

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 141
    .line 142
    const-string v0, "Media control channel status code "

    .line 143
    .line 144
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_a
    :goto_1
    const/16 v0, 0x866

    .line 151
    .line 152
    if-lt p2, v0, :cond_c

    .line 153
    .line 154
    const/16 v0, 0x879

    .line 155
    .line 156
    if-le p2, v0, :cond_b

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    const-string v0, "Cast session status code "

    .line 162
    .line 163
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_c
    :goto_2
    const/16 v0, 0x898

    .line 170
    .line 171
    if-lt p2, v0, :cond_e

    .line 172
    .line 173
    const/16 v0, 0x8ab

    .line 174
    .line 175
    if-le p2, v0, :cond_d

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 179
    .line 180
    const-string v0, "Cast remote display status code "

    .line 181
    .line 182
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_e
    :goto_3
    const/16 v0, 0x8ca

    .line 189
    .line 190
    if-lt p2, v0, :cond_10

    .line 191
    .line 192
    const/16 v0, 0x8fb

    .line 193
    .line 194
    if-le p2, v0, :cond_f

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_f
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    const-string v0, "Cast socket status code "

    .line 200
    .line 201
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_10
    :goto_4
    const/16 v0, 0x8fc

    .line 208
    .line 209
    if-lt p2, v0, :cond_12

    .line 210
    .line 211
    const/16 v0, 0x905

    .line 212
    .line 213
    if-le p2, v0, :cond_11

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    const-string v0, "Cast service status code "

    .line 219
    .line 220
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_12
    :goto_5
    const/16 v0, 0x906

    .line 227
    .line 228
    if-lt p2, v0, :cond_14

    .line 229
    .line 230
    const/16 v0, 0x90f

    .line 231
    .line 232
    if-le p2, v0, :cond_13

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 236
    .line 237
    const-string v0, "Endpoint switch status code "

    .line 238
    .line 239
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_14
    :goto_6
    const/16 v0, 0x92e

    .line 246
    .line 247
    if-lt p2, v0, :cond_16

    .line 248
    .line 249
    const/16 v0, 0x937

    .line 250
    .line 251
    if-le p2, v0, :cond_15

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 255
    .line 256
    const-string v0, "Cast multizone device status code "

    .line 257
    .line 258
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_16
    :goto_7
    const/16 v0, 0x960

    .line 265
    .line 266
    if-lt p2, v0, :cond_18

    .line 267
    .line 268
    const/16 v0, 0x973

    .line 269
    .line 270
    if-le p2, v0, :cond_17

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_17
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 274
    .line 275
    const-string v0, "Cast relay casting status code "

    .line 276
    .line 277
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_c

    .line 282
    :cond_18
    :goto_8
    const/16 v0, 0x992

    .line 283
    .line 284
    if-lt p2, v0, :cond_1a

    .line 285
    .line 286
    const/16 v0, 0x9a5

    .line 287
    .line 288
    if-le p2, v0, :cond_19

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 292
    .line 293
    const-string v0, "Cast nearby casting status code "

    .line 294
    .line 295
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_c

    .line 300
    :cond_1a
    :goto_9
    const/16 v0, 0x974

    .line 301
    .line 302
    if-lt p2, v0, :cond_1c

    .line 303
    .line 304
    const/16 v0, 0x987

    .line 305
    .line 306
    if-le p2, v0, :cond_1b

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_1b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    .line 311
    const-string v0, "Remote connection status code "

    .line 312
    .line 313
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_c

    .line 318
    :cond_1c
    :goto_a
    const/16 v0, 0x9a6

    .line 319
    .line 320
    if-lt p2, v0, :cond_1e

    .line 321
    .line 322
    const/16 v0, 0x9af

    .line 323
    .line 324
    if-le p2, v0, :cond_1d

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_1d
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 328
    .line 329
    const-string v0, "Cast application status code "

    .line 330
    .line 331
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_c

    .line 336
    :cond_1e
    :goto_b
    const/16 v0, 0x9ba

    .line 337
    .line 338
    if-lt p2, v0, :cond_1f

    .line 339
    .line 340
    const/16 v0, 0x9c3

    .line 341
    .line 342
    if-gt p2, v0, :cond_1f

    .line 343
    .line 344
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 345
    .line 346
    const-string v0, "Cast media loading status code "

    .line 347
    .line 348
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_c

    .line 353
    :cond_1f
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 354
    .line 355
    const-string v0, "Unknown cast status code "

    .line 356
    .line 357
    invoke-static {p2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_c
    sget-object v1, Lymb;->b:Lymb;

    .line 362
    .line 363
    const-string v2, "ChromeCastException"

    .line 364
    .line 365
    invoke-static {v2, v0}, Lv74;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v1, v0}, Lv74;->b(Lymb;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lhyc;

    .line 373
    .line 374
    sget-object v1, Lr94;->f:Lr94;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-direct {v0, v1, v2}, Lhyc;-><init>(Lr94;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 381
    .line 382
    .line 383
    sget-object p1, Lr94;->a:Lr94;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lky6;->C(Lr94;I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcnp;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p2, Lhyc;

    .line 10
    .line 11
    sget-object v0, Lr94;->c:Lr94;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lhyc;-><init>(Lr94;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m(Lw8g;Lnn6;)Ld9g;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Ld9g;

    .line 5
    .line 6
    new-instance v0, Lzs0;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzs0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1, v0}, Ld9g;-><init>(Lw8g;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public n(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lvfv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx13;

    .line 4
    .line 5
    iget-object v0, v0, Lx13;->m:Liri;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lky6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgn;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh67;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lh67;->H(Lh67;Lgn;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lcjk;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lky6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lhep;

    .line 27
    .line 28
    invoke-virtual {p1}, Lhep;->r()V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f130f4f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lhep;->K(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqr1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lqr1;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqy1;

    .line 12
    .line 13
    const-string v2, "connection closed before response completed."

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqr1;->b(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lqr1;->b(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public r(Letc;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Letc;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Letc;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lzxt;->a:I

    .line 27
    .line 28
    const/16 v4, 0x18

    .line 29
    .line 30
    if-lt v2, v4, :cond_1

    .line 31
    .line 32
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :cond_2
    :goto_1
    move-object v0, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :goto_2
    invoke-virtual {p0, p1}, Lky6;->s(Letc;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    move-object v1, v3

    .line 113
    :cond_4
    move-object p1, v1

    .line 114
    :cond_5
    return-object p1
.end method

.method public s(Letc;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget p1, p1, Letc;->f:I

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f130695

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x7f130698

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const v2, 0x7f130697

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const p1, 0x7f130696

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lky6;->A([Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v1
.end method

.method public t(Lcnp;I)V
    .locals 3

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lky6;->z(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lhyc;

    .line 11
    .line 12
    sget-object v2, Lr94;->f:Lr94;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lhyc;-><init>(Lr94;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lr94;->b:Lr94;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lky6;->C(Lr94;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public u(Lcnp;I)V
    .locals 3

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lky6;->z(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lhyc;

    .line 11
    .line 12
    sget-object v2, Lr94;->d:Lr94;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lhyc;-><init>(Lr94;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lr94;->b:Lr94;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lky6;->C(Lr94;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public v(Lcnp;)V
    .locals 2

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhyc;

    .line 7
    .line 8
    sget-object v1, Lr94;->e:Lr94;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lhyc;-><init>(Lr94;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lky6;->E(Lhyc;Lo94;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lky6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxhk;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lxhk;->f:Luhk;

    .line 12
    .line 13
    sget-object v1, Luhk;->f:Luhk;

    .line 14
    .line 15
    iget-object v2, p0, Lky6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lh67;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, v2, Lh67;->l:Lm1c;

    .line 23
    .line 24
    invoke-static {}, Lz3h;->u0()Lxoe;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v0, Lx60;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lh67;->o:Lpgk;

    .line 37
    .line 38
    instance-of v1, v0, Lqgk;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lqgk;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v3

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v0, Lqgk;->g:Logk;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Logk;->F()Lijk;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lijk;->a:Lkjk;

    .line 61
    .line 62
    iget-object v5, v0, Lkjk;->a:Lh13;

    .line 63
    .line 64
    iget-object v6, v0, Lkjk;->e:Lone;

    .line 65
    .line 66
    iget-boolean v7, v0, Lkjk;->f:Z

    .line 67
    .line 68
    iget-object v8, v5, Lh13;->c:Lyvp;

    .line 69
    .line 70
    new-instance v9, Lv03;

    .line 71
    .line 72
    invoke-direct {v9, v5, v7, v6, v4}, Lv03;-><init>(Lh13;ZLone;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9, v3, v1}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v0, Lkjk;->g:Lnrp;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v5, v3

    .line 83
    :goto_1
    if-eqz v5, :cond_3

    .line 84
    .line 85
    new-instance v0, Lr57;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v0, v2, v6}, Lr57;-><init>(Lh67;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v0, v3, v1}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lvw4;

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    invoke-direct {v1, v3, v2, p1}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lqib;->w0:Lqib;

    .line 103
    .line 104
    invoke-static {v0, p1, v1, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v0, v2, Lh67;->F:Lqgr;

    .line 109
    .line 110
    new-instance v1, Lifp;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Lifp;-><init>(Lxhk;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    return-void

    .line 122
    :pswitch_0
    check-cast p1, Lxhk;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lhep;

    .line 130
    .line 131
    invoke-virtual {v0}, Lhep;->r()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lhep;->z(Lxhk;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lzmp;)Lzei;
    .locals 2

    .line 1
    new-instance p1, Lbn3;

    .line 2
    .line 3
    iget-object v0, p0, Lky6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljyt;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p1, v1, v0}, Lbn3;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
