.class public final Ljjw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Lx4i;

.field public static final g:Lx4i;

.field public static final h:Lx4i;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lxip;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lrkw;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ErrorHandler"

    .line 4
    .line 5
    const-string v1, "YnisonCore:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljjw;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v0, 0x64

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v0, 0xfa

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-wide/16 v0, 0x3e8

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-wide/16 v0, 0x9c4

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-wide/16 v0, 0x1388

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ljjw;->c:Ljava/util/List;

    .line 64
    .line 65
    const-wide/16 v0, 0x7530

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    filled-new-array {v2, v6, v8, v0}, [Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Ljjw;->d:Ljava/util/List;

    .line 80
    .line 81
    filled-new-array {v6, v8, v0}, [Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ljjw;->e:Ljava/util/List;

    .line 90
    .line 91
    sget-object v0, Le5i;->d:Ll2b;

    .line 92
    .line 93
    new-instance v1, Lx4i;

    .line 94
    .line 95
    const-string v2, "Ynison-Backoff-Millis"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Ljjw;->f:Lx4i;

    .line 101
    .line 102
    new-instance v1, Lx4i;

    .line 103
    .line 104
    const-string v2, "Ynison-Go-Away-For-Seconds"

    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 107
    .line 108
    .line 109
    sput-object v1, Ljjw;->g:Lx4i;

    .line 110
    .line 111
    new-instance v1, Lx4i;

    .line 112
    .line 113
    const-string v2, "Ynison-Error-Code"

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, Lx4i;-><init>(Ljava/lang/String;Ly4i;)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Ljjw;->h:Lx4i;

    .line 119
    .line 120
    sget-object v0, Lkjr;->q:Lkjr;

    .line 121
    .line 122
    sget-object v1, Lkjr;->m:Lkjr;

    .line 123
    .line 124
    sget-object v2, Lkjr;->k:Lkjr;

    .line 125
    .line 126
    filled-new-array {v0, v1, v2}, [Lkjr;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ljjw;->i:Ljava/util/Set;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Lxip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjw;->a:Lxip;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lmjr;Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lmjr;->b:Le5i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    sget-object v1, Ljjw;->f:Lx4i;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Le5i;->c(La5i;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [C

    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-char v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v0

    .line 72
    :goto_1
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-wide/16 p0, 0x0

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Ldsg;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ljjw;->a:Lxip;

    .line 9
    .line 10
    iget-object v2, v2, Lxip;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lxhw;

    .line 13
    .line 14
    invoke-virtual {v2}, Lxhw;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    sget-object v4, Ljjw;->g:Lx4i;

    .line 26
    .line 27
    sget-object v5, Ljjw;->h:Lx4i;

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v2, :cond_10

    .line 35
    .line 36
    instance-of v10, v1, Lmjr;

    .line 37
    .line 38
    sget-object v11, Ljjw;->e:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v10, :cond_d

    .line 41
    .line 42
    move-object v10, v1

    .line 43
    check-cast v10, Lmjr;

    .line 44
    .line 45
    iget-object v12, v10, Lmjr;->b:Le5i;

    .line 46
    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    invoke-virtual {v12, v5}, Le5i;->c(La5i;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    :cond_0
    move-wide v14, v7

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v10, v5}, Ljjw;->a(Lmjr;Z)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    invoke-virtual {v12, v4}, Le5i;->c(La5i;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v4, v9

    .line 89
    :goto_0
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-instance v13, Lfjw;

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    move-object/from16 v18, v11

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object/from16 v18, v5

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    invoke-direct/range {v13 .. v18}, Lfjw;-><init>(JJLjava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_3
    const-wide/16 v6, 0x12c

    .line 110
    .line 111
    cmp-long v4, v6, v14

    .line 112
    .line 113
    const-wide/16 v6, 0x190

    .line 114
    .line 115
    if-gtz v4, :cond_4

    .line 116
    .line 117
    cmp-long v4, v14, v6

    .line 118
    .line 119
    if-gez v4, :cond_4

    .line 120
    .line 121
    sget-object v4, Lijw;->a:Lijw;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    cmp-long v4, v6, v14

    .line 125
    .line 126
    const-wide/16 v6, 0x1f4

    .line 127
    .line 128
    if-gtz v4, :cond_5

    .line 129
    .line 130
    cmp-long v4, v14, v6

    .line 131
    .line 132
    if-gez v4, :cond_5

    .line 133
    .line 134
    sget-object v4, Lijw;->b:Lijw;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    cmp-long v4, v6, v14

    .line 138
    .line 139
    if-gtz v4, :cond_6

    .line 140
    .line 141
    const-wide/16 v6, 0x258

    .line 142
    .line 143
    cmp-long v4, v14, v6

    .line 144
    .line 145
    if-gez v4, :cond_6

    .line 146
    .line 147
    sget-object v4, Lijw;->a:Lijw;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sget-object v4, Lijw;->c:Lijw;

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_b

    .line 157
    .line 158
    if-eq v4, v3, :cond_a

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-ne v4, v3, :cond_9

    .line 162
    .line 163
    iget-object v3, v10, Lmjr;->a:Lljr;

    .line 164
    .line 165
    iget-object v3, v3, Lljr;->a:Lkjr;

    .line 166
    .line 167
    sget-object v4, Ljjw;->i:Ljava/util/Set;

    .line 168
    .line 169
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    new-instance v13, Lejw;

    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move-object v11, v5

    .line 181
    :goto_3
    invoke-direct {v13, v11, v14, v15}, Lejw;-><init>(Ljava/util/List;J)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    new-instance v13, Lgjw;

    .line 186
    .line 187
    invoke-direct {v13, v14, v15}, Lgjw;-><init>(J)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 192
    .line 193
    .line 194
    :goto_4
    const/4 v1, 0x0

    .line 195
    return-object v1

    .line 196
    :cond_a
    new-instance v13, Lgjw;

    .line 197
    .line 198
    invoke-direct {v13, v14, v15}, Lgjw;-><init>(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    if-eqz v5, :cond_c

    .line 203
    .line 204
    new-instance v13, Lejw;

    .line 205
    .line 206
    invoke-direct {v13, v5, v14, v15}, Lejw;-><init>(Ljava/util/List;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    new-instance v13, Lgjw;

    .line 211
    .line 212
    invoke-direct {v13, v14, v15}, Lgjw;-><init>(J)V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {v13}, Lhjw;->S()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v0, v10, v3, v4}, Ljjw;->g(Lmjr;J)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_d
    instance-of v3, v1, Ljava/io/IOException;

    .line 225
    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p1}, Ljjw;->e(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    new-instance v13, Lejw;

    .line 232
    .line 233
    invoke-direct {v13, v11, v7, v8}, Lejw;-><init>(Ljava/util/List;J)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_e
    instance-of v3, v1, Lnsn;

    .line 239
    .line 240
    if-eqz v3, :cond_f

    .line 241
    .line 242
    move-object v3, v1

    .line 243
    check-cast v3, Lnsn;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljjw;->d(Lnsn;)V

    .line 246
    .line 247
    .line 248
    new-instance v13, Lejw;

    .line 249
    .line 250
    invoke-direct {v13, v11, v7, v8}, Lejw;-><init>(Ljava/util/List;J)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_f
    invoke-virtual/range {p0 .. p1}, Ljjw;->f(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    new-instance v13, Lgjw;

    .line 259
    .line 260
    invoke-direct {v13, v7, v8}, Lgjw;-><init>(J)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_10
    instance-of v10, v1, Lmjr;

    .line 266
    .line 267
    if-eqz v10, :cond_14

    .line 268
    .line 269
    move-object v10, v1

    .line 270
    check-cast v10, Lmjr;

    .line 271
    .line 272
    iget-object v11, v10, Lmjr;->b:Le5i;

    .line 273
    .line 274
    if-eqz v11, :cond_11

    .line 275
    .line 276
    invoke-virtual {v11, v5}, Le5i;->c(La5i;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v5, :cond_11

    .line 283
    .line 284
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_11

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    :cond_11
    move-wide v13, v7

    .line 295
    invoke-static {v10, v3}, Ljjw;->a(Lmjr;Z)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v11, :cond_12

    .line 300
    .line 301
    invoke-virtual {v11, v4}, Le5i;->c(La5i;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    goto :goto_6

    .line 314
    :cond_12
    move-object v4, v9

    .line 315
    :goto_6
    if-nez v4, :cond_13

    .line 316
    .line 317
    new-instance v4, Lejw;

    .line 318
    .line 319
    invoke-direct {v4, v3, v13, v14}, Lejw;-><init>(Ljava/util/List;J)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_13
    new-instance v12, Lfjw;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    move-object/from16 v17, v3

    .line 330
    .line 331
    invoke-direct/range {v12 .. v17}, Lfjw;-><init>(JJLjava/util/List;)V

    .line 332
    .line 333
    .line 334
    move-object v4, v12

    .line 335
    :goto_7
    invoke-virtual {v4}, Lhjw;->S()J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-virtual {v0, v10, v5, v6}, Ljjw;->g(Lmjr;J)V

    .line 340
    .line 341
    .line 342
    move-object v13, v4

    .line 343
    goto :goto_9

    .line 344
    :cond_14
    instance-of v3, v1, Ljava/io/IOException;

    .line 345
    .line 346
    sget-object v4, Ljjw;->c:Ljava/util/List;

    .line 347
    .line 348
    if-eqz v3, :cond_15

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p1}, Ljjw;->e(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Ldjw;

    .line 354
    .line 355
    invoke-direct {v3, v4}, Ldjw;-><init>(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    :goto_8
    move-object v13, v3

    .line 359
    goto :goto_9

    .line 360
    :cond_15
    instance-of v3, v1, Lnsn;

    .line 361
    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    move-object v3, v1

    .line 365
    check-cast v3, Lnsn;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljjw;->d(Lnsn;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ldjw;

    .line 371
    .line 372
    invoke-direct {v3, v4}, Ldjw;-><init>(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_16
    invoke-virtual/range {p0 .. p1}, Ljjw;->f(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Ldjw;

    .line 380
    .line 381
    sget-object v4, Ljjw;->d:Ljava/util/List;

    .line 382
    .line 383
    invoke-direct {v3, v4}, Ldjw;-><init>(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v2, :cond_17

    .line 396
    .line 397
    const-string v2, "V2"

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_17
    const-string v2, "legacy"

    .line 401
    .line 402
    :goto_a
    instance-of v3, v13, Ldjw;

    .line 403
    .line 404
    const-string v4, ")"

    .line 405
    .line 406
    if-eqz v3, :cond_18

    .line 407
    .line 408
    move-object v3, v13

    .line 409
    check-cast v3, Ldjw;

    .line 410
    .line 411
    iget-object v3, v3, Ldjw;->a:Ljava/util/List;

    .line 412
    .line 413
    const-string v5, "Default(backoffs="

    .line 414
    .line 415
    invoke-static {v5, v4, v3}, Lb0w;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    goto :goto_b

    .line 420
    :cond_18
    instance-of v3, v13, Lejw;

    .line 421
    .line 422
    const-string v5, ", backoffs="

    .line 423
    .line 424
    if-eqz v3, :cond_19

    .line 425
    .line 426
    move-object v3, v13

    .line 427
    check-cast v3, Lejw;

    .line 428
    .line 429
    new-instance v6, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v7, "Basic(code="

    .line 432
    .line 433
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-wide v7, v3, Lejw;->a:J

    .line 437
    .line 438
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v3, v3, Lejw;->b:Ljava/util/List;

    .line 445
    .line 446
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    goto :goto_b

    .line 457
    :cond_19
    instance-of v3, v13, Lfjw;

    .line 458
    .line 459
    if-eqz v3, :cond_1a

    .line 460
    .line 461
    move-object v3, v13

    .line 462
    check-cast v3, Lfjw;

    .line 463
    .line 464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v6, "GoAway(code="

    .line 467
    .line 468
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-wide v6, v3, Lfjw;->a:J

    .line 472
    .line 473
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Lfjw;->b:Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v5, ", timeout="

    .line 485
    .line 486
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-wide v5, v3, Lfjw;->c:J

    .line 490
    .line 491
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v3, "s)"

    .line 495
    .line 496
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_b

    .line 504
    :cond_1a
    instance-of v3, v13, Lgjw;

    .line 505
    .line 506
    if-eqz v3, :cond_1b

    .line 507
    .line 508
    move-object v3, v13

    .line 509
    check-cast v3, Lgjw;

    .line 510
    .line 511
    iget-wide v5, v3, Lgjw;->a:J

    .line 512
    .line 513
    const-string v3, "NoRetry(code="

    .line 514
    .line 515
    invoke-static {v5, v6, v3, v4}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :goto_b
    const-string v4, ") policy="

    .line 520
    .line 521
    const-string v5, " -> "

    .line 522
    .line 523
    const-string v6, "processChannelError("

    .line 524
    .line 525
    invoke-static {v6, v1, v4, v2, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/4 v2, 0x4

    .line 530
    sget-object v4, Ljjw;->b:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v1, v3, v2, v4, v9}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    return-object v13

    .line 536
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_4
.end method

.method public final c(Lkjw;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljjw;->a:Lxip;

    .line 5
    .line 6
    iget-object v0, v0, Lxip;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyhw;

    .line 9
    .line 10
    iget-object p1, p1, Lkjw;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lyhw;->b:Lkiw;

    .line 13
    .line 14
    iget-object v0, v0, Lkiw;->q:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lggw;

    .line 21
    .line 22
    iget-object v0, v0, Lggw;->a:Livw;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "YNISON_ANDROID_MUSIC_"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p2}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Lnsn;)V
    .locals 5

    .line 1
    sget-object v0, Lkjw;->c:Lkjw;

    .line 2
    .line 3
    iget-object v1, p1, Lnsn;->a:Ls86;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const-string v1, "SHUTDOWN"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v1, "IDLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "TRANSIENT"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v1, "READY"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const-string v1, "CONNECTING"

    .line 40
    .line 41
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v3, "connectivity"

    .line 44
    .line 45
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v3, "message"

    .line 59
    .line 60
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v3, "exception"

    .line 66
    .line 67
    const-string v4, "GrpcChannelNotReadyException"

    .line 68
    .line 69
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v2, v1, p1}, [Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v0, p1}, Ljjw;->c(Lkjw;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lkjw;->d:Lkjw;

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
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "message"

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "exception"

    .line 21
    .line 22
    const-string v3, "IOException"

    .line 23
    .line 24
    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, p1}, [Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Ljjw;->c(Lkjw;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lkjw;->e:Lkjw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v3, "message"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v3, "exception"

    .line 29
    .line 30
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Ljjw;->c(Lkjw;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g(Lmjr;J)V
    .locals 5

    .line 1
    sget-object v0, Lkjw;->f:Lkjw;

    .line 2
    .line 3
    iget-object v1, p1, Lmjr;->a:Lljr;

    .line 4
    .line 5
    iget-object v1, v1, Lljr;->a:Lkjr;

    .line 6
    .line 7
    iget v1, v1, Lkjr;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v3, "code"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "exception"

    .line 38
    .line 39
    const-string v4, "StatusException"

    .line 40
    .line 41
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v2, v1, p1}, [Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    cmp-long v1, p2, v1

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    const-string v1, "ynison_error_code"

    .line 59
    .line 60
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, v0, p1}, Ljjw;->c(Lkjw;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
