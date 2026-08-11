.class public final Ldq9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final a:Lnju;

.field public final b:Landroid/view/View;

.field public final c:Lo4s;

.field public final d:Lo0p;

.field public final e:Lmju;

.field public final f:Llju;

.field public final g:Lyy0;

.field public final h:Lyy0;

.field public final i:Ljava/lang/String;

.field public final j:Lkq9;

.field public final k:Lir2;

.field public l:Z

.field public m:Ln;

.field public n:Z

.field public final o:Landroid/view/View;

.field public final p:Z

.field public q:Lc33;

.field public final r:Lu1a;

.field public final s:Lnq8;

.field public final t:Lkq9;

.field public final u:Lcq9;

.field public v:Lvn9;

.field public final w:Lde9;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnju;Lrq9;Lejp;Le39;ZLc33;Lgaf;Lu1a;Lnq8;Lkq9;Lcq9;Lvn9;Lde9;)V
    .locals 8

    .line 1
    move-object/from16 p3, p10

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyy0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lnkq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldq9;->g:Lyy0;

    .line 15
    .line 16
    new-instance v1, Lyy0;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lnkq;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ldq9;->h:Lyy0;

    .line 22
    .line 23
    new-instance v1, Lir2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lir2;-><init>(Ldq9;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ldq9;->k:Lir2;

    .line 29
    .line 30
    iput-boolean v2, p0, Ldq9;->l:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Ldq9;->m:Ln;

    .line 34
    .line 35
    iput-boolean v2, p0, Ldq9;->n:Z

    .line 36
    .line 37
    iput-object p1, p0, Ldq9;->a:Lnju;

    .line 38
    .line 39
    iput-object p2, p0, Ldq9;->b:Landroid/view/View;

    .line 40
    .line 41
    iput-object p3, p0, Ldq9;->j:Lkq9;

    .line 42
    .line 43
    new-instance v3, Lwqk;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v3, v4, p0}, Lwqk;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "DIV2.TAB_ITEM_VIEW"

    .line 50
    .line 51
    iput-object v4, p0, Ldq9;->i:Ljava/lang/String;

    .line 52
    .line 53
    const v5, 0x7f0a00bd

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p2}, Lqbg;->y(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lo4s;

    .line 61
    .line 62
    iput-object v5, p0, Ldq9;->c:Lo4s;

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Lo4s;->setHost(Ljr2;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p7, Lgaf;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lpz9;

    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lo4s;->setTypefaceProvider(Lpz9;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v5, Lo4s;->K:Lnju;

    .line 75
    .line 76
    const-string v3, "DIV2.TAB_HEADER_VIEW"

    .line 77
    .line 78
    iput-object v3, v5, Lo4s;->L:Ljava/lang/String;

    .line 79
    .line 80
    const v3, 0x7f0a02ac

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p2}, Lqbg;->y(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lo0p;

    .line 88
    .line 89
    iput-object v3, p0, Ldq9;->d:Lo0p;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sget-object v7, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutDirection(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lkju;->setAdapter(Lc5k;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v3, Lkju;->y0:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object v1, v3, Lmko;->L0:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Llr2;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Llr2;-><init>(Ldq9;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lmko;->b(Lwiu;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lo4s;->getCustomPageChangeListener()Lwiu;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lmko;->b(Lwiu;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {v3, p3}, Lmko;->b(Lwiu;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lmko;->b(Lwiu;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-virtual {v3, v1}, Lo0p;->setScrollEnabled(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lo0p;->setEdgeScrollEnabled(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lh2x;

    .line 154
    .line 155
    const/16 v6, 0x8

    .line 156
    .line 157
    invoke-direct {v5, v6, p0}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lkju;->z(Lh2x;)V

    .line 161
    .line 162
    .line 163
    const v3, 0x7f0a02aa

    .line 164
    .line 165
    .line 166
    invoke-static {v3, p2}, Lqbg;->y(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lmju;

    .line 171
    .line 172
    iput-object v3, p0, Ldq9;->e:Lmju;

    .line 173
    .line 174
    invoke-interface {p1, v4}, Lnju;->a(Ljava/lang/String;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/view/ViewGroup;

    .line 179
    .line 180
    new-instance v4, Lhr2;

    .line 181
    .line 182
    invoke-direct {v4, p0}, Lhr2;-><init>(Ldq9;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lhr2;

    .line 186
    .line 187
    invoke-direct {v5, p0}, Lhr2;-><init>(Ldq9;)V

    .line 188
    .line 189
    .line 190
    iget p4, p4, Le39;->a:I

    .line 191
    .line 192
    packed-switch p4, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    new-instance p4, Lpva;

    .line 196
    .line 197
    invoke-direct {p4, p1, v4, v5, v1}, Lpva;-><init>(Landroid/view/ViewGroup;Lhr2;Lhr2;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_0
    new-instance p4, Lpva;

    .line 202
    .line 203
    invoke-direct {p4, p1, v4, v5, v2}, Lpva;-><init>(Landroid/view/ViewGroup;Lhr2;Lhr2;I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    iput-object p4, p0, Ldq9;->f:Llju;

    .line 207
    .line 208
    invoke-virtual {v3, p4}, Lmju;->setHeightCalculator(Llju;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, Ldq9;->o:Landroid/view/View;

    .line 212
    .line 213
    iput-boolean p5, p0, Ldq9;->p:Z

    .line 214
    .line 215
    iput-object p6, p0, Ldq9;->q:Lc33;

    .line 216
    .line 217
    move-object/from16 p1, p8

    .line 218
    .line 219
    iput-object p1, p0, Ldq9;->r:Lu1a;

    .line 220
    .line 221
    move-object/from16 p1, p9

    .line 222
    .line 223
    iput-object p1, p0, Ldq9;->s:Lnq8;

    .line 224
    .line 225
    iput-object p3, p0, Ldq9;->t:Lkq9;

    .line 226
    .line 227
    iput-object v0, p0, Ldq9;->u:Lcq9;

    .line 228
    .line 229
    move-object/from16 p1, p12

    .line 230
    .line 231
    iput-object p1, p0, Ldq9;->v:Lvn9;

    .line 232
    .line 233
    move-object/from16 p1, p13

    .line 234
    .line 235
    iput-object p1, p0, Ldq9;->w:Lde9;

    .line 236
    .line 237
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Ldq9;->y:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    sget-object p1, Lh6b;->a:Lh6b;

    .line 252
    .line 253
    iput-object p1, p0, Ldq9;->z:Ljava/lang/Object;

    .line 254
    .line 255
    const/4 p1, -0x1

    .line 256
    iput p1, p0, Ldq9;->A:I

    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lvn9;
    .locals 4

    .line 1
    iget-object v0, p0, Ldq9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldq9;->y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Ldq9;->v:Lvn9;

    .line 16
    .line 17
    iget-object v3, p0, Ldq9;->z:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lvn9;->b(Ljava/lang/String;)Lvn9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lvn9;

    .line 33
    .line 34
    return-object v2
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lg4s;

    .line 34
    .line 35
    iget v3, v1, Lg4s;->a:I

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ldq9;->a(I)Lvn9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Ldq9;->q:Lc33;

    .line 42
    .line 43
    iget-object v5, v1, Lg4s;->c:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, v1, Lg4s;->b:Lpd8;

    .line 46
    .line 47
    iget-object v6, p0, Ldq9;->s:Lnq8;

    .line 48
    .line 49
    invoke-virtual {v6, v4, v5, v1, v3}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public final c(Ln;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ln;->n()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lxl9;->J:Lxl9;

    .line 8
    .line 9
    sget-object v3, Lme9;->t:Lme9;

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Loyo;->T(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, Ldq9;->z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v1, Ldq9;->q:Lc33;

    .line 18
    .line 19
    iget-object v7, v0, Lc33;->b:Ld1c;

    .line 20
    .line 21
    iget-object v0, v1, Ldq9;->o:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0}, Lusg;->y(Landroid/view/View;)Lg1c;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, v1, Ldq9;->d:Lo0p;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmko;->getCurrentItem()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Ln;->n()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v9, 0x1

    .line 42
    sub-int/2addr v2, v9

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, v1, Ldq9;->h:Lyy0;

    .line 48
    .line 49
    invoke-virtual {v2}, Lnkq;->clear()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    iput-object v2, v1, Ldq9;->m:Ln;

    .line 55
    .line 56
    iget-object v3, v1, Ldq9;->d:Lo0p;

    .line 57
    .line 58
    invoke-virtual {v3}, Lkju;->getAdapter()Lc5k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iput-boolean v9, v1, Ldq9;->n:Z

    .line 66
    .line 67
    :try_start_0
    iget-object v3, v1, Ldq9;->k:Lir2;

    .line 68
    .line 69
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    iget-object v4, v3, Lc5k;->b:Landroid/database/DataSetObserver;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/database/DataSetObserver;->onChanged()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    iget-object v3, v3, Lc5k;->a:Landroid/database/DataSetObservable;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/database/DataSetObservable;->notifyChanged()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    .line 86
    iput-boolean v10, v1, Ldq9;->n:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    iput-boolean v10, v1, Ldq9;->n:Z

    .line 93
    .line 94
    throw v0

    .line 95
    :cond_1
    :goto_2
    invoke-virtual {v2}, Ln;->n()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v12, v1, Ldq9;->c:Lo4s;

    .line 100
    .line 101
    iput-object v11, v12, Lo4s;->J:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljs2;->j()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-ltz v0, :cond_2

    .line 111
    .line 112
    if-ge v0, v13, :cond_2

    .line 113
    .line 114
    move v14, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v14, v10

    .line 117
    :goto_3
    move v15, v10

    .line 118
    :goto_4
    if-ge v15, v13, :cond_f

    .line 119
    .line 120
    invoke-virtual {v12}, Ljs2;->h()Lhs2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ldl9;

    .line 129
    .line 130
    iget-object v4, v3, Ldl9;->a:Lxp9;

    .line 131
    .line 132
    iget-object v4, v4, Lxp9;->b:Ly0c;

    .line 133
    .line 134
    iget-object v3, v3, Ldl9;->c:Ld1c;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, v2, Lhs2;->a:Ljava/lang/CharSequence;

    .line 143
    .line 144
    iget-object v3, v2, Lhs2;->d:Lu4s;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v5, v3, Lu4s;->p:Lhs2;

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    move-object v5, v4

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    iget-object v5, v5, Lhs2;->a:Ljava/lang/CharSequence;

    .line 156
    .line 157
    :goto_5
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    move-object v3, v2

    .line 161
    iget-object v2, v3, Lhs2;->d:Lu4s;

    .line 162
    .line 163
    iget-object v5, v12, Lo4s;->u0:Laq9;

    .line 164
    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    move-object/from16 v19, v3

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_5
    move-object v6, v3

    .line 172
    iget-object v3, v5, Laq9;->k:Ly0c;

    .line 173
    .line 174
    iget-object v10, v5, Laq9;->m:Ly0c;

    .line 175
    .line 176
    move-object/from16 v16, v4

    .line 177
    .line 178
    iget-object v4, v5, Laq9;->l:Ly0c;

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v18, v6

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    move-object/from16 v9, v17

    .line 187
    .line 188
    move-object/from16 v19, v18

    .line 189
    .line 190
    invoke-static/range {v2 .. v8}, Leqe;->r(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v9, Laq9;->t:Ly0c;

    .line 194
    .line 195
    iget-object v4, v9, Laq9;->k:Ly0c;

    .line 196
    .line 197
    invoke-static/range {v2 .. v8}, Leqe;->s(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v9, Laq9;->u:Ly0c;

    .line 201
    .line 202
    iget-object v4, v9, Laq9;->l:Ly0c;

    .line 203
    .line 204
    invoke-static/range {v2 .. v8}, Leqe;->t(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ly0c;Ld1c;Lg1c;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v9, Laq9;->v:Loy8;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    move-object v4, v2

    .line 218
    new-instance v2, Lak0;

    .line 219
    .line 220
    move-object v5, v7

    .line 221
    const/16 v7, 0xc

    .line 222
    .line 223
    invoke-direct/range {v2 .. v7}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    move-object v7, v4

    .line 227
    move-object v4, v2

    .line 228
    move-object v2, v7

    .line 229
    move-object v7, v5

    .line 230
    iget-object v5, v3, Loy8;->f:Ly0c;

    .line 231
    .line 232
    iget-object v6, v3, Loy8;->b:Ly0c;

    .line 233
    .line 234
    invoke-virtual {v5, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v8, v5}, Lg1c;->i(Lpb8;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v3, Loy8;->a:Ly0c;

    .line 242
    .line 243
    invoke-virtual {v5, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v8, v5}, Lg1c;->i(Lpb8;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v3, Loy8;->e:Ly0c;

    .line 251
    .line 252
    if-nez v5, :cond_7

    .line 253
    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_6
    iget-object v5, v3, Loy8;->c:Ly0c;

    .line 258
    .line 259
    invoke-virtual {v5, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v8, v5}, Lg1c;->i(Lpb8;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v3, Loy8;->d:Ly0c;

    .line 267
    .line 268
    invoke-virtual {v3, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v8, v3}, Lg1c;->i(Lpb8;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    const/4 v3, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_7
    :goto_7
    if-eqz v5, :cond_8

    .line 278
    .line 279
    invoke-virtual {v5, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    goto :goto_8

    .line 284
    :cond_8
    const/4 v3, 0x0

    .line 285
    :goto_8
    invoke-interface {v8, v3}, Lg1c;->i(Lpb8;)V

    .line 286
    .line 287
    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    invoke-virtual {v6, v7, v4}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    goto :goto_9

    .line 295
    :cond_9
    const/4 v3, 0x0

    .line 296
    :goto_9
    invoke-interface {v8, v3}, Lg1c;->i(Lpb8;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_a
    invoke-virtual {v4, v3}, Lak0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v3, Ljq9;

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-direct {v3, v9, v7, v2, v4}, Ljq9;-><init>(Laq9;Ld1c;Lu4s;I)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v9, Laq9;->p:Ly0c;

    .line 310
    .line 311
    if-nez v4, :cond_a

    .line 312
    .line 313
    move-object v4, v10

    .line 314
    :cond_a
    invoke-virtual {v4, v7, v3}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v8, v4}, Lg1c;->i(Lpb8;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v9, Laq9;->q:Ly0c;

    .line 322
    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4, v7, v3}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-interface {v8, v4}, Lg1c;->i(Lpb8;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    const/4 v4, 0x0

    .line 333
    invoke-virtual {v3, v4}, Ljq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance v3, Ljq9;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-direct {v3, v9, v7, v2, v4}, Ljq9;-><init>(Laq9;Ld1c;Lu4s;I)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v9, Laq9;->c:Ly0c;

    .line 343
    .line 344
    if-nez v2, :cond_c

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_c
    move-object v10, v2

    .line 348
    :goto_b
    invoke-virtual {v10, v7, v3}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v8, v2}, Lg1c;->i(Lpb8;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v9, Laq9;->d:Ly0c;

    .line 356
    .line 357
    if-eqz v2, :cond_d

    .line 358
    .line 359
    invoke-virtual {v2, v7, v3}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v8, v2}, Lg1c;->i(Lpb8;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v3, v4}, Ljq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :goto_c
    if-ne v15, v14, :cond_e

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    :goto_d
    move-object/from16 v3, v19

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_e
    const/4 v2, 0x0

    .line 377
    goto :goto_d

    .line 378
    :goto_e
    invoke-virtual {v12, v3, v2}, Ljs2;->b(Lhs2;Z)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v15, v15, 0x1

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    const/4 v10, 0x0

    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_f
    iget-object v2, v1, Ldq9;->d:Lo0p;

    .line 388
    .line 389
    invoke-virtual {v2}, Lkju;->getAdapter()Lc5k;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    iget-object v0, v1, Ldq9;->d:Lo0p;

    .line 396
    .line 397
    iget-object v2, v1, Ldq9;->k:Lir2;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lkju;->setAdapter(Lc5k;)V

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_12

    .line 408
    .line 409
    const/4 v2, -0x1

    .line 410
    if-eq v0, v2, :cond_12

    .line 411
    .line 412
    iget-object v2, v1, Ldq9;->d:Lo0p;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lmko;->setCurrentItem(I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Ldq9;->c:Lo4s;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljs2;->getSelectedTabPosition()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eq v3, v0, :cond_12

    .line 424
    .line 425
    iget-object v2, v2, Ljs2;->a:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lhs2;

    .line 432
    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    iget-object v2, v0, Lhs2;->c:Ljs2;

    .line 436
    .line 437
    if-eqz v2, :cond_11

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    invoke-virtual {v2, v0, v3}, Ljs2;->k(Lhs2;Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_11
    const-string v0, "Tab not attached to a TabLayout"

    .line 445
    .line 446
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_12
    :goto_f
    iget-object v0, v1, Ldq9;->f:Llju;

    .line 451
    .line 452
    if-eqz v0, :cond_13

    .line 453
    .line 454
    check-cast v0, Lpva;

    .line 455
    .line 456
    iget-object v0, v0, Lpva;->c:Landroid/util/SparseArray;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 459
    .line 460
    .line 461
    :cond_13
    iget-object v0, v1, Ldq9;->e:Lmju;

    .line 462
    .line 463
    if-eqz v0, :cond_14

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 466
    .line 467
    .line 468
    :cond_14
    iget-object v0, v1, Ldq9;->x:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 471
    .line 472
    .line 473
    return-void
.end method
