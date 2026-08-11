.class public final Lcom/yandex/plus/bdui/plus/action/serializer/r;
.super Lcom/yandex/plus/bdui/plus/utils/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/s;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/yandex/plus/log/api/b;)V
    .locals 8

    const/16 v0, 0x8

    iput v0, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v0, Lcom/yandex/plus/bdui/plus/scaffold/serializer/f;->Companion:Lcom/yandex/plus/bdui/plus/scaffold/serializer/e;

    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/scaffold/serializer/e;->serializer()Ldbf;

    move-result-object v0

    .line 126
    const-string v1, "PlusTopBottomScaffoldSerializer"

    .line 127
    invoke-direct {p0, p2, v0, p4, v1}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 128
    new-instance v2, Lb3l;

    const/16 v7, 0xc

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V
    .locals 1

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->e:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p4, Lcom/yandex/plus/bdui/plus/action/serializer/q;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/p;

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/action/serializer/p;->serializer()Ldbf;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    const-string v0, "PlusNextDocumentActionSerializer"

    .line 19
    .line 20
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    sget-object p4, Lcom/yandex/plus/bdui/plus/shared/serializer/g;->Companion:Lcom/yandex/plus/bdui/plus/shared/serializer/f;

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/shared/serializer/f;->serializer()Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, "PlusPayloadSharedDataSerializer"

    .line 33
    .line 34
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object p4, Lcom/yandex/plus/bdui/plus/shared/serializer/c;->Companion:Lcom/yandex/plus/bdui/plus/shared/serializer/b;

    .line 41
    .line 42
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/shared/serializer/b;->serializer()Ldbf;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    const-string v0, "PlusAnalyticsSharedDataSerializer"

    .line 47
    .line 48
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    sget-object p4, Lcom/yandex/plus/bdui/plus/content/serializer/g2;->Companion:Lcom/yandex/plus/bdui/plus/content/serializer/f2;

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/content/serializer/f2;->serializer()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-string v0, "PlusWebContentSerializer"

    .line 61
    .line 62
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    sget-object p4, Lcom/yandex/plus/bdui/plus/content/serializer/d1;->Companion:Lcom/yandex/plus/bdui/plus/content/serializer/c1;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/content/serializer/c1;->serializer()Ldbf;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    const-string v0, "PlusTechnicalErrorFailureContentSerializer"

    .line 75
    .line 76
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    sget-object p4, Lcom/yandex/plus/bdui/plus/content/serializer/w;->Companion:Lcom/yandex/plus/bdui/plus/content/serializer/v;

    .line 83
    .line 84
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/content/serializer/v;->serializer()Ldbf;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    const-string v0, "PlusAuthorizeContentSerializer"

    .line 89
    .line 90
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    sget-object p4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w;

    .line 97
    .line 98
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w;->serializer()Ldbf;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const-string v0, "PlusPayButtonContentSerializer"

    .line 103
    .line 104
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    sget-object p4, Lcom/yandex/plus/bdui/plus/action/serializer/v;->Companion:Lcom/yandex/plus/bdui/plus/action/serializer/u;

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/yandex/plus/bdui/plus/action/serializer/u;->serializer()Ldbf;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    const-string v0, "PlusRemoteActionSerializer"

    .line 117
    .line 118
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lr7b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/action/serializer/r;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1

    .line 19
    :pswitch_0
    check-cast p2, Lcom/yandex/plus/bdui/plus/shared/g;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/shared/g;->a:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ledh;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->K(Ljava/lang/Object;)Lf6f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Lcom/yandex/plus/bdui/plus/shared/serializer/g;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/shared/serializer/g;-><init>(Ljava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_1
    check-cast p2, Lcom/yandex/plus/bdui/plus/shared/e;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p2, Lcom/yandex/plus/bdui/plus/shared/e;->a:Ljava/util/Map;

    .line 95
    .line 96
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ledh;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Map;

    .line 140
    .line 141
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Ledh;->a(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_1

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/analytics/b;->K(Ljava/lang/Object;)Lf6f;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    new-instance p1, Lcom/yandex/plus/bdui/plus/shared/serializer/c;

    .line 197
    .line 198
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/shared/serializer/c;-><init>(Ljava/util/LinkedHashMap;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_2
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/r;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    throw p1

    .line 215
    :pswitch_3
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/j;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    throw p1

    .line 228
    :pswitch_4
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/a;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 237
    .line 238
    .line 239
    const/4 p1, 0x0

    .line 240
    throw p1

    .line 241
    :pswitch_5
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/b;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    throw p1

    .line 254
    :pswitch_6
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/a0;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/v;

    .line 263
    .line 264
    move-object v0, p2

    .line 265
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/a;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/a;->a:Lcom/yandex/plus/bdui/query/g;

    .line 268
    .line 269
    check-cast v0, Lcom/yandex/plus/bdui/query/b;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/action/a0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 272
    .line 273
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/bdui/plus/action/serializer/v;-><init>(Lcom/yandex/plus/bdui/query/b;Lcom/yandex/plus/bdui/action/a;)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_7
    check-cast p2, Lcom/yandex/plus/bdui/plus/action/z;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/q;

    .line 286
    .line 287
    move-object v0, p2

    .line 288
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/a;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/action/a;->a:Lcom/yandex/plus/bdui/query/g;

    .line 291
    .line 292
    check-cast v0, Lcom/yandex/plus/bdui/query/e;

    .line 293
    .line 294
    iget-boolean p2, p2, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 295
    .line 296
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/bdui/plus/action/serializer/q;-><init>(Lcom/yandex/plus/bdui/query/e;Ljava/lang/Boolean;)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/Object;Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->e:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lcom/yandex/plus/bdui/plus/scaffold/serializer/f;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/scaffold/serializer/f;->a:Lcom/yandex/plus/bdui/plus/scaffold/serializer/c;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/scaffold/serializer/c;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/scaffold/serializer/c;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lc1s;

    .line 52
    .line 53
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yandex/plus/bdui/plus/scaffold/utils/a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    instance-of v5, v0, Lb6f;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Lb6f;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_1
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v5}, Lb6f;->d()Lg5f;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-interface {v0}, Ljh7;->a()Lkkp;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 84
    .line 85
    const/16 v6, 0x13

    .line 86
    .line 87
    invoke-direct {v5, v6, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lg5f;->d:Lf5f;

    .line 91
    .line 92
    invoke-static {v0, v5}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_4
    new-instance v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 97
    .line 98
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/scaffold/utils/a;->b:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/scaffold/utils/a;->a:Lcom/yandex/plus/log/api/b;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/scaffold/serializer/c;->a:Ljava/util/List;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v5, 0xa

    .line 124
    .line 125
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lz6f;

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Lcom/yandex/passport/internal/flags/experiments/p;->y(Lz6f;)Lcom/yandex/plus/bdui/content/a;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lz6f;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lcom/yandex/passport/internal/flags/experiments/p;->y(Lz6f;)Lcom/yandex/plus/bdui/content/a;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v0, v3

    .line 192
    :goto_4
    new-instance v3, Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 193
    .line 194
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/scaffold/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_0
    move-object/from16 v2, p1

    .line 199
    .line 200
    check-cast v2, Lcom/yandex/plus/bdui/plus/shared/serializer/g;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/shared/serializer/g;->a:Ljava/util/Map;

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    new-instance v3, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_8

    .line 247
    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    check-cast v4, Lf6f;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/yandex/plus/bdui/plus/analytics/b;->t(Lf6f;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_8

    .line 261
    .line 262
    new-instance v6, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object v6, v2

    .line 269
    :goto_6
    if-eqz v6, :cond_7

    .line 270
    .line 271
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_a

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    move-object v3, v2

    .line 283
    :goto_7
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-static {v3}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :cond_b
    new-instance v0, Lcom/yandex/plus/bdui/plus/shared/g;

    .line 290
    .line 291
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 294
    .line 295
    if-nez v2, :cond_c

    .line 296
    .line 297
    sget-object v2, Lj6b;->a:Lj6b;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    :cond_c
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 303
    .line 304
    invoke-direct {v0, v3, v2, v4}, Lcom/yandex/plus/bdui/plus/shared/g;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/util/Map;Lcom/yandex/plus/log/api/b;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_1
    move-object/from16 v2, p1

    .line 309
    .line 310
    check-cast v2, Lcom/yandex/plus/bdui/plus/shared/serializer/c;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/shared/serializer/c;->a:Ljava/util/Map;

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    new-instance v3, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 324
    .line 325
    const/16 v4, 0xc

    .line 326
    .line 327
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->u(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_d

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_d
    move-object v0, v2

    .line 342
    :goto_8
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-static {v0}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_e
    new-instance v0, Lcom/yandex/plus/bdui/plus/shared/e;

    .line 349
    .line 350
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    sget-object v2, Lj6b;->a:Lj6b;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 362
    .line 363
    invoke-direct {v0, v3, v2, v4}, Lcom/yandex/plus/bdui/plus/shared/e;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/util/Map;Lcom/yandex/plus/log/api/b;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_2
    move-object/from16 v2, p1

    .line 368
    .line 369
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/g2;

    .line 370
    .line 371
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/content/serializer/g2;->a:Lcom/yandex/plus/bdui/plus/content/serializer/x1;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->f:Lcom/yandex/plus/bdui/plus/content/serializer/u1;

    .line 384
    .line 385
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->e:Lcom/yandex/plus/bdui/plus/content/serializer/o1;

    .line 386
    .line 387
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->d:Lcom/yandex/plus/bdui/plus/content/serializer/a2;

    .line 388
    .line 389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v6}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/4 v9, 0x2

    .line 413
    const/4 v10, 0x0

    .line 414
    if-eqz v6, :cond_1c

    .line 415
    .line 416
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/content/serializer/a2;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    const v12, 0x44452c25

    .line 423
    .line 424
    .line 425
    if-eq v11, v12, :cond_13

    .line 426
    .line 427
    const v12, 0x5b7c627d

    .line 428
    .line 429
    .line 430
    if-eq v11, v12, :cond_11

    .line 431
    .line 432
    const v12, 0x7a55a1c2

    .line 433
    .line 434
    .line 435
    if-eq v11, v12, :cond_10

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_10
    const-string v11, "ON_PAGE_FINISHED"

    .line 439
    .line 440
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_14

    .line 445
    .line 446
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/p;->a:Lcom/yandex/plus/bdui/plus/content/p;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    const-string v11, "CLIENT_BRIDGE"

    .line 450
    .line 451
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_12

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_12
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/p;->c:Lcom/yandex/plus/bdui/plus/content/p;

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_13
    const-string v11, "ON_READY_BRIDGE"

    .line 462
    .line 463
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-nez v6, :cond_15

    .line 468
    .line 469
    :cond_14
    :goto_9
    move-object v6, v10

    .line 470
    goto :goto_a

    .line 471
    :cond_15
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/p;->b:Lcom/yandex/plus/bdui/plus/content/p;

    .line 472
    .line 473
    :goto_a
    if-eqz v6, :cond_1b

    .line 474
    .line 475
    new-instance v12, Lcom/yandex/plus/bdui/plus/content/n;

    .line 476
    .line 477
    iget-object v9, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 478
    .line 479
    invoke-direct {v12, v3, v7, v8, v9}, Lcom/yandex/plus/bdui/plus/content/n;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/log/api/b;)V

    .line 480
    .line 481
    .line 482
    iget-object v7, v2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->b:Lcom/yandex/plus/bdui/plus/content/serializer/d2;

    .line 483
    .line 484
    if-eqz v7, :cond_16

    .line 485
    .line 486
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/q;

    .line 487
    .line 488
    iget-wide v10, v7, Lcom/yandex/plus/bdui/plus/content/serializer/d2;->a:J

    .line 489
    .line 490
    iget-wide v13, v7, Lcom/yandex/plus/bdui/plus/content/serializer/d2;->b:J

    .line 491
    .line 492
    invoke-direct {v8, v10, v11, v13, v14}, Lcom/yandex/plus/bdui/plus/content/q;-><init>(JJ)V

    .line 493
    .line 494
    .line 495
    :goto_b
    move-object v15, v8

    .line 496
    goto :goto_c

    .line 497
    :cond_16
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/q;

    .line 498
    .line 499
    const-wide/16 v10, 0x3e8

    .line 500
    .line 501
    invoke-direct {v8, v10, v11, v10, v11}, Lcom/yandex/plus/bdui/plus/content/q;-><init>(JJ)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :goto_c
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/o;

    .line 506
    .line 507
    iget-wide v10, v5, Lcom/yandex/plus/bdui/plus/content/serializer/a2;->b:J

    .line 508
    .line 509
    invoke-direct {v7, v10, v11, v6}, Lcom/yandex/plus/bdui/plus/content/o;-><init>(JLcom/yandex/plus/bdui/plus/content/p;)V

    .line 510
    .line 511
    .line 512
    iget-object v5, v4, Lcom/yandex/plus/bdui/plus/content/serializer/o1;->b:Lcom/yandex/plus/bdui/action/a;

    .line 513
    .line 514
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/o1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/r1;

    .line 515
    .line 516
    iget-object v6, v4, Lcom/yandex/plus/bdui/plus/content/serializer/r1;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/s;

    .line 522
    .line 523
    invoke-direct {v8, v3, v6, v5, v9}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 524
    .line 525
    .line 526
    new-instance v16, Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 527
    .line 528
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v17, v3

    .line 531
    .line 532
    check-cast v17, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 533
    .line 534
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/content/serializer/r1;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v5, v4, Lcom/yandex/plus/bdui/plus/content/serializer/r1;->b:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/r1;->c:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v6, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 541
    .line 542
    move-object/from16 v18, v3

    .line 543
    .line 544
    move-object/from16 v20, v4

    .line 545
    .line 546
    move-object/from16 v19, v5

    .line 547
    .line 548
    move-object/from16 v22, v6

    .line 549
    .line 550
    move-object/from16 v21, v8

    .line 551
    .line 552
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/plus/content/serializer/i2;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/log/api/b;)V

    .line 553
    .line 554
    .line 555
    new-instance v13, Lcom/yandex/plus/bdui/plus/content/l;

    .line 556
    .line 557
    iget v14, v2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->a:I

    .line 558
    .line 559
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/u1;->c:Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v2, :cond_17

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    :goto_d
    move-object/from16 v17, v7

    .line 568
    .line 569
    move-object/from16 v18, v16

    .line 570
    .line 571
    move/from16 v16, v2

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_17
    const/16 v2, 0x1e

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :goto_e
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/bdui/plus/content/l;-><init>(ILcom/yandex/plus/bdui/plus/content/q;ILcom/yandex/plus/bdui/plus/content/o;Lcom/yandex/plus/bdui/plus/content/serializer/i2;)V

    .line 578
    .line 579
    .line 580
    new-instance v11, Lcom/yandex/plus/bdui/plus/content/r;

    .line 581
    .line 582
    move-object/from16 v16, v13

    .line 583
    .line 584
    iget-boolean v13, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->c:Z

    .line 585
    .line 586
    iget-boolean v14, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->d:Z

    .line 587
    .line 588
    iget-object v15, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->e:Ljava/util/List;

    .line 589
    .line 590
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->g:Ljava/util/Map;

    .line 591
    .line 592
    if-nez v2, :cond_18

    .line 593
    .line 594
    sget-object v2, Lj6b;->a:Lj6b;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    :cond_18
    move-object/from16 v17, v2

    .line 600
    .line 601
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->h:Ljava/util/Map;

    .line 602
    .line 603
    if-nez v2, :cond_19

    .line 604
    .line 605
    sget-object v2, Lj6b;->a:Lj6b;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    :cond_19
    move-object/from16 v18, v2

    .line 611
    .line 612
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->i:Ljava/util/Map;

    .line 613
    .line 614
    if-nez v2, :cond_1a

    .line 615
    .line 616
    sget-object v2, Lj6b;->a:Lj6b;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    :cond_1a
    move-object/from16 v19, v2

    .line 622
    .line 623
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->j:Lcom/yandex/plus/bdui/plus/content/serializer/l1;

    .line 624
    .line 625
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/l1;->a:Lcom/yandex/plus/bdui/action/a;

    .line 626
    .line 627
    move-object/from16 v20, v0

    .line 628
    .line 629
    invoke-direct/range {v11 .. v20}, Lcom/yandex/plus/bdui/plus/content/r;-><init>(Lcom/yandex/plus/bdui/plus/content/n;ZZLjava/util/List;Lcom/yandex/plus/bdui/plus/content/l;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/action/a;)V

    .line 630
    .line 631
    .line 632
    return-object v11

    .line 633
    :cond_1b
    new-instance v0, Lcom/yandex/plus/bdui/plus/utils/b;

    .line 634
    .line 635
    const-string v2, "Unknown ready strategy"

    .line 636
    .line 637
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/content/serializer/o1;->b:Lcom/yandex/plus/bdui/action/a;

    .line 638
    .line 639
    invoke-direct {v0, v2, v10, v3, v9}, Lcom/yandex/plus/bdui/plus/utils/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/action/a;I)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_1c
    new-instance v0, Lcom/yandex/plus/bdui/plus/utils/b;

    .line 644
    .line 645
    const-string v2, "Entry url is invalid"

    .line 646
    .line 647
    iget-object v3, v4, Lcom/yandex/plus/bdui/plus/content/serializer/o1;->b:Lcom/yandex/plus/bdui/action/a;

    .line 648
    .line 649
    invoke-direct {v0, v2, v10, v3, v9}, Lcom/yandex/plus/bdui/plus/utils/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/action/a;I)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :pswitch_3
    move-object/from16 v2, p1

    .line 654
    .line 655
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/d1;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/content/serializer/d1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/g1;

    .line 664
    .line 665
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/serializer/g1;->b:Lcom/yandex/plus/bdui/plus/content/serializer/x0;

    .line 666
    .line 667
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/content/serializer/x0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 668
    .line 669
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 672
    .line 673
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/content/serializer/g1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/a1;

    .line 674
    .line 675
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/content/serializer/a1;->c:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v7, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 684
    .line 685
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/s;

    .line 689
    .line 690
    invoke-direct {v8, v4, v6, v3, v7}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/g1;->b:Lcom/yandex/plus/bdui/plus/content/serializer/x0;

    .line 694
    .line 695
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 696
    .line 697
    if-eqz v3, :cond_1d

    .line 698
    .line 699
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/serializer/a1;->d:Ljava/lang/String;

    .line 700
    .line 701
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/s;

    .line 702
    .line 703
    invoke-direct {v6, v4, v5, v3, v7}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 704
    .line 705
    .line 706
    :goto_f
    move-object v4, v6

    .line 707
    goto :goto_10

    .line 708
    :cond_1d
    const/4 v6, 0x0

    .line 709
    goto :goto_f

    .line 710
    :goto_10
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/content/serializer/x0;->c:Lcom/yandex/plus/bdui/action/a;

    .line 711
    .line 712
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;

    .line 713
    .line 714
    move-object v3, v8

    .line 715
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/content/serializer/i1;-><init>(Lcom/yandex/plus/bdui/plus/action/serializer/r;Lcom/yandex/plus/bdui/plus/content/serializer/d1;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/action/a;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/j;

    .line 719
    .line 720
    invoke-direct {v2, v0}, Lcom/yandex/plus/bdui/plus/content/j;-><init>(Lcom/yandex/plus/bdui/failure/d;)V

    .line 721
    .line 722
    .line 723
    return-object v2

    .line 724
    :pswitch_4
    move-object/from16 v2, p1

    .line 725
    .line 726
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/w;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v0, v2, Lcom/yandex/plus/bdui/plus/content/serializer/w;->a:Lcom/yandex/plus/bdui/plus/content/serializer/c0;

    .line 735
    .line 736
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/serializer/c0;->b:Lcom/yandex/plus/bdui/plus/content/serializer/t;

    .line 737
    .line 738
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/content/serializer/t;->a:Lcom/yandex/plus/bdui/action/a;

    .line 739
    .line 740
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 743
    .line 744
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/content/serializer/c0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/z;

    .line 745
    .line 746
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/content/serializer/z;->b:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-object v7, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    new-instance v8, Lcom/yandex/plus/bdui/plus/content/s;

    .line 760
    .line 761
    invoke-direct {v8, v4, v6, v3, v7}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/c0;->b:Lcom/yandex/plus/bdui/plus/content/serializer/t;

    .line 765
    .line 766
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/t;->b:Lcom/yandex/plus/bdui/action/a;

    .line 767
    .line 768
    iget-object v3, v5, Lcom/yandex/plus/bdui/plus/content/serializer/z;->c:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    new-instance v5, Lcom/yandex/plus/bdui/plus/content/s;

    .line 774
    .line 775
    invoke-direct {v5, v4, v3, v0, v7}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 779
    .line 780
    invoke-direct {v0, v1, v2, v8, v5}, Lcom/yandex/plus/bdui/plus/content/serializer/d0;-><init>(Lcom/yandex/plus/bdui/plus/action/serializer/r;Lcom/yandex/plus/bdui/plus/content/serializer/w;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/plus/content/s;)V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_5
    move-object/from16 v2, p1

    .line 785
    .line 786
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/b;

    .line 795
    .line 796
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d0;

    .line 797
    .line 798
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d0;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u;

    .line 799
    .line 800
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u;->a:Lcom/yandex/plus/bdui/action/a;

    .line 801
    .line 802
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 805
    .line 806
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a0;

    .line 807
    .line 808
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a0;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/s;

    .line 822
    .line 823
    invoke-direct {v6, v4, v2, v3, v5}, Lcom/yandex/plus/bdui/plus/content/s;-><init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v0, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/b;-><init>(Lcom/yandex/plus/bdui/plus/content/s;)V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_6
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Lcom/yandex/plus/bdui/plus/action/serializer/v;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 843
    .line 844
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/action/serializer/v;->a:Lcom/yandex/plus/bdui/query/b;

    .line 845
    .line 846
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/action/serializer/v;->b:Lcom/yandex/plus/bdui/action/a;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance v5, Lcom/yandex/plus/bdui/plus/action/a0;

    .line 860
    .line 861
    invoke-direct {v5, v0, v3, v2, v4}, Lcom/yandex/plus/bdui/plus/action/a0;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/query/b;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V

    .line 862
    .line 863
    .line 864
    return-object v5

    .line 865
    :pswitch_7
    move-object/from16 v2, p1

    .line 866
    .line 867
    check-cast v2, Lcom/yandex/plus/bdui/plus/action/serializer/q;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v0, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 878
    .line 879
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/action/serializer/q;->a:Lcom/yandex/plus/bdui/query/e;

    .line 880
    .line 881
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/action/serializer/q;->b:Ljava/lang/Boolean;

    .line 882
    .line 883
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    new-instance v5, Lcom/yandex/plus/bdui/plus/action/z;

    .line 901
    .line 902
    invoke-direct {v5, v0, v3, v2, v4}, Lcom/yandex/plus/bdui/plus/action/z;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/query/e;ZLcom/yandex/plus/log/api/b;)V

    .line 903
    .line 904
    .line 905
    return-object v5

    .line 906
    nop

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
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
