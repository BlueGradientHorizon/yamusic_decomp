.class public final Lcom/yandex/plus/bdui/plus/content/serializer/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/parser/b;

.field public final b:Lcom/yandex/plus/log/api/b;

.field public final c:Ljava/lang/Object;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->a:Lcom/yandex/plus/core/templating/parser/b;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->b:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v1, 0x2

    .line 23
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 24
    .line 25
    const-string v4, "getBoolean"

    .line 26
    .line 27
    const-string v5, "getBoolean(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Boolean;"

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v1, "boolean"

    .line 36
    .line 37
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    const/4 v1, 0x2

    .line 44
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 45
    .line 46
    const-string v4, "getLong"

    .line 47
    .line 48
    const-string v5, "getLong(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Long;"

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v1, "integer"

    .line 56
    .line 57
    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    const/4 v1, 0x2

    .line 64
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 65
    .line 66
    const-string v4, "getDouble"

    .line 67
    .line 68
    const-string v5, "getDouble(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Double;"

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v1, "number"

    .line 76
    .line 77
    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 81
    .line 82
    const/4 v7, 0x7

    .line 83
    const/4 v1, 0x2

    .line 84
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 85
    .line 86
    const-string v4, "getString"

    .line 87
    .line 88
    const-string v5, "getString(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$String;"

    .line 89
    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v1, "string"

    .line 96
    .line 97
    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 106
    .line 107
    const-string v4, "getArray"

    .line 108
    .line 109
    const-string v5, "getArray(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Array;"

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v1, "array"

    .line 117
    .line 118
    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 122
    .line 123
    const/16 v7, 0x9

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 127
    .line 128
    const-string v4, "getDict"

    .line 129
    .line 130
    const-string v5, "getDict(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Dict;"

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    new-instance v13, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v1, "dict"

    .line 138
    .line 139
    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 143
    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 148
    .line 149
    const-string v4, "getColor"

    .line 150
    .line 151
    const-string v5, "getColor(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Color;"

    .line 152
    .line 153
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v1, "color"

    .line 159
    .line 160
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yandex/plus/bdui/q;

    .line 164
    .line 165
    const/16 v7, 0xb

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    const-class v3, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 169
    .line 170
    const-string v4, "getUrl"

    .line 171
    .line 172
    const-string v5, "getUrl(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Uri;"

    .line 173
    .line 174
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    move-object v1, v0

    .line 178
    move-object v2, v8

    .line 179
    new-instance v8, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v3, "url"

    .line 182
    .line 183
    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v1, v2

    .line 187
    move-object v2, v9

    .line 188
    move-object v3, v10

    .line 189
    move-object v4, v11

    .line 190
    move-object v5, v12

    .line 191
    move-object v6, v13

    .line 192
    move-object v7, v14

    .line 193
    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->c:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/serializer/a;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/bdui/plus/content/serializer/a;-><init>(Lcom/yandex/plus/bdui/plus/content/serializer/q;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->d:Lc1s;

    .line 214
    .line 215
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;

    .line 216
    .line 217
    const/16 v2, 0x1c

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->e:Lc1s;

    .line 227
    .line 228
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;

    .line 229
    .line 230
    const/16 v2, 0x1d

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->f:Lc1s;

    .line 240
    .line 241
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/serializer/a;

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/bdui/plus/content/serializer/a;-><init>(Lcom/yandex/plus/bdui/plus/content/serializer/q;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->g:Lc1s;

    .line 252
    .line 253
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/serializer/b;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/content/serializer/b;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/q;->h:Lc1s;

    .line 264
    .line 265
    return-void
.end method
