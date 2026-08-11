.class public final Lepm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxkp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxkp<",
        "Lwom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lepm;",
        "Lxkp;",
        "Lwom;",
        "datastore-preferences-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lepm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lepm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lepm;->a:Lepm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lxom;->a()Lyri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lwom;

    .line 2
    .line 3
    check-cast p1, Lyri;

    .line 4
    .line 5
    iget-object p1, p1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lbpm;->p()Lbpm$a;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lwom$a;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v1, Lwom$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 68
    .line 69
    check-cast v3, Ldpm;

    .line 70
    .line 71
    invoke-static {v3, v0}, Ldpm;->r(Ldpm;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ldpm;

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_0
    instance-of v2, v0, Ljava/lang/Float;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 100
    .line 101
    check-cast v3, Ldpm;

    .line 102
    .line 103
    invoke-static {v3, v0}, Ldpm;->s(Ldpm;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ldpm;

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_1
    instance-of v2, v0, Ljava/lang/Double;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 132
    .line 133
    check-cast v0, Ldpm;

    .line 134
    .line 135
    invoke-static {v0, v3, v4}, Ldpm;->q(Ldpm;D)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ldpm;

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 164
    .line 165
    check-cast v3, Ldpm;

    .line 166
    .line 167
    invoke-static {v3, v0}, Ldpm;->t(Ldpm;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ldpm;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 195
    .line 196
    check-cast v0, Ldpm;

    .line 197
    .line 198
    invoke-static {v0, v3, v4}, Ldpm;->n(Ldpm;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ldpm;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 222
    .line 223
    check-cast v3, Ldpm;

    .line 224
    .line 225
    invoke-static {v3, v0}, Ldpm;->o(Ldpm;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ldpm;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    instance-of v2, v0, Ljava/util/Set;

    .line 236
    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    invoke-static {}, Ldpm;->D()Ldpm$a;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {}, Lcpm;->q()Lcpm$a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v0, Ljava/util/Set;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 252
    .line 253
    .line 254
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 255
    .line 256
    check-cast v4, Lcpm;

    .line 257
    .line 258
    invoke-static {v4, v0}, Lcpm;->n(Lcpm;Ljava/lang/Iterable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 265
    .line 266
    check-cast v0, Ldpm;

    .line 267
    .line 268
    invoke-static {v0, v3}, Ldpm;->p(Ldpm;Lcpm$a;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ldpm;

    .line 276
    .line 277
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/s$a;->d()V

    .line 284
    .line 285
    .line 286
    iget-object v2, p3, Landroidx/datastore/preferences/protobuf/s$a;->b:Landroidx/datastore/preferences/protobuf/s;

    .line 287
    .line 288
    check-cast v2, Lbpm;

    .line 289
    .line 290
    invoke-static {v2}, Lbpm;->n(Lbpm;)Ldch;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v1, v0}, Ldch;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string p2, "PreferencesSerializer does not support type: "

    .line 308
    .line 309
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 p1, 0x0

    .line 317
    return-object p1

    .line 318
    :cond_7
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/s$a;->b()Landroidx/datastore/preferences/protobuf/s;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lbpm;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/a;->c(Ljava/io/OutputStream;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method

.method public final c(Ljava/io/FileInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lbpm;->q(Ljava/io/FileInputStream;)Lbpm;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/v; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 p2, 0x0

    .line 6
    new-array v0, p2, [Lwom$b;

    .line 7
    .line 8
    new-instance v1, Lyri;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lyri;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lwom$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyri;->d()V

    .line 20
    .line 21
    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-gtz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lbpm;->o()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ldpm;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ldpm;->C()Ldpm$b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v4, Lepm$a;->a:[I

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aget v2, v4, v2

    .line 86
    .line 87
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :pswitch_1
    new-instance p1, Lxn6;

    .line 96
    .line 97
    const-string p2, "Value not set."

    .line 98
    .line 99
    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :pswitch_2
    new-instance v2, Lwom$a;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ldpm;->B()Lcpm;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcpm;->p()Landroidx/datastore/preferences/protobuf/u$a;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    new-instance v2, Lwom$a;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ldpm;->A()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_4
    new-instance v2, Lwom$a;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ldpm;->z()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_5
    new-instance v2, Lwom$a;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ldpm;->y()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_6
    new-instance v2, Lwom$a;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ldpm;->w()D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_7
    new-instance v2, Lwom$a;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ldpm;->x()F

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_8
    new-instance v2, Lwom$a;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ldpm;->u()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v1, v2, p2}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_9
    new-instance p1, Lxn6;

    .line 233
    .line 234
    const-string p2, "Value case is null."

    .line 235
    .line 236
    invoke-direct {p1, p2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_1
    invoke-virtual {v1}, Lwom;->c()Lyri;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_2
    aget-object p1, v0, p2

    .line 246
    .line 247
    throw v3

    .line 248
    :catch_0
    move-exception p1

    .line 249
    new-instance p2, Lxn6;

    .line 250
    .line 251
    const-string v0, "Unable to parse preferences proto."

    .line 252
    .line 253
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
