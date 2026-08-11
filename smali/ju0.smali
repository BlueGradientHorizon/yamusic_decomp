.class public final Lju0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhks;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    const-string v3, "AppStart"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lju0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/16 v5, 0x1e

    .line 20
    .line 21
    const-string v1, "ContentProviders"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lju0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide/16 v3, 0x7530

    .line 31
    .line 32
    const/16 v5, 0x18

    .line 33
    .line 34
    const-string v1, "onCreate"

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lju0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lhks;

    .line 45
    .line 46
    const-string v1, "ConfigureServices"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lju0;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lhks;

    .line 57
    .line 58
    const-string v1, "InitServices"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lju0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lhks;

    .line 66
    .line 67
    const-string v1, "DiConfigure"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lju0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lhks;

    .line 75
    .line 76
    const-string v1, "DiInjects"

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lju0;->g:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lhks;

    .line 84
    .line 85
    const-string v1, "AnalyticsInit"

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lju0;->h:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Lhks;

    .line 93
    .line 94
    const-string v1, "UserInit"

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lju0;->i:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lhks;

    .line 102
    .line 103
    const-string v1, "ExperimentsInit"

    .line 104
    .line 105
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lju0;->j:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lhks;

    .line 111
    .line 112
    const-string v1, "SyncDiInit"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lju0;->k:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v0, Lhks;

    .line 120
    .line 121
    const-string v1, "Jobs"

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lju0;->l:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v0, Lhks;

    .line 129
    .line 130
    const-string v1, "MediaInit"

    .line 131
    .line 132
    invoke-direct {v0, v1, v2, v3}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lju0;->m:Ljava/lang/Object;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljud;Lmml;Lnml;Lf5e;Lj5i;Lcrs;Lr6f;Lm3i;Lp7m;Lug6;Lkotlinx/coroutines/a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lju0;->a:Ljava/lang/Object;

    .line 140
    iput-object p2, p0, Lju0;->b:Ljava/lang/Object;

    .line 141
    iput-object p3, p0, Lju0;->c:Ljava/lang/Object;

    .line 142
    iput-object p4, p0, Lju0;->d:Ljava/lang/Object;

    .line 143
    iput-object p5, p0, Lju0;->e:Ljava/lang/Object;

    .line 144
    iput-object p6, p0, Lju0;->f:Ljava/lang/Object;

    .line 145
    iput-object p8, p0, Lju0;->g:Ljava/lang/Object;

    .line 146
    iput-object p9, p0, Lju0;->h:Ljava/lang/Object;

    .line 147
    iput-object p10, p0, Lju0;->i:Ljava/lang/Object;

    .line 148
    iput-object p11, p0, Lju0;->j:Ljava/lang/Object;

    .line 149
    iput-object p12, p0, Lju0;->k:Ljava/lang/Object;

    .line 150
    invoke-static {}, Leti;->a()Ldti;

    move-result-object p1

    iput-object p1, p0, Lju0;->l:Ljava/lang/Object;

    .line 151
    new-instance p1, Lb3f;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lb3f;-><init>(I)V

    .line 152
    iput-object p1, p0, Lju0;->m:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lju0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc97;ZLs97;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez v5, :cond_0

    .line 7
    .line 8
    sget-object p0, La8a;->a:La8a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-nez p7, :cond_1

    .line 12
    .line 13
    sget-object p0, Lb8a;->a:Lb8a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lju0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljud;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    filled-new-array {v1, p3, v7, v5, v4}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljud;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    iget-object v0, p0, Lju0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v3, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lju0;->m:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, v0

    .line 48
    check-cast v11, Lb3f;

    .line 49
    .line 50
    new-instance v0, Lt97;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v1, p1

    .line 55
    move v6, p2

    .line 56
    move-object v8, p3

    .line 57
    invoke-direct/range {v0 .. v9}, Lt97;-><init>(ZLju0;Ljava/io/File;Lc97;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p0, p8

    .line 61
    .line 62
    invoke-virtual {v11, v10, v0, p0}, Lb3f;->Z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final b(Lju0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lju0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lm3i;

    .line 8
    .line 9
    instance-of v3, v1, Lu97;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lu97;

    .line 15
    .line 16
    iget v4, v3, Lu97;->l:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lu97;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lu97;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lu97;-><init>(Lju0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lu97;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lu97;->l:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lju0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lf5e;

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    move-object/from16 v8, p3

    .line 65
    .line 66
    move-object/from16 v9, p4

    .line 67
    .line 68
    invoke-virtual {v1, v8, v5, v9}, Lf5e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v5, "/v1/appwidget/daily"

    .line 73
    .line 74
    move-object/from16 v8, p1

    .line 75
    .line 76
    invoke-static {v8, v5}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v8, Lo8e;

    .line 81
    .line 82
    invoke-direct {v8, v5, v1, v7}, Lo8e;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/io/ByteArrayInputStream;)V

    .line 83
    .line 84
    .line 85
    iput v6, v3, Lu97;->l:I

    .line 86
    .line 87
    invoke-virtual {v2, v8, v3}, Lm3i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v4, :cond_3

    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v1, Lq8e;

    .line 98
    .line 99
    iget-object v1, v1, Lq8e;->c:Ljava/io/InputStream;

    .line 100
    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    iget-object v0, v0, Lju0;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lr6f;

    .line 106
    .line 107
    :try_start_0
    sget-object v2, Lw7o;->Companion:Ld7o;

    .line 108
    .line 109
    invoke-virtual {v2}, Ld7o;->serializer()Ldbf;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ldbf;

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lds5;->o(Lr6f;Ldbf;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lw7o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 128
    .line 129
    iget-object v0, v0, Lw7o;->a:Ls7o;

    .line 130
    .line 131
    if-eqz v0, :cond_11

    .line 132
    .line 133
    invoke-interface {v0}, Ls7o;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_10

    .line 138
    .line 139
    invoke-interface {v0}, Ls7o;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    const-string v2, ""

    .line 146
    .line 147
    :cond_4
    invoke-interface {v0}, Ls7o;->q()Lc7o;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    instance-of v4, v3, Lb7o;

    .line 154
    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    check-cast v3, Lb7o;

    .line 158
    .line 159
    iget-object v3, v3, Lb7o;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    new-instance v7, Lrkg;

    .line 164
    .line 165
    invoke-direct {v7, v3}, Lrkg;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    new-instance v0, Loaj;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_6
    :goto_2
    invoke-interface {v0}, Ls7o;->a()Lhsi;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    new-instance v4, Lgsi;

    .line 182
    .line 183
    invoke-direct {v4}, Lgsi;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v3, Lhsi;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v3, v3, Lhsi;->a:[J

    .line 189
    .line 190
    array-length v6, v3

    .line 191
    add-int/lit8 v6, v6, -0x2

    .line 192
    .line 193
    if-ltz v6, :cond_b

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_3
    aget-wide v10, v3, v9

    .line 197
    .line 198
    not-long v12, v10

    .line 199
    const/4 v14, 0x7

    .line 200
    shl-long/2addr v12, v14

    .line 201
    and-long/2addr v12, v10

    .line 202
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v12, v14

    .line 208
    cmp-long v12, v12, v14

    .line 209
    .line 210
    if-eqz v12, :cond_9

    .line 211
    .line 212
    sub-int v12, v9, v6

    .line 213
    .line 214
    not-int v12, v12

    .line 215
    ushr-int/lit8 v12, v12, 0x1f

    .line 216
    .line 217
    const/16 v13, 0x8

    .line 218
    .line 219
    rsub-int/lit8 v12, v12, 0x8

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    :goto_4
    if-ge v14, v12, :cond_8

    .line 223
    .line 224
    const-wide/16 v15, 0xff

    .line 225
    .line 226
    and-long/2addr v15, v10

    .line 227
    const-wide/16 v17, 0x80

    .line 228
    .line 229
    cmp-long v15, v15, v17

    .line 230
    .line 231
    if-gez v15, :cond_7

    .line 232
    .line 233
    shl-int/lit8 v15, v9, 0x3

    .line 234
    .line 235
    add-int/2addr v15, v14

    .line 236
    aget-object v15, v5, v15

    .line 237
    .line 238
    check-cast v15, Lv7o;

    .line 239
    .line 240
    iget-object v8, v15, Lv7o;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v15, v15, Lv7o;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    if-eqz v15, :cond_7

    .line 247
    .line 248
    invoke-virtual {v4, v15, v8}, Lgsi;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_7
    shr-long/2addr v10, v13

    .line 252
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    if-ne v12, v13, :cond_b

    .line 256
    .line 257
    :cond_9
    if-eq v9, v6, :cond_b

    .line 258
    .line 259
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    sget-object v4, Lovo;->b:Lgsi;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :cond_b
    instance-of v3, v0, Lh7o;

    .line 268
    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    new-instance v0, Lwkg;

    .line 272
    .line 273
    invoke-direct {v0, v1, v2, v7, v4}, Lwkg;-><init>(Ljava/lang/String;Ljava/lang/String;Lrkg;Lgsi;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    instance-of v3, v0, Lk7o;

    .line 278
    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    new-instance v0, Lzkg;

    .line 282
    .line 283
    invoke-direct {v0, v1, v2, v7, v4}, Lzkg;-><init>(Ljava/lang/String;Ljava/lang/String;Lrkg;Lgsi;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    instance-of v3, v0, Lo7o;

    .line 288
    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    new-instance v0, Lclg;

    .line 292
    .line 293
    invoke-direct {v0, v1, v2, v7, v4}, Lclg;-><init>(Ljava/lang/String;Ljava/lang/String;Lrkg;Lgsi;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_e
    instance-of v0, v0, Lr7o;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    new-instance v0, Lflg;

    .line 302
    .line 303
    invoke-direct {v0, v1, v2, v7, v4}, Lflg;-><init>(Ljava/lang/String;Ljava/lang/String;Lrkg;Lgsi;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_f
    new-instance v0, Loaj;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v1, "id is null"

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string v1, "data is null"

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    sget-object v1, Luao;->b:Lmao;

    .line 331
    .line 332
    new-instance v1, Loao;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v1

    .line 338
    :goto_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    move-object v2, v0

    .line 344
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    invoke-static {v1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_12
    const-string v0, "bodyInputStream is null"

    .line 351
    .line 352
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v7
.end method

.method public static final c(Lju0;ZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lw97;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw97;

    .line 7
    .line 8
    iget v1, v0, Lw97;->o:I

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
    iput v1, v0, Lw97;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw97;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw97;-><init>(Lju0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw97;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lw97;->o:I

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
    iget-boolean p1, v0, Lw97;->j:Z

    .line 37
    .line 38
    iget-object p0, v0, Lw97;->l:Ldti;

    .line 39
    .line 40
    iget-object v0, v0, Lw97;->k:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/io/File;

    .line 57
    .line 58
    iget-object v2, p0, Lju0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/io/File;

    .line 61
    .line 62
    const-string v4, "isEnabled"

    .line 63
    .line 64
    invoke-direct {p2, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lju0;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ldti;

    .line 70
    .line 71
    iput-object p2, v0, Lw97;->k:Ljava/io/File;

    .line 72
    .line 73
    iput-object p0, v0, Lw97;->l:Ldti;

    .line 74
    .line 75
    iput-boolean p1, v0, Lw97;->j:Z

    .line 76
    .line 77
    iput v3, v0, Lw97;->o:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v0, p2

    .line 87
    :goto_1
    const/4 p2, 0x0

    .line 88
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Already enabled"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_5
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {p0, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "Already disabled"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_3
    invoke-interface {p0, p2}, Lbti;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method


# virtual methods
.method public d(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv97;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv97;

    .line 7
    .line 8
    iget v1, v0, Lv97;->l:I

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
    iput v1, v0, Lv97;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv97;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv97;-><init>(Lju0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv97;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lv97;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lju0;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lug6;

    .line 53
    .line 54
    iget-object v2, p0, Lju0;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlinx/coroutines/a;

    .line 57
    .line 58
    new-instance v4, Lz11;

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v4, p0, p1, v6, v5}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {p2, v2, v6, v4, p1}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v3, v0, Lv97;->l:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 80
    .line 81
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p1
.end method
