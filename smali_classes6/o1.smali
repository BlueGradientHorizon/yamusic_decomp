.class public final Lo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lo1;

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo1;->a:Lo1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.yandex.video.m3.ab.config.AbConfigWithMeta"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fetchTimestamp"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "etag"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "experimentValidationResult"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "featureToggleValidationResult"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "abConfig"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lo1;->descriptor:Lx7m;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 8

    .line 1
    sget-object v0, Lq1;->f:[Ldbf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aget-object v0, v0, v4

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ldbf;

    .line 17
    .line 18
    sget-object v6, Lixg;->a:Lixg;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v6, v5, v7

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v1, v5, v6

    .line 25
    .line 26
    aput-object v3, v5, v2

    .line 27
    .line 28
    aput-object v0, v5, v4

    .line 29
    .line 30
    sget-object v0, Leue;->a:Leue;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    aput-object v0, v5, v1

    .line 34
    .line 35
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo1;->descriptor:Lx7m;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lq1;->f:[Ldbf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    sget-object v3, Lmnr;->a:Lmnr;

    .line 31
    .line 32
    invoke-interface {v1, v0, v7, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    aget-object v7, v2, v6

    .line 39
    .line 40
    check-cast v7, Ldbf;

    .line 41
    .line 42
    invoke-interface {v1, v0, v6, v7, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lm2;

    .line 47
    .line 48
    aget-object v2, v2, v5

    .line 49
    .line 50
    check-cast v2, Ldbf;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lm2;

    .line 57
    .line 58
    sget-object v5, Leue;->a:Leue;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lgue;

    .line 65
    .line 66
    const/16 v5, 0x1f

    .line 67
    .line 68
    move-object/from16 v22, v2

    .line 69
    .line 70
    move-object/from16 v20, v3

    .line 71
    .line 72
    move-object/from16 v23, v4

    .line 73
    .line 74
    move/from16 v17, v5

    .line 75
    .line 76
    move-object/from16 v21, v6

    .line 77
    .line 78
    move-wide/from16 v18, v10

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    move v15, v7

    .line 85
    move v3, v8

    .line 86
    move-object v12, v9

    .line 87
    move-wide v13, v10

    .line 88
    move-object v10, v12

    .line 89
    move-object v11, v10

    .line 90
    :goto_0
    if-eqz v15, :cond_7

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/4 v4, -0x1

    .line 97
    if-eq v8, v4, :cond_6

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    if-eq v8, v7, :cond_4

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    if-eq v8, v6, :cond_3

    .line 105
    .line 106
    if-eq v8, v5, :cond_2

    .line 107
    .line 108
    if-ne v8, v4, :cond_1

    .line 109
    .line 110
    sget-object v8, Leue;->a:Leue;

    .line 111
    .line 112
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v12, v8

    .line 117
    check-cast v12, Lgue;

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x10

    .line 120
    .line 121
    :goto_1
    const/4 v8, 0x0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v8}, Lg2j;->g(I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    return-object v0

    .line 128
    :cond_2
    aget-object v8, v2, v5

    .line 129
    .line 130
    check-cast v8, Ldbf;

    .line 131
    .line 132
    invoke-interface {v1, v0, v5, v8, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v11, v8

    .line 137
    check-cast v11, Lm2;

    .line 138
    .line 139
    or-int/lit8 v3, v3, 0x8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    aget-object v8, v2, v6

    .line 143
    .line 144
    check-cast v8, Ldbf;

    .line 145
    .line 146
    invoke-interface {v1, v0, v6, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v10, v8

    .line 151
    check-cast v10, Lm2;

    .line 152
    .line 153
    or-int/lit8 v3, v3, 0x4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v4, 0x4

    .line 157
    sget-object v8, Lmnr;->a:Lmnr;

    .line 158
    .line 159
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v9, v8

    .line 164
    check-cast v9, Ljava/lang/String;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v4, 0x4

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    or-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    const/4 v8, 0x0

    .line 179
    move v15, v8

    .line 180
    const/4 v4, 0x4

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    move/from16 v17, v3

    .line 183
    .line 184
    move-object/from16 v20, v9

    .line 185
    .line 186
    move-object/from16 v21, v10

    .line 187
    .line 188
    move-object/from16 v22, v11

    .line 189
    .line 190
    move-object/from16 v23, v12

    .line 191
    .line 192
    move-wide/from16 v18, v13

    .line 193
    .line 194
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 195
    .line 196
    .line 197
    new-instance v16, Lq1;

    .line 198
    .line 199
    invoke-direct/range {v16 .. v23}, Lq1;-><init>(IJLjava/lang/String;Lm2;Lm2;Lgue;)V

    .line 200
    .line 201
    .line 202
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lo1;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lq1;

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
    iget-object v0, p2, Lq1;->e:Lgue;

    .line 10
    .line 11
    iget-object v1, p2, Lq1;->d:Lm2;

    .line 12
    .line 13
    iget-object v2, p2, Lq1;->c:Lm2;

    .line 14
    .line 15
    iget-object v3, p2, Lq1;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, p2, Lq1;->a:J

    .line 18
    .line 19
    sget-object p2, Lo1;->descriptor:Lx7m;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lr7b;->c(Lckp;)Las5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v6, Lq1;->f:[Ldbf;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Las5;->e(Lckp;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v7, v4, v7

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    invoke-interface {p1, p2, v7, v4, v5}, Las5;->g(Lckp;IJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, p2}, Las5;->e(Lckp;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object v4, Lmnr;->a:Lmnr;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-interface {p1, p2, v5, v4, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, p2}, Las5;->e(Lckp;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance v3, Lf2;

    .line 70
    .line 71
    sget-object v4, Lru/yandex/video/m3/ab/validation/AbValidationType;->Experiment:Lru/yandex/video/m3/ab/validation/AbValidationType;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lf2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    :goto_2
    const/4 v3, 0x2

    .line 83
    aget-object v4, v6, v3

    .line 84
    .line 85
    check-cast v4, Ldbf;

    .line 86
    .line 87
    invoke-interface {p1, p2, v3, v4, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p1, p2}, Las5;->e(Lckp;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    new-instance v2, Lf2;

    .line 98
    .line 99
    sget-object v3, Lru/yandex/video/m3/ab/validation/AbValidationType;->FeatureToggle:Lru/yandex/video/m3/ab/validation/AbValidationType;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lf2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    :goto_3
    const/4 v2, 0x3

    .line 111
    aget-object v3, v6, v2

    .line 112
    .line 113
    check-cast v3, Ldbf;

    .line 114
    .line 115
    invoke-interface {p1, p2, v2, v3, v1}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-interface {p1, p2}, Las5;->e(Lckp;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    sget-object v1, Lgue;->Companion:Lfue;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lgue;->e:Lgue;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    :goto_4
    sget-object v1, Leue;->a:Leue;

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    invoke-interface {p1, p2, v2, v1, v0}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-interface {p1, p2}, Las5;->b(Lckp;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
