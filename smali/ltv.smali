.class public final Lltv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lyj0;

.field public final b:Lyj0;

.field public final c:Lyj0;

.field public final d:Lyj0;

.field public final e:Lyj0;

.field public final f:Lyj0;

.field public final g:Lyj0;

.field public final h:Lyj0;

.field public final i:Lyj0;

.field public final j:Ltzt;

.field public final k:Lrlt;

.field public final l:Lrlt;

.field public final m:Ltzt;

.field public final n:Ltzt;

.field public final o:Ltzt;

.field public final p:Ltzt;

.field public final q:Ltzt;

.field public final r:Ltzt;

.field public final s:Ltzt;

.field public final t:Z

.field public u:I

.field public final v:Lipe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lltv;->w:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lltv;->a:Lyj0;

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    const-string v3, "displayCutout"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lltv;->b:Lyj0;

    .line 24
    .line 25
    const-string v3, "ime"

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-static {v4, v3}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Lltv;->c:Lyj0;

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const-string v6, "mandatorySystemGestures"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Lltv;->d:Lyj0;

    .line 44
    .line 45
    const-string v6, "navigationBars"

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-static {v7, v6}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, v0, Lltv;->e:Lyj0;

    .line 53
    .line 54
    const-string v6, "statusBars"

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static {v8, v6}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lltv;->f:Lyj0;

    .line 62
    .line 63
    const-string v6, "systemBars"

    .line 64
    .line 65
    const/16 v9, 0x207

    .line 66
    .line 67
    invoke-static {v9, v6}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v0, Lltv;->g:Lyj0;

    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    const-string v11, "systemGestures"

    .line 76
    .line 77
    invoke-static {v10, v11}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v0, Lltv;->h:Lyj0;

    .line 82
    .line 83
    const-string v11, "tappableElement"

    .line 84
    .line 85
    const/16 v12, 0x40

    .line 86
    .line 87
    invoke-static {v12, v11}, Lual;->f(ILjava/lang/String;)Lyj0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iput-object v11, v0, Lltv;->i:Lyj0;

    .line 92
    .line 93
    new-instance v13, Ltzt;

    .line 94
    .line 95
    new-instance v14, Lppe;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-direct {v14, v15, v15, v15, v15}, Lppe;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    const-string v15, "waterfall"

    .line 102
    .line 103
    invoke-direct {v13, v14, v15}, Ltzt;-><init>(Lppe;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v13, v0, Lltv;->j:Ltzt;

    .line 107
    .line 108
    new-instance v14, Lrlt;

    .line 109
    .line 110
    invoke-direct {v14, v6, v3}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lrlt;

    .line 114
    .line 115
    invoke-direct {v3, v14, v1}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Lltv;->k:Lrlt;

    .line 119
    .line 120
    new-instance v1, Lrlt;

    .line 121
    .line 122
    invoke-direct {v1, v11, v5}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lrlt;

    .line 126
    .line 127
    invoke-direct {v5, v1, v10}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lrlt;

    .line 131
    .line 132
    invoke-direct {v1, v5, v13}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lrlt;

    .line 136
    .line 137
    invoke-direct {v5, v3, v1}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 138
    .line 139
    .line 140
    iput-object v5, v0, Lltv;->l:Lrlt;

    .line 141
    .line 142
    const-string v1, "captionBarIgnoringVisibility"

    .line 143
    .line 144
    invoke-static {v2, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lltv;->m:Ltzt;

    .line 149
    .line 150
    const-string v1, "navigationBarsIgnoringVisibility"

    .line 151
    .line 152
    invoke-static {v7, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lltv;->n:Ltzt;

    .line 157
    .line 158
    const-string v1, "statusBarsIgnoringVisibility"

    .line 159
    .line 160
    invoke-static {v8, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lltv;->o:Ltzt;

    .line 165
    .line 166
    const-string v1, "systemBarsIgnoringVisibility"

    .line 167
    .line 168
    invoke-static {v9, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lltv;->p:Ltzt;

    .line 173
    .line 174
    const-string v1, "tappableElementIgnoringVisibility"

    .line 175
    .line 176
    invoke-static {v12, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lltv;->q:Ltzt;

    .line 181
    .line 182
    const-string v1, "imeAnimationTarget"

    .line 183
    .line 184
    invoke-static {v4, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lltv;->r:Ltzt;

    .line 189
    .line 190
    const-string v1, "imeAnimationSource"

    .line 191
    .line 192
    invoke-static {v4, v1}, Lual;->h(ILjava/lang/String;)Ltzt;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lltv;->s:Ltzt;

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    instance-of v2, v1, Landroid/view/View;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    check-cast v1, Landroid/view/View;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    move-object v1, v3

    .line 211
    :goto_0
    if-eqz v1, :cond_1

    .line 212
    .line 213
    const v2, 0x7f0a0224

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move-object v1, v3

    .line 222
    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    check-cast v3, Ljava/lang/Boolean;

    .line 228
    .line 229
    :cond_2
    if-eqz v3, :cond_3

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    :cond_3
    iput-boolean v8, v0, Lltv;->t:Z

    .line 236
    .line 237
    new-instance v1, Lipe;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lipe;-><init>(Lltv;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lltv;->v:Lipe;

    .line 243
    .line 244
    return-void
.end method

.method public static a(Lltv;Letv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lltv;->a:Lyj0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lltv;->c:Lyj0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lltv;->b:Lyj0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lltv;->e:Lyj0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lltv;->f:Lyj0;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lltv;->g:Lyj0;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lltv;->h:Lyj0;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lltv;->i:Lyj0;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lltv;->d:Lyj0;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lyj0;->f(Letv;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lltv;->m:Ltzt;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Letv;->a:Lbtv;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lbtv;->h(I)Lgpe;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lrwg;->k0(Lgpe;)Lppe;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ltzt;->f(Lppe;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lltv;->n:Ltzt;

    .line 64
    .line 65
    iget-object v2, p1, Letv;->a:Lbtv;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lbtv;->h(I)Lgpe;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lrwg;->k0(Lgpe;)Lppe;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ltzt;->f(Lppe;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lltv;->o:Ltzt;

    .line 80
    .line 81
    iget-object v2, p1, Letv;->a:Lbtv;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lbtv;->h(I)Lgpe;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lrwg;->k0(Lgpe;)Lppe;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ltzt;->f(Lppe;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lltv;->p:Ltzt;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Letv;->a:Lbtv;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lbtv;->h(I)Lgpe;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lrwg;->k0(Lgpe;)Lppe;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ltzt;->f(Lppe;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lltv;->q:Ltzt;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Letv;->a:Lbtv;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lbtv;->h(I)Lgpe;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lrwg;->k0(Lgpe;)Lppe;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ltzt;->f(Lppe;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Letv;->a:Lbtv;

    .line 130
    .line 131
    invoke-virtual {p1}, Lbtv;->f()Lkb8;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v2, 0x1e

    .line 140
    .line 141
    if-lt v0, v2, :cond_0

    .line 142
    .line 143
    iget-object p1, p1, Lkb8;->a:Landroid/view/DisplayCutout;

    .line 144
    .line 145
    invoke-static {p1}, Lcgq;->w(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lgpe;->d(Landroid/graphics/Insets;)Lgpe;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    sget-object p1, Lgpe;->e:Lgpe;

    .line 155
    .line 156
    :goto_0
    iget-object p0, p0, Lltv;->j:Ltzt;

    .line 157
    .line 158
    invoke-static {p1}, Lrwg;->k0(Lgpe;)Lppe;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ltzt;->f(Lppe;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    sget-object p0, La5r;->b:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    sget-object p1, La5r;->i:Ljnd;

    .line 169
    .line 170
    iget-object p1, p1, Llsi;->h:Lhsi;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    invoke-virtual {p1}, Lhsi;->i()Z

    .line 175
    .line 176
    .line 177
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    if-ne p1, v3, :cond_2

    .line 179
    .line 180
    move v1, v3

    .line 181
    :cond_2
    monitor-exit p0

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    invoke-static {}, La5r;->a()V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit p0

    .line 190
    throw p1
.end method
