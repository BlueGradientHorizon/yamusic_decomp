.class public Lgu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Luzj;


# instance fields
.field public a:Lw3t;

.field public b:Ldl2;

.field public c:Lbdh;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field public final f:Leub;

.field public g:Landroidx/media3/exoplayer/trackselection/a;

.field public h:Lbu7;

.field public i:Lhv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loj;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldm5;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ldm5;-><init>(Loj;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lgu7;->j:Luzj;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt3t;Leub;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgu7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lgu7;->e:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lgu7;->f:Leub;

    .line 22
    .line 23
    instance-of p3, p2, Landroidx/media3/exoplayer/trackselection/a;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    check-cast p2, Landroidx/media3/exoplayer/trackselection/a;

    .line 28
    .line 29
    iput-object p2, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p3, Landroidx/media3/exoplayer/trackselection/a;->y0:Landroidx/media3/exoplayer/trackselection/a;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lyt7;

    .line 38
    .line 39
    invoke-direct {v0, p3}, Lyt7;-><init>(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ls3t;->e(Lt3t;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroidx/media3/exoplayer/trackselection/a;

    .line 46
    .line 47
    invoke-direct {p2, v0}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 51
    .line 52
    :goto_1
    sget-object p2, Lhv1;->g:Lhv1;

    .line 53
    .line 54
    iput-object p2, p0, Lgu7;->i:Lhv1;

    .line 55
    .line 56
    iget-object p2, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 57
    .line 58
    iget-boolean p2, p2, Landroidx/media3/exoplayer/trackselection/a;->t0:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const-string p1, "DefaultTrackSelector"

    .line 65
    .line 66
    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 67
    .line 68
    invoke-static {p1, p2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static b(Luys;Landroidx/media3/exoplayer/trackselection/a;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Luys;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luys;->a(I)Ltys;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lt3t;->D:Ljfe;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lp3t;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lp3t;->a:Ltys;

    .line 22
    .line 23
    iget v3, v2, Ltys;->c:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lp3t;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lp3t;->b:Lffe;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lp3t;->b:Lffe;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget v2, v2, Ltys;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static c(Letc;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Letc;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lgu7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Letc;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lgu7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p2, Lzxt;->a:I

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static g(Landroidx/media3/exoplayer/trackselection/a;ILetc;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xe00

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lt3t;->u:Lr3t;

    .line 8
    .line 9
    iget-boolean v0, p0, Lr3t;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x800

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean p0, p0, Lr3t;->b:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_6

    .line 22
    .line 23
    iget p0, p2, Letc;->G:I

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    iget p0, p2, Letc;->H:I

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move p0, v0

    .line 35
    :goto_1
    and-int/lit16 p1, p1, 0x400

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move p1, v1

    .line 42
    :goto_2
    if-eqz p0, :cond_6

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    return v1

    .line 48
    :cond_6
    :goto_3
    return v0
.end method

.method public static j(ILbdh;[[[ILdu7;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lbdh;->a:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_7

    .line 12
    .line 13
    iget-object v5, v0, Lbdh;->b:[I

    .line 14
    .line 15
    aget v5, v5, v4

    .line 16
    .line 17
    move/from16 v6, p0

    .line 18
    .line 19
    if-ne v6, v5, :cond_6

    .line 20
    .line 21
    iget-object v5, v0, Lbdh;->c:[Luys;

    .line 22
    .line 23
    aget-object v5, v5, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    iget v8, v5, Luys;->a:I

    .line 27
    .line 28
    if-ge v7, v8, :cond_6

    .line 29
    .line 30
    invoke-virtual {v5, v7}, Luys;->a(I)Ltys;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aget-object v9, p2, v4

    .line 35
    .line 36
    aget-object v9, v9, v7

    .line 37
    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    invoke-interface {v10, v4, v8, v9}, Ldu7;->k(ILtys;[I)Lbvn;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v8, v8, Ltys;->a:I

    .line 45
    .line 46
    new-array v11, v8, [Z

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-ge v12, v8, :cond_5

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lbvn;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Leu7;

    .line 56
    .line 57
    invoke-virtual {v13}, Leu7;->a()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    aget-boolean v15, v11, v12

    .line 62
    .line 63
    if-nez v15, :cond_0

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    :cond_0
    move/from16 v16, v2

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_1
    const/4 v15, 0x1

    .line 71
    if-ne v14, v15, :cond_2

    .line 72
    .line 73
    invoke-static {v13}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :goto_3
    move/from16 v16, v2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v16, v12, 0x1

    .line 89
    .line 90
    move/from16 v17, v15

    .line 91
    .line 92
    move/from16 v15, v16

    .line 93
    .line 94
    :goto_4
    if-ge v15, v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v15}, Lbvn;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    check-cast v3, Leu7;

    .line 103
    .line 104
    invoke-virtual {v3}, Leu7;->a()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move/from16 v16, v2

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v0, v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13, v3}, Leu7;->b(Leu7;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    aput-boolean v17, v11, v15

    .line 123
    .line 124
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    move/from16 v2, v16

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v16, v2

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object/from16 v10, p3

    .line 151
    .line 152
    move/from16 v16, v2

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    move/from16 v2, v16

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_8
    move-object/from16 v0, p4

    .line 171
    .line 172
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-array v1, v1, [I

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ge v2, v3, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Leu7;

    .line 196
    .line 197
    iget v3, v3, Leu7;->c:I

    .line 198
    .line 199
    aput v3, v1, v2

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v2, 0x0

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Leu7;

    .line 210
    .line 211
    new-instance v3, Ldub;

    .line 212
    .line 213
    iget-object v4, v0, Leu7;->b:Ltys;

    .line 214
    .line 215
    invoke-direct {v3, v2, v4, v1}, Ldub;-><init>(ILtys;[I)V

    .line 216
    .line 217
    .line 218
    iget v0, v0, Leu7;->a:I

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method


# virtual methods
.method public final a()Lyt7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyt7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lyt7;-><init>(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final d()Landroidx/media3/exoplayer/trackselection/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lgu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 5
    .line 6
    iget-boolean v1, v1, Landroidx/media3/exoplayer/trackselection/a;->t0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, Lzxt;->a:I

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lgu7;->h:Lbu7;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lbu7;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lgu7;->a:Lw3t;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lw3t;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
.end method

.method public h(Lbdh;[[[ILandroidx/media3/exoplayer/trackselection/a;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p3, Lt3t;->u:Lr3t;

    .line 2
    .line 3
    iget v0, v0, Lr3t;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-boolean v0, p3, Lt3t;->x:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lgu7;->e:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "captioning"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget v1, Lzxt;->a:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_4
    :goto_0
    new-instance v0, Ls23;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, v1, p3, p4, v2}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Loj;

    .line 56
    .line 57
    const/16 p4, 0xd

    .line 58
    .line 59
    invoke-direct {p3, p4}, Loj;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, p2, v0, p3}, Lgu7;->j(ILbdh;[[[ILdu7;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final i([Ltt2;Luys;Lhyh;Lols;)Lz3t;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v6, 0x1

    .line 9
    add-int/2addr v3, v6

    .line 10
    new-array v3, v3, [I

    .line 11
    .line 12
    array-length v4, v0

    .line 13
    add-int/2addr v4, v6

    .line 14
    new-array v5, v4, [[Ltys;

    .line 15
    .line 16
    array-length v7, v0

    .line 17
    add-int/2addr v7, v6

    .line 18
    new-array v12, v7, [[[I

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_0
    if-ge v8, v4, :cond_0

    .line 22
    .line 23
    iget v9, v2, Luys;->a:I

    .line 24
    .line 25
    new-array v10, v9, [Ltys;

    .line 26
    .line 27
    aput-object v10, v5, v8

    .line 28
    .line 29
    new-array v9, v9, [[I

    .line 30
    .line 31
    aput-object v9, v12, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v4, v0

    .line 37
    new-array v11, v4, [I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_1
    if-ge v8, v4, :cond_1

    .line 41
    .line 42
    aget-object v9, v0, v8

    .line 43
    .line 44
    invoke-virtual {v9}, Ltt2;->J()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    aput v9, v11, v8

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :goto_2
    iget v8, v2, Luys;->a:I

    .line 55
    .line 56
    if-ge v4, v8, :cond_a

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Luys;->a(I)Ltys;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v9, v8, Ltys;->c:I

    .line 63
    .line 64
    const/4 v10, 0x5

    .line 65
    if-ne v9, v10, :cond_2

    .line 66
    .line 67
    move v9, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_3
    array-length v10, v0

    .line 71
    move v15, v6

    .line 72
    const/16 p3, 0x0

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_4
    array-length v7, v0

    .line 77
    if-ge v13, v7, :cond_7

    .line 78
    .line 79
    aget-object v7, v0, v13

    .line 80
    .line 81
    move/from16 v2, p3

    .line 82
    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    move/from16 p4, v6

    .line 86
    .line 87
    move v6, v2

    .line 88
    :goto_5
    iget v3, v8, Ltys;->a:I

    .line 89
    .line 90
    if-ge v6, v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v8, Ltys;->d:[Letc;

    .line 93
    .line 94
    aget-object v3, v3, v6

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Ltt2;->I(Letc;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    and-int/lit8 v3, v3, 0x7

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_3
    aget v3, v16, v13

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    move/from16 v3, p4

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    move/from16 v3, p3

    .line 117
    .line 118
    :goto_6
    if-gt v2, v14, :cond_5

    .line 119
    .line 120
    if-ne v2, v14, :cond_6

    .line 121
    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    if-nez v15, :cond_6

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    :cond_5
    move v14, v2

    .line 129
    move v15, v3

    .line 130
    move v10, v13

    .line 131
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move/from16 v6, p4

    .line 136
    .line 137
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object/from16 v16, v3

    .line 141
    .line 142
    move/from16 p4, v6

    .line 143
    .line 144
    array-length v2, v0

    .line 145
    if-ne v10, v2, :cond_8

    .line 146
    .line 147
    iget v2, v8, Ltys;->a:I

    .line 148
    .line 149
    new-array v2, v2, [I

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    aget-object v2, v0, v10

    .line 153
    .line 154
    iget v3, v8, Ltys;->a:I

    .line 155
    .line 156
    new-array v3, v3, [I

    .line 157
    .line 158
    move/from16 v6, p3

    .line 159
    .line 160
    :goto_7
    iget v7, v8, Ltys;->a:I

    .line 161
    .line 162
    if-ge v6, v7, :cond_9

    .line 163
    .line 164
    iget-object v7, v8, Ltys;->d:[Letc;

    .line 165
    .line 166
    aget-object v7, v7, v6

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Ltt2;->I(Letc;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    aput v7, v3, v6

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move-object v2, v3

    .line 178
    :goto_8
    aget v3, v16, v10

    .line 179
    .line 180
    aget-object v6, v5, v10

    .line 181
    .line 182
    aput-object v8, v6, v3

    .line 183
    .line 184
    aget-object v6, v12, v10

    .line 185
    .line 186
    aput-object v2, v6, v3

    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    aput v3, v16, v10

    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    move/from16 v6, p4

    .line 197
    .line 198
    move-object/from16 v3, v16

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_a
    move-object/from16 v16, v3

    .line 203
    .line 204
    move/from16 p4, v6

    .line 205
    .line 206
    const/16 p3, 0x0

    .line 207
    .line 208
    array-length v2, v0

    .line 209
    new-array v10, v2, [Luys;

    .line 210
    .line 211
    array-length v2, v0

    .line 212
    new-array v2, v2, [Ljava/lang/String;

    .line 213
    .line 214
    array-length v3, v0

    .line 215
    new-array v9, v3, [I

    .line 216
    .line 217
    move/from16 v3, p3

    .line 218
    .line 219
    :goto_9
    array-length v4, v0

    .line 220
    if-ge v3, v4, :cond_b

    .line 221
    .line 222
    aget v4, v16, v3

    .line 223
    .line 224
    new-instance v6, Luys;

    .line 225
    .line 226
    aget-object v7, v5, v3

    .line 227
    .line 228
    invoke-static {v4, v7}, Lzxt;->a0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, [Ltys;

    .line 233
    .line 234
    invoke-direct {v6, v7}, Luys;-><init>([Ltys;)V

    .line 235
    .line 236
    .line 237
    aput-object v6, v10, v3

    .line 238
    .line 239
    aget-object v6, v12, v3

    .line 240
    .line 241
    invoke-static {v4, v6}, Lzxt;->a0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, [[I

    .line 246
    .line 247
    aput-object v4, v12, v3

    .line 248
    .line 249
    aget-object v4, v0, v3

    .line 250
    .line 251
    invoke-virtual {v4}, Ltt2;->k()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aput-object v4, v2, v3

    .line 256
    .line 257
    aget-object v4, v0, v3

    .line 258
    .line 259
    iget v4, v4, Ltt2;->b:I

    .line 260
    .line 261
    aput v4, v9, v3

    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_b
    array-length v2, v0

    .line 267
    aget v2, v16, v2

    .line 268
    .line 269
    new-instance v13, Luys;

    .line 270
    .line 271
    array-length v0, v0

    .line 272
    aget-object v0, v5, v0

    .line 273
    .line 274
    invoke-static {v2, v0}, Lzxt;->a0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, [Ltys;

    .line 279
    .line 280
    invoke-direct {v13, v0}, Luys;-><init>([Ltys;)V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lbdh;

    .line 284
    .line 285
    invoke-direct/range {v8 .. v13}, Lbdh;-><init>([I[Luys;[I[[[ILuys;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lgu7;->d:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v2

    .line 291
    :try_start_0
    iget-object v14, v1, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 292
    .line 293
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    iget-boolean v0, v14, Landroidx/media3/exoplayer/trackselection/a;->t0:Z

    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    sget v0, Lzxt;->a:I

    .line 299
    .line 300
    const/16 v2, 0x20

    .line 301
    .line 302
    if-lt v0, v2, :cond_c

    .line 303
    .line 304
    iget-object v0, v1, Lgu7;->h:Lbu7;

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    new-instance v0, Lbu7;

    .line 309
    .line 310
    iget-object v2, v1, Lgu7;->e:Landroid/content/Context;

    .line 311
    .line 312
    invoke-direct {v0, v2, v1}, Lbu7;-><init>(Landroid/content/Context;Lgu7;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v1, Lgu7;->h:Lbu7;

    .line 316
    .line 317
    :cond_c
    iget v6, v8, Lbdh;->a:I

    .line 318
    .line 319
    new-array v7, v6, [Ldub;

    .line 320
    .line 321
    move/from16 v0, p3

    .line 322
    .line 323
    :goto_a
    iget v2, v8, Lbdh;->a:I

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    if-ge v0, v2, :cond_e

    .line 327
    .line 328
    aget v2, v9, v0

    .line 329
    .line 330
    if-ne v13, v2, :cond_d

    .line 331
    .line 332
    aget-object v2, v10, v0

    .line 333
    .line 334
    iget v2, v2, Luys;->a:I

    .line 335
    .line 336
    if-lez v2, :cond_d

    .line 337
    .line 338
    move/from16 v3, p4

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_e
    move/from16 v3, p3

    .line 345
    .line 346
    :goto_b
    new-instance v0, Ltt7;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    move-object v4, v11

    .line 350
    move-object v2, v14

    .line 351
    invoke-direct/range {v0 .. v5}, Ltt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Loj;

    .line 355
    .line 356
    const/16 v3, 0xc

    .line 357
    .line 358
    invoke-direct {v2, v3}, Loj;-><init>(I)V

    .line 359
    .line 360
    .line 361
    move/from16 v3, p4

    .line 362
    .line 363
    invoke-static {v3, v8, v12, v0, v2}, Lgu7;->j(ILbdh;[[[ILdu7;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Ldub;

    .line 380
    .line 381
    aput-object v3, v7, v2

    .line 382
    .line 383
    :cond_f
    if-nez v0, :cond_10

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    goto :goto_c

    .line 387
    :cond_10
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ldub;

    .line 390
    .line 391
    iget-object v3, v0, Ldub;->a:Ltys;

    .line 392
    .line 393
    iget-object v0, v0, Ldub;->b:[I

    .line 394
    .line 395
    aget v0, v0, p3

    .line 396
    .line 397
    iget-object v3, v3, Ltys;->d:[Letc;

    .line 398
    .line 399
    aget-object v0, v3, v0

    .line 400
    .line 401
    iget-object v0, v0, Letc;->d:Ljava/lang/String;

    .line 402
    .line 403
    move-object v15, v0

    .line 404
    :goto_c
    iget-object v0, v14, Lt3t;->u:Lr3t;

    .line 405
    .line 406
    iget v3, v0, Lr3t;->a:I

    .line 407
    .line 408
    if-ne v3, v13, :cond_11

    .line 409
    .line 410
    move v3, v13

    .line 411
    const/4 v4, 0x0

    .line 412
    goto :goto_f

    .line 413
    :cond_11
    iget-boolean v3, v14, Lt3t;->k:Z

    .line 414
    .line 415
    if-eqz v3, :cond_12

    .line 416
    .line 417
    iget-object v3, v1, Lgu7;->e:Landroid/content/Context;

    .line 418
    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    invoke-static {v3}, Lzxt;->B(Landroid/content/Context;)Landroid/graphics/Point;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move-object/from16 v17, v3

    .line 426
    .line 427
    :goto_d
    move v3, v13

    .line 428
    goto :goto_e

    .line 429
    :cond_12
    const/16 v17, 0x0

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :goto_e
    new-instance v13, Lst7;

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    move-object/from16 v16, v11

    .line 437
    .line 438
    invoke-direct/range {v13 .. v18}, Lst7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Loj;

    .line 442
    .line 443
    const/16 v5, 0xb

    .line 444
    .line 445
    invoke-direct {v4, v5}, Loj;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v8, v12, v13, v4}, Lgu7;->j(ILbdh;[[[ILdu7;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :goto_f
    iget-boolean v5, v14, Lt3t;->A:Z

    .line 453
    .line 454
    const/4 v11, 0x4

    .line 455
    if-nez v5, :cond_14

    .line 456
    .line 457
    if-nez v4, :cond_13

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_13
    :goto_10
    const/16 p1, 0x0

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    goto :goto_12

    .line 464
    :cond_14
    :goto_11
    iget v5, v0, Lr3t;->a:I

    .line 465
    .line 466
    if-ne v5, v3, :cond_15

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_15
    new-instance v5, Ln;

    .line 470
    .line 471
    const/16 v13, 0x1b

    .line 472
    .line 473
    invoke-direct {v5, v13, v14}, Ln;-><init>(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v13, Loj;

    .line 477
    .line 478
    const/16 p1, 0x0

    .line 479
    .line 480
    const/16 v2, 0xa

    .line 481
    .line 482
    invoke-direct {v13, v2}, Loj;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v8, v12, v5, v13}, Lgu7;->j(ILbdh;[[[ILdu7;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_12
    if-eqz v2, :cond_16

    .line 490
    .line 491
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v4, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ldub;

    .line 502
    .line 503
    aput-object v2, v7, v4

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_16
    if-eqz v4, :cond_17

    .line 507
    .line 508
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Ldub;

    .line 519
    .line 520
    aput-object v4, v7, v2

    .line 521
    .line 522
    :cond_17
    :goto_13
    invoke-virtual {v1, v8, v12, v14, v15}, Lgu7;->h(Lbdh;[[[ILandroidx/media3/exoplayer/trackselection/a;Ljava/lang/String;)Landroid/util/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_18

    .line 527
    .line 528
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v4, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ldub;

    .line 539
    .line 540
    aput-object v2, v7, v4

    .line 541
    .line 542
    :cond_18
    move/from16 v2, p3

    .line 543
    .line 544
    :goto_14
    if-ge v2, v6, :cond_21

    .line 545
    .line 546
    aget v4, v9, v2

    .line 547
    .line 548
    if-eq v4, v3, :cond_20

    .line 549
    .line 550
    const/4 v5, 0x1

    .line 551
    if-eq v4, v5, :cond_20

    .line 552
    .line 553
    const/4 v5, 0x3

    .line 554
    if-eq v4, v5, :cond_20

    .line 555
    .line 556
    if-eq v4, v11, :cond_20

    .line 557
    .line 558
    aget-object v4, v10, v2

    .line 559
    .line 560
    aget-object v5, v12, v2

    .line 561
    .line 562
    iget v13, v0, Lr3t;->a:I

    .line 563
    .line 564
    if-ne v13, v3, :cond_19

    .line 565
    .line 566
    move-object/from16 v19, v0

    .line 567
    .line 568
    move/from16 v20, v2

    .line 569
    .line 570
    :goto_15
    move-object/from16 v0, p1

    .line 571
    .line 572
    goto/16 :goto_1a

    .line 573
    .line 574
    :cond_19
    move-object/from16 v3, p1

    .line 575
    .line 576
    move-object/from16 v17, v3

    .line 577
    .line 578
    move/from16 v13, p3

    .line 579
    .line 580
    move v15, v13

    .line 581
    :goto_16
    iget v11, v4, Luys;->a:I

    .line 582
    .line 583
    if-ge v13, v11, :cond_1e

    .line 584
    .line 585
    invoke-virtual {v4, v13}, Luys;->a(I)Ltys;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    aget-object v18, v5, v13

    .line 590
    .line 591
    move-object/from16 v19, v0

    .line 592
    .line 593
    move/from16 v20, v2

    .line 594
    .line 595
    move-object/from16 v0, v17

    .line 596
    .line 597
    move/from16 v17, v15

    .line 598
    .line 599
    move-object v15, v3

    .line 600
    move/from16 v3, p3

    .line 601
    .line 602
    :goto_17
    iget v2, v11, Ltys;->a:I

    .line 603
    .line 604
    if-ge v3, v2, :cond_1d

    .line 605
    .line 606
    aget v2, v18, v3

    .line 607
    .line 608
    move/from16 v21, v3

    .line 609
    .line 610
    iget-boolean v3, v14, Landroidx/media3/exoplayer/trackselection/a;->u0:Z

    .line 611
    .line 612
    invoke-static {v2, v3}, Ltt2;->o(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_1b

    .line 617
    .line 618
    iget-object v2, v11, Ltys;->d:[Letc;

    .line 619
    .line 620
    aget-object v2, v2, v21

    .line 621
    .line 622
    new-instance v3, Lxt7;

    .line 623
    .line 624
    move-object/from16 v22, v4

    .line 625
    .line 626
    aget v4, v18, v21

    .line 627
    .line 628
    invoke-direct {v3, v2, v4}, Lxt7;-><init>(Letc;I)V

    .line 629
    .line 630
    .line 631
    if-eqz v0, :cond_1a

    .line 632
    .line 633
    sget-object v2, Lgm5;->a:Lem5;

    .line 634
    .line 635
    iget-boolean v4, v3, Lxt7;->b:Z

    .line 636
    .line 637
    move-object/from16 v23, v5

    .line 638
    .line 639
    iget-boolean v5, v0, Lxt7;->b:Z

    .line 640
    .line 641
    invoke-virtual {v2, v4, v5}, Lem5;->c(ZZ)Lgm5;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-boolean v4, v3, Lxt7;->a:Z

    .line 646
    .line 647
    iget-boolean v5, v0, Lxt7;->a:Z

    .line 648
    .line 649
    invoke-virtual {v2, v4, v5}, Lgm5;->c(ZZ)Lgm5;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Lgm5;->e()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-lez v2, :cond_1c

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_1a
    move-object/from16 v23, v5

    .line 661
    .line 662
    :goto_18
    move-object v0, v3

    .line 663
    move-object v15, v11

    .line 664
    move/from16 v17, v21

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_1b
    move-object/from16 v22, v4

    .line 668
    .line 669
    move-object/from16 v23, v5

    .line 670
    .line 671
    :cond_1c
    :goto_19
    add-int/lit8 v3, v21, 0x1

    .line 672
    .line 673
    move-object/from16 v4, v22

    .line 674
    .line 675
    move-object/from16 v5, v23

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_1d
    move-object/from16 v22, v4

    .line 679
    .line 680
    move-object/from16 v23, v5

    .line 681
    .line 682
    add-int/lit8 v13, v13, 0x1

    .line 683
    .line 684
    move-object v3, v15

    .line 685
    move/from16 v15, v17

    .line 686
    .line 687
    move/from16 v2, v20

    .line 688
    .line 689
    move-object/from16 v17, v0

    .line 690
    .line 691
    move-object/from16 v0, v19

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1e
    move-object/from16 v19, v0

    .line 695
    .line 696
    move/from16 v20, v2

    .line 697
    .line 698
    if-nez v3, :cond_1f

    .line 699
    .line 700
    goto/16 :goto_15

    .line 701
    .line 702
    :cond_1f
    new-instance v0, Ldub;

    .line 703
    .line 704
    filled-new-array {v15}, [I

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    move/from16 v4, p3

    .line 709
    .line 710
    invoke-direct {v0, v4, v3, v2}, Ldub;-><init>(ILtys;[I)V

    .line 711
    .line 712
    .line 713
    :goto_1a
    aput-object v0, v7, v20

    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_20
    move-object/from16 v19, v0

    .line 717
    .line 718
    move/from16 v20, v2

    .line 719
    .line 720
    :goto_1b
    add-int/lit8 v2, v20, 0x1

    .line 721
    .line 722
    move-object/from16 v0, v19

    .line 723
    .line 724
    const/16 p3, 0x0

    .line 725
    .line 726
    const/4 v3, 0x2

    .line 727
    const/4 v11, 0x4

    .line 728
    goto/16 :goto_14

    .line 729
    .line 730
    :cond_21
    iget v0, v8, Lbdh;->a:I

    .line 731
    .line 732
    iget-object v2, v8, Lbdh;->c:[Luys;

    .line 733
    .line 734
    new-instance v3, Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 737
    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    :goto_1c
    if-ge v4, v0, :cond_22

    .line 741
    .line 742
    aget-object v5, v2, v4

    .line 743
    .line 744
    invoke-static {v5, v14, v3}, Lgu7;->b(Luys;Landroidx/media3/exoplayer/trackselection/a;Ljava/util/HashMap;)V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v4, v4, 0x1

    .line 748
    .line 749
    goto :goto_1c

    .line 750
    :cond_22
    iget-object v4, v8, Lbdh;->f:Luys;

    .line 751
    .line 752
    invoke-static {v4, v14, v3}, Lgu7;->b(Luys;Landroidx/media3/exoplayer/trackselection/a;Ljava/util/HashMap;)V

    .line 753
    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    :goto_1d
    const/4 v5, -0x1

    .line 757
    if-ge v4, v0, :cond_25

    .line 758
    .line 759
    iget-object v9, v8, Lbdh;->b:[I

    .line 760
    .line 761
    aget v9, v9, v4

    .line 762
    .line 763
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lp3t;

    .line 772
    .line 773
    if-nez v9, :cond_23

    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :cond_23
    iget-object v10, v9, Lp3t;->a:Ltys;

    .line 777
    .line 778
    iget-object v9, v9, Lp3t;->b:Lffe;

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    if-nez v11, :cond_24

    .line 785
    .line 786
    aget-object v11, v2, v4

    .line 787
    .line 788
    invoke-virtual {v11, v10}, Luys;->b(Ltys;)I

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eq v11, v5, :cond_24

    .line 793
    .line 794
    new-instance v5, Ldub;

    .line 795
    .line 796
    invoke-static {v9}, Lrxt;->a0(Ljava/util/Collection;)[I

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    const/4 v11, 0x0

    .line 801
    invoke-direct {v5, v11, v10, v9}, Ldub;-><init>(ILtys;[I)V

    .line 802
    .line 803
    .line 804
    goto :goto_1e

    .line 805
    :cond_24
    move-object/from16 v5, p1

    .line 806
    .line 807
    :goto_1e
    aput-object v5, v7, v4

    .line 808
    .line 809
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    .line 810
    .line 811
    goto :goto_1d

    .line 812
    :cond_25
    iget v0, v8, Lbdh;->a:I

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    :goto_20
    if-ge v2, v0, :cond_29

    .line 816
    .line 817
    iget-object v3, v8, Lbdh;->c:[Luys;

    .line 818
    .line 819
    aget-object v3, v3, v2

    .line 820
    .line 821
    iget-object v4, v14, Landroidx/media3/exoplayer/trackselection/a;->w0:Landroid/util/SparseArray;

    .line 822
    .line 823
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/util/Map;

    .line 828
    .line 829
    if-eqz v4, :cond_28

    .line 830
    .line 831
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_28

    .line 836
    .line 837
    iget-object v4, v14, Landroidx/media3/exoplayer/trackselection/a;->w0:Landroid/util/SparseArray;

    .line 838
    .line 839
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Ljava/util/Map;

    .line 844
    .line 845
    if-eqz v4, :cond_26

    .line 846
    .line 847
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lzt7;

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_26
    move-object/from16 v4, p1

    .line 855
    .line 856
    :goto_21
    if-eqz v4, :cond_27

    .line 857
    .line 858
    iget-object v9, v4, Lzt7;->b:[I

    .line 859
    .line 860
    array-length v10, v9

    .line 861
    if-eqz v10, :cond_27

    .line 862
    .line 863
    new-instance v10, Ldub;

    .line 864
    .line 865
    iget v4, v4, Lzt7;->a:I

    .line 866
    .line 867
    invoke-virtual {v3, v4}, Luys;->a(I)Ltys;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    const/4 v11, 0x0

    .line 872
    invoke-direct {v10, v11, v3, v9}, Ldub;-><init>(ILtys;[I)V

    .line 873
    .line 874
    .line 875
    goto :goto_22

    .line 876
    :cond_27
    move-object/from16 v10, p1

    .line 877
    .line 878
    :goto_22
    aput-object v10, v7, v2

    .line 879
    .line 880
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_29
    const/4 v0, 0x0

    .line 884
    :goto_23
    if-ge v0, v6, :cond_2c

    .line 885
    .line 886
    iget-object v2, v8, Lbdh;->b:[I

    .line 887
    .line 888
    aget v2, v2, v0

    .line 889
    .line 890
    iget-object v3, v14, Landroidx/media3/exoplayer/trackselection/a;->x0:Landroid/util/SparseBooleanArray;

    .line 891
    .line 892
    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-nez v3, :cond_2a

    .line 897
    .line 898
    iget-object v3, v14, Lt3t;->E:Lofe;

    .line 899
    .line 900
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v3, v2}, Lxee;->contains(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_2b

    .line 909
    .line 910
    :cond_2a
    aput-object p1, v7, v0

    .line 911
    .line 912
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_2c
    iget-object v0, v1, Lgu7;->f:Leub;

    .line 916
    .line 917
    iget-object v2, v1, Lgu7;->b:Ldl2;

    .line 918
    .line 919
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v0, v7, v2}, Leub;->k([Ldub;Ldl2;)[Lfub;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-array v2, v6, [La0o;

    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    :goto_24
    if-ge v3, v6, :cond_30

    .line 930
    .line 931
    iget-object v4, v8, Lbdh;->b:[I

    .line 932
    .line 933
    aget v4, v4, v3

    .line 934
    .line 935
    iget-object v7, v14, Landroidx/media3/exoplayer/trackselection/a;->x0:Landroid/util/SparseBooleanArray;

    .line 936
    .line 937
    invoke-virtual {v7, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_2f

    .line 942
    .line 943
    iget-object v7, v14, Lt3t;->E:Lofe;

    .line 944
    .line 945
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v7, v4}, Lxee;->contains(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_2d

    .line 954
    .line 955
    goto :goto_25

    .line 956
    :cond_2d
    iget-object v4, v8, Lbdh;->b:[I

    .line 957
    .line 958
    aget v4, v4, v3

    .line 959
    .line 960
    const/4 v7, -0x2

    .line 961
    if-eq v4, v7, :cond_2e

    .line 962
    .line 963
    aget-object v4, v0, v3

    .line 964
    .line 965
    if-eqz v4, :cond_2f

    .line 966
    .line 967
    :cond_2e
    sget-object v4, La0o;->c:La0o;

    .line 968
    .line 969
    goto :goto_26

    .line 970
    :cond_2f
    :goto_25
    move-object/from16 v4, p1

    .line 971
    .line 972
    :goto_26
    aput-object v4, v2, v3

    .line 973
    .line 974
    add-int/lit8 v3, v3, 0x1

    .line 975
    .line 976
    goto :goto_24

    .line 977
    :cond_30
    iget-object v3, v14, Lt3t;->u:Lr3t;

    .line 978
    .line 979
    iget v3, v3, Lr3t;->a:I

    .line 980
    .line 981
    if-eqz v3, :cond_36

    .line 982
    .line 983
    move v6, v5

    .line 984
    const/4 v3, 0x0

    .line 985
    const/4 v4, 0x0

    .line 986
    :goto_27
    iget v7, v8, Lbdh;->a:I

    .line 987
    .line 988
    if-ge v4, v7, :cond_33

    .line 989
    .line 990
    iget-object v7, v8, Lbdh;->b:[I

    .line 991
    .line 992
    aget v7, v7, v4

    .line 993
    .line 994
    aget-object v9, v0, v4

    .line 995
    .line 996
    const/4 v10, 0x1

    .line 997
    if-eq v7, v10, :cond_31

    .line 998
    .line 999
    if-eqz v9, :cond_31

    .line 1000
    .line 1001
    goto :goto_2a

    .line 1002
    :cond_31
    if-ne v7, v10, :cond_32

    .line 1003
    .line 1004
    if-eqz v9, :cond_32

    .line 1005
    .line 1006
    invoke-interface {v9}, Lfub;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-ne v7, v10, :cond_32

    .line 1011
    .line 1012
    iget-object v7, v8, Lbdh;->c:[Luys;

    .line 1013
    .line 1014
    aget-object v7, v7, v4

    .line 1015
    .line 1016
    invoke-interface {v9}, Lfub;->n()Ltys;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    invoke-virtual {v7, v10}, Luys;->b(Ltys;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    aget-object v10, v12, v4

    .line 1025
    .line 1026
    aget-object v7, v10, v7

    .line 1027
    .line 1028
    const/4 v11, 0x0

    .line 1029
    invoke-interface {v9, v11}, Lfub;->f(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    aget v7, v7, v10

    .line 1034
    .line 1035
    invoke-interface {v9}, Lfub;->s()Letc;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-static {v14, v7, v9}, Lgu7;->g(Landroidx/media3/exoplayer/trackselection/a;ILetc;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    if-eqz v7, :cond_32

    .line 1044
    .line 1045
    add-int/lit8 v3, v3, 0x1

    .line 1046
    .line 1047
    move v6, v4

    .line 1048
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 1049
    .line 1050
    goto :goto_27

    .line 1051
    :cond_33
    const/4 v10, 0x1

    .line 1052
    if-ne v3, v10, :cond_36

    .line 1053
    .line 1054
    new-instance v3, La0o;

    .line 1055
    .line 1056
    iget-object v4, v14, Lt3t;->u:Lr3t;

    .line 1057
    .line 1058
    iget-boolean v4, v4, Lr3t;->b:Z

    .line 1059
    .line 1060
    if-eqz v4, :cond_34

    .line 1061
    .line 1062
    const/4 v13, 0x1

    .line 1063
    goto :goto_28

    .line 1064
    :cond_34
    const/4 v13, 0x2

    .line 1065
    :goto_28
    aget-object v4, v2, v6

    .line 1066
    .line 1067
    if-eqz v4, :cond_35

    .line 1068
    .line 1069
    iget-boolean v4, v4, La0o;->b:Z

    .line 1070
    .line 1071
    if-eqz v4, :cond_35

    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    goto :goto_29

    .line 1075
    :cond_35
    const/4 v4, 0x0

    .line 1076
    :goto_29
    invoke-direct {v3, v13, v4}, La0o;-><init>(IZ)V

    .line 1077
    .line 1078
    .line 1079
    aput-object v3, v2, v6

    .line 1080
    .line 1081
    :cond_36
    :goto_2a
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, [Lfub;

    .line 1088
    .line 1089
    array-length v3, v2

    .line 1090
    new-array v3, v3, [Ljava/util/List;

    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_2b
    array-length v6, v2

    .line 1094
    if-ge v4, v6, :cond_38

    .line 1095
    .line 1096
    aget-object v6, v2, v4

    .line 1097
    .line 1098
    if-eqz v6, :cond_37

    .line 1099
    .line 1100
    invoke-static {v6}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    goto :goto_2c

    .line 1105
    :cond_37
    sget-object v6, Lffe;->b:Lbfe;

    .line 1106
    .line 1107
    sget-object v6, Lbvn;->e:Lbvn;

    .line 1108
    .line 1109
    :goto_2c
    aput-object v6, v3, v4

    .line 1110
    .line 1111
    add-int/lit8 v4, v4, 0x1

    .line 1112
    .line 1113
    goto :goto_2b

    .line 1114
    :cond_38
    new-instance v2, Lafe;

    .line 1115
    .line 1116
    const/4 v4, 0x4

    .line 1117
    invoke-direct {v2, v4}, Lwee;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    :goto_2d
    iget v6, v8, Lbdh;->a:I

    .line 1122
    .line 1123
    iget-object v7, v8, Lbdh;->c:[Luys;

    .line 1124
    .line 1125
    if-ge v4, v6, :cond_44

    .line 1126
    .line 1127
    aget-object v6, v7, v4

    .line 1128
    .line 1129
    aget-object v9, v3, v4

    .line 1130
    .line 1131
    const/4 v10, 0x0

    .line 1132
    :goto_2e
    iget v11, v6, Luys;->a:I

    .line 1133
    .line 1134
    if-ge v10, v11, :cond_43

    .line 1135
    .line 1136
    invoke-virtual {v6, v10}, Luys;->a(I)Ltys;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    aget-object v12, v7, v4

    .line 1141
    .line 1142
    invoke-virtual {v12, v10}, Luys;->a(I)Ltys;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    iget v12, v12, Ltys;->a:I

    .line 1147
    .line 1148
    new-array v13, v12, [I

    .line 1149
    .line 1150
    const/4 v14, 0x0

    .line 1151
    const/4 v15, 0x0

    .line 1152
    :goto_2f
    if-ge v14, v12, :cond_3a

    .line 1153
    .line 1154
    iget-object v5, v8, Lbdh;->e:[[[I

    .line 1155
    .line 1156
    aget-object v5, v5, v4

    .line 1157
    .line 1158
    aget-object v5, v5, v10

    .line 1159
    .line 1160
    aget v5, v5, v14

    .line 1161
    .line 1162
    and-int/lit8 v5, v5, 0x7

    .line 1163
    .line 1164
    const/4 v1, 0x4

    .line 1165
    if-eq v5, v1, :cond_39

    .line 1166
    .line 1167
    goto :goto_30

    .line 1168
    :cond_39
    add-int/lit8 v5, v15, 0x1

    .line 1169
    .line 1170
    aput v14, v13, v15

    .line 1171
    .line 1172
    move v15, v5

    .line 1173
    :goto_30
    add-int/lit8 v14, v14, 0x1

    .line 1174
    .line 1175
    move-object/from16 v1, p0

    .line 1176
    .line 1177
    const/4 v5, -0x1

    .line 1178
    goto :goto_2f

    .line 1179
    :cond_3a
    const/4 v1, 0x4

    .line 1180
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    const/16 v12, 0x10

    .line 1185
    .line 1186
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    move-object/from16 v17, v3

    .line 1189
    .line 1190
    move v15, v12

    .line 1191
    const/4 v12, 0x0

    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/4 v14, 0x0

    .line 1194
    :goto_31
    array-length v3, v5

    .line 1195
    if-ge v12, v3, :cond_3c

    .line 1196
    .line 1197
    aget v3, v5, v12

    .line 1198
    .line 1199
    move/from16 v18, v3

    .line 1200
    .line 1201
    aget-object v3, v7, v4

    .line 1202
    .line 1203
    invoke-virtual {v3, v10}, Luys;->a(I)Ltys;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    iget-object v3, v3, Ltys;->d:[Letc;

    .line 1208
    .line 1209
    aget-object v3, v3, v18

    .line 1210
    .line 1211
    iget-object v3, v3, Letc;->n:Ljava/lang/String;

    .line 1212
    .line 1213
    add-int/lit8 v18, v14, 0x1

    .line 1214
    .line 1215
    if-nez v14, :cond_3b

    .line 1216
    .line 1217
    move-object v1, v3

    .line 1218
    const/4 v14, 0x1

    .line 1219
    goto :goto_32

    .line 1220
    :cond_3b
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    const/4 v14, 0x1

    .line 1225
    xor-int/2addr v3, v14

    .line 1226
    or-int/2addr v3, v13

    .line 1227
    move v13, v3

    .line 1228
    :goto_32
    iget-object v3, v8, Lbdh;->e:[[[I

    .line 1229
    .line 1230
    aget-object v3, v3, v4

    .line 1231
    .line 1232
    aget-object v3, v3, v10

    .line 1233
    .line 1234
    aget v3, v3, v12

    .line 1235
    .line 1236
    and-int/lit8 v3, v3, 0x18

    .line 1237
    .line 1238
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v15

    .line 1242
    add-int/lit8 v12, v12, 0x1

    .line 1243
    .line 1244
    move/from16 v14, v18

    .line 1245
    .line 1246
    goto :goto_31

    .line 1247
    :cond_3c
    const/4 v14, 0x1

    .line 1248
    if-eqz v13, :cond_3d

    .line 1249
    .line 1250
    iget-object v1, v8, Lbdh;->d:[I

    .line 1251
    .line 1252
    aget v1, v1, v4

    .line 1253
    .line 1254
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 1255
    .line 1256
    .line 1257
    move-result v15

    .line 1258
    :cond_3d
    if-eqz v15, :cond_3e

    .line 1259
    .line 1260
    move v3, v14

    .line 1261
    goto :goto_33

    .line 1262
    :cond_3e
    const/4 v3, 0x0

    .line 1263
    :goto_33
    iget v1, v11, Ltys;->a:I

    .line 1264
    .line 1265
    new-array v5, v1, [I

    .line 1266
    .line 1267
    new-array v1, v1, [Z

    .line 1268
    .line 1269
    const/4 v12, 0x0

    .line 1270
    :goto_34
    iget v13, v11, Ltys;->a:I

    .line 1271
    .line 1272
    if-ge v12, v13, :cond_42

    .line 1273
    .line 1274
    iget-object v13, v8, Lbdh;->e:[[[I

    .line 1275
    .line 1276
    aget-object v13, v13, v4

    .line 1277
    .line 1278
    aget-object v13, v13, v10

    .line 1279
    .line 1280
    aget v13, v13, v12

    .line 1281
    .line 1282
    and-int/lit8 v13, v13, 0x7

    .line 1283
    .line 1284
    aput v13, v5, v12

    .line 1285
    .line 1286
    const/4 v13, 0x0

    .line 1287
    :goto_35
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v15

    .line 1291
    if-ge v13, v15, :cond_41

    .line 1292
    .line 1293
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v15

    .line 1297
    check-cast v15, Lfub;

    .line 1298
    .line 1299
    invoke-interface {v15}, Lfub;->n()Ltys;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v14

    .line 1303
    invoke-virtual {v14, v11}, Ltys;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v14

    .line 1307
    if-eqz v14, :cond_3f

    .line 1308
    .line 1309
    invoke-interface {v15, v12}, Lfub;->l(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v14

    .line 1313
    const/4 v15, -0x1

    .line 1314
    if-eq v14, v15, :cond_40

    .line 1315
    .line 1316
    const/4 v13, 0x1

    .line 1317
    goto :goto_36

    .line 1318
    :cond_3f
    const/4 v15, -0x1

    .line 1319
    :cond_40
    add-int/lit8 v13, v13, 0x1

    .line 1320
    .line 1321
    const/4 v14, 0x1

    .line 1322
    goto :goto_35

    .line 1323
    :cond_41
    const/4 v15, -0x1

    .line 1324
    const/4 v13, 0x0

    .line 1325
    :goto_36
    aput-boolean v13, v1, v12

    .line 1326
    .line 1327
    add-int/lit8 v12, v12, 0x1

    .line 1328
    .line 1329
    const/4 v14, 0x1

    .line 1330
    goto :goto_34

    .line 1331
    :cond_42
    const/4 v15, -0x1

    .line 1332
    new-instance v12, La6t;

    .line 1333
    .line 1334
    invoke-direct {v12, v11, v3, v5, v1}, La6t;-><init>(Ltys;Z[I[Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, v12}, Lwee;->a(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    add-int/lit8 v10, v10, 0x1

    .line 1341
    .line 1342
    move-object/from16 v1, p0

    .line 1343
    .line 1344
    move v5, v15

    .line 1345
    move-object/from16 v3, v17

    .line 1346
    .line 1347
    goto/16 :goto_2e

    .line 1348
    .line 1349
    :cond_43
    move-object/from16 v17, v3

    .line 1350
    .line 1351
    move v15, v5

    .line 1352
    add-int/lit8 v4, v4, 0x1

    .line 1353
    .line 1354
    move-object/from16 v1, p0

    .line 1355
    .line 1356
    goto/16 :goto_2d

    .line 1357
    .line 1358
    :cond_44
    iget-object v1, v8, Lbdh;->f:Luys;

    .line 1359
    .line 1360
    const/4 v4, 0x0

    .line 1361
    :goto_37
    iget v3, v1, Luys;->a:I

    .line 1362
    .line 1363
    if-ge v4, v3, :cond_45

    .line 1364
    .line 1365
    invoke-virtual {v1, v4}, Luys;->a(I)Ltys;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    iget v5, v3, Ltys;->a:I

    .line 1370
    .line 1371
    new-array v5, v5, [I

    .line 1372
    .line 1373
    const/4 v11, 0x0

    .line 1374
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    .line 1375
    .line 1376
    .line 1377
    iget v6, v3, Ltys;->a:I

    .line 1378
    .line 1379
    new-array v6, v6, [Z

    .line 1380
    .line 1381
    new-instance v7, La6t;

    .line 1382
    .line 1383
    invoke-direct {v7, v3, v11, v5, v6}, La6t;-><init>(Ltys;Z[I[Z)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v7}, Lwee;->a(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v4, v4, 0x1

    .line 1390
    .line 1391
    goto :goto_37

    .line 1392
    :cond_45
    new-instance v1, Lb6t;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Lafe;->f()Lbvn;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-direct {v1, v2}, Lb6t;-><init>(Lbvn;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v2, Lz3t;

    .line 1402
    .line 1403
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v3, [La0o;

    .line 1406
    .line 1407
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, [Lfub;

    .line 1410
    .line 1411
    invoke-direct {v2, v3, v0, v1, v8}, Lz3t;-><init>([La0o;[Lfub;Lb6t;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v2

    .line 1415
    :catchall_0
    move-exception v0

    .line 1416
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1417
    throw v0
.end method

.method public final k(Landroidx/media3/exoplayer/trackselection/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgu7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/trackselection/a;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Lgu7;->g:Landroidx/media3/exoplayer/trackselection/a;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/a;->t0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lgu7;->e:Landroid/content/Context;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "DefaultTrackSelector"

    .line 27
    .line 28
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 29
    .line 30
    invoke-static {p1, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lgu7;->a:Lw3t;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lw3t;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method
