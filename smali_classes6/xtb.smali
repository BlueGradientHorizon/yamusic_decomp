.class public final Lxtb;
.super Lzq7;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Z

.field public final g:Lhjl;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

.field public final l:Lgor;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lis4;

.field public final r:Lur4;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Lzbw;

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLhjl;ZZILandroidx/media3/exoplayer/mediacodec/RecoverType;Lgor;Ljava/lang/String;ZZZLis4;Lur4;ZZZLh3x;Lzbw;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p1}, Lzq7;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lxtb;->e:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lxtb;->f:Z

    .line 4
    iput-object p3, p0, Lxtb;->g:Lhjl;

    .line 5
    iput-boolean p4, p0, Lxtb;->h:Z

    .line 6
    iput-boolean p5, p0, Lxtb;->i:Z

    .line 7
    iput p6, p0, Lxtb;->j:I

    .line 8
    iput-object p7, p0, Lxtb;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 9
    iput-object p8, p0, Lxtb;->l:Lgor;

    .line 10
    iput-object p9, p0, Lxtb;->m:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lxtb;->n:Z

    .line 12
    iput-boolean p11, p0, Lxtb;->o:Z

    .line 13
    iput-boolean p12, p0, Lxtb;->p:Z

    .line 14
    iput-object p13, p0, Lxtb;->q:Lis4;

    .line 15
    iput-object p14, p0, Lxtb;->r:Lur4;

    .line 16
    iput-boolean p15, p0, Lxtb;->s:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lxtb;->t:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lxtb;->u:Z

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, Lxtb;->v:Lzbw;

    move/from16 p1, p20

    .line 20
    iput-boolean p1, p0, Lxtb;->w:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lglh;ZLkl7;Landroid/os/Handler;Ljy1;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p7}, Lzq7;->c(Landroid/content/Context;Lglh;ZLkl7;Landroid/os/Handler;Ljy1;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lxtb;->s:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ltt2;

    .line 30
    .line 31
    instance-of v2, v2, Lxkh;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, -0x1

    .line 40
    :goto_1
    iget-boolean v0, p0, Lxtb;->t:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lxtb;->v:Lzbw;

    .line 45
    .line 46
    :goto_2
    move-object v4, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-object v0, p0, Lzq7;->b:Ll81;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Lorb;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v3, p1

    .line 58
    move-object v5, p2

    .line 59
    move v6, p3

    .line 60
    move-object v9, p4

    .line 61
    move-object/from16 v7, p5

    .line 62
    .line 63
    move-object/from16 v8, p6

    .line 64
    .line 65
    invoke-direct/range {v2 .. v10}, Lorb;-><init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Ljy1;Lkl7;Lh3x;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 p1, p7

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final d(Landroid/content/Context;Ligs;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, v0}, Lzq7;->d(Landroid/content/Context;Ligs;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ltt2;

    .line 30
    .line 31
    instance-of p3, p2, Logs;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    check-cast p2, Logs;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_1
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p2, Logs;->K:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ltt2;

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return-void
.end method

.method public final e(Landroid/content/Context;Lglh;ZLandroid/os/Handler;Lzeu;Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p6}, Lzq7;->e(Landroid/content/Context;Lglh;ZLandroid/os/Handler;Lzeu;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ltt2;

    .line 27
    .line 28
    instance-of v3, v3, Landroidx/media3/exoplayer/video/a;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, -0x1

    .line 37
    :goto_1
    new-instance v3, Lprb;

    .line 38
    .line 39
    new-instance v11, Lvrt;

    .line 40
    .line 41
    iget-boolean v0, p0, Lxtb;->h:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lxtb;->i:Z

    .line 44
    .line 45
    invoke-direct {v11, v0, v4}, Lvrt;-><init>(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v12, p0, Lxtb;->g:Lhjl;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iget-object v5, p0, Lxtb;->v:Lzbw;

    .line 52
    .line 53
    iget-boolean v10, p0, Lxtb;->f:Z

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    move/from16 v7, p3

    .line 59
    .line 60
    move-object/from16 v8, p4

    .line 61
    .line 62
    move-object/from16 v9, p5

    .line 63
    .line 64
    invoke-direct/range {v3 .. v13}, Lprb;-><init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Lzeu;ZLvrt;Lhjl;Lh3x;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lrr4;

    .line 68
    .line 69
    iget v0, p0, Lxtb;->j:I

    .line 70
    .line 71
    iget-object v4, p0, Lxtb;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 72
    .line 73
    invoke-direct {p1, v0, v4}, Lrr4;-><init>(ILandroidx/media3/exoplayer/mediacodec/RecoverType;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "codec error recover options = "

    .line 79
    .line 80
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v4, "ExoRenderersFactory"

    .line 91
    .line 92
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iput-object p1, v3, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 96
    .line 97
    const-string p1, ","

    .line 98
    .line 99
    filled-new-array {p1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x6

    .line 104
    iget-object v4, p0, Lxtb;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4, p1, v1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string p1, "amlogic"

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput-boolean p1, v3, Llp7;->x0:Z

    .line 158
    .line 159
    const-string p1, "amlogic2"

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput-boolean p1, v3, Llp7;->A0:Z

    .line 166
    .line 167
    iget-object p1, p0, Lxtb;->l:Lgor;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iput-object p1, v3, Landroidx/media3/exoplayer/video/b;->p1:Lgor;

    .line 172
    .line 173
    :cond_3
    iget-boolean p1, p0, Lxtb;->n:Z

    .line 174
    .line 175
    iput-boolean p1, v3, Landroidx/media3/exoplayer/video/b;->d2:Z

    .line 176
    .line 177
    iget-boolean p1, p0, Lxtb;->o:Z

    .line 178
    .line 179
    iput-boolean p1, v3, Llp7;->k1:Z

    .line 180
    .line 181
    iget-object p1, p0, Lxtb;->q:Lis4;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    iput-object p1, v3, Llp7;->N0:Lis4;

    .line 186
    .line 187
    :cond_4
    iget-object p1, p0, Lxtb;->r:Lur4;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iput-object p1, v3, Llp7;->l1:Lur4;

    .line 192
    .line 193
    :cond_5
    iget-boolean p1, p0, Lxtb;->w:Z

    .line 194
    .line 195
    iput-boolean p1, v3, Landroidx/media3/exoplayer/video/b;->f2:Z

    .line 196
    .line 197
    move-object/from16 p1, p6

    .line 198
    .line 199
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-void
.end method
