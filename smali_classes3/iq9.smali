.class public final Liq9;
.super Lq9;
.source "SourceFile"


# static fields
.field public static final p:Laq9;


# instance fields
.field public final b:Lmq8;

.field public final c:Lu1a;

.field public final d:Le2n;

.field public final e:Lnju;

.field public final f:Lgaf;

.field public final g:Lwh8;

.field public final h:Led8;

.field public final i:Lg49;

.field public final j:Lb3a;

.field public final k:Lde9;

.field public final l:Landroid/content/Context;

.field public final m:Lcj9;

.field public final n:Lq5s;

.field public o:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Laq9;

    .line 2
    .line 3
    sget-object v1, Laq9;->x:Lu0c;

    .line 4
    .line 5
    sget-object v5, Laq9;->y:Lu0c;

    .line 6
    .line 7
    sget-object v6, Laq9;->z:Lu0c;

    .line 8
    .line 9
    sget-object v7, Laq9;->A:Lu0c;

    .line 10
    .line 11
    sget-object v11, Laq9;->B:Lu0c;

    .line 12
    .line 13
    sget-object v12, Laq9;->C:Lu0c;

    .line 14
    .line 15
    sget-object v13, Laq9;->D:Lu0c;

    .line 16
    .line 17
    sget-object v18, Laq9;->E:Lu0c;

    .line 18
    .line 19
    sget-object v19, Laq9;->F:Lu0c;

    .line 20
    .line 21
    sget-object v20, Laq9;->G:Lu0c;

    .line 22
    .line 23
    sget-object v22, Laq9;->H:Loy8;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    invoke-direct/range {v0 .. v22}, Laq9;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Llv8;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Loy8;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Liq9;->p:Laq9;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lmq8;Lu1a;Le2n;Lnju;Lgaf;Lwh8;Led8;Lg49;Lb3a;Lde9;Landroid/content/Context;Lcj9;Lq5s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liq9;->b:Lmq8;

    .line 5
    .line 6
    iput-object p2, p0, Liq9;->c:Lu1a;

    .line 7
    .line 8
    iput-object p3, p0, Liq9;->d:Le2n;

    .line 9
    .line 10
    iput-object p4, p0, Liq9;->e:Lnju;

    .line 11
    .line 12
    iput-object p5, p0, Liq9;->f:Lgaf;

    .line 13
    .line 14
    iput-object p6, p0, Liq9;->g:Lwh8;

    .line 15
    .line 16
    iput-object p7, p0, Liq9;->h:Led8;

    .line 17
    .line 18
    iput-object p8, p0, Liq9;->i:Lg49;

    .line 19
    .line 20
    iput-object p9, p0, Liq9;->j:Lb3a;

    .line 21
    .line 22
    iput-object p10, p0, Liq9;->k:Lde9;

    .line 23
    .line 24
    iput-object p11, p0, Liq9;->l:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Liq9;->m:Lcj9;

    .line 27
    .line 28
    iput-object p13, p0, Liq9;->n:Lq5s;

    .line 29
    .line 30
    new-instance p1, Ln4s;

    .line 31
    .line 32
    invoke-direct {p1, p11}, Ln4s;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0xc

    .line 36
    .line 37
    const-string p3, "DIV2.TAB_HEADER_VIEW"

    .line 38
    .line 39
    invoke-interface {p4, p3, p1, p2}, Lnju;->b(Ljava/lang/String;Lfhu;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lt1a;

    .line 43
    .line 44
    const/16 p2, 0x12

    .line 45
    .line 46
    invoke-direct {p1, p2, p0}, Lt1a;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    const-string p3, "DIV2.TAB_ITEM_VIEW"

    .line 51
    .line 52
    invoke-interface {p4, p3, p1, p2}, Lnju;->b(Ljava/lang/String;Lfhu;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static H(Lo4s;Ld1c;Laq9;)V
    .locals 8

    .line 1
    iget-object v0, p2, Laq9;->e:Ly0c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p2, Laq9;->a:Ly0c;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p2, Laq9;->r:Ly0c;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p2, Laq9;->n:Ly0c;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v4

    .line 54
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Ljs2;->f(II)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ljs2;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljs2;->setSelectedTabIndicatorColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljs2;->setTabBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p2, Laq9;->h:Ly0c;

    .line 79
    .line 80
    iget-object v2, p2, Laq9;->i:Llv8;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v1, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-nez v2, :cond_2

    .line 97
    .line 98
    const/high16 v1, -0x40800000    # -1.0f

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    :goto_1
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v3, v2, Llv8;->c:Ly0c;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-static {v3, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v3, v1

    .line 121
    :goto_2
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-object v5, v2, Llv8;->d:Ly0c;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-static {v5, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v5, v1

    .line 140
    :goto_3
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v6, v2, Llv8;->a:Ly0c;

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-static {v6, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-float v6, v6

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move v6, v1

    .line 159
    :goto_4
    if-eqz v2, :cond_6

    .line 160
    .line 161
    iget-object v2, v2, Llv8;->b:Ly0c;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-static {v1, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    :cond_6
    const/16 v2, 0x8

    .line 177
    .line 178
    new-array v2, v2, [F

    .line 179
    .line 180
    aput v3, v2, v4

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    aput v3, v2, v4

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    aput v5, v2, v3

    .line 187
    .line 188
    const/4 v7, 0x3

    .line 189
    aput v5, v2, v7

    .line 190
    .line 191
    const/4 v5, 0x4

    .line 192
    aput v1, v2, v5

    .line 193
    .line 194
    const/4 v5, 0x5

    .line 195
    aput v1, v2, v5

    .line 196
    .line 197
    const/4 v1, 0x6

    .line 198
    aput v6, v2, v1

    .line 199
    .line 200
    const/4 v1, 0x7

    .line 201
    aput v6, v2, v1

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Ljs2;->setTabIndicatorCornersRadii([F)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p2, Laq9;->s:Ly0c;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Long;

    .line 213
    .line 214
    invoke-static {v1, v0}, Lqy6;->H(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p0, v0}, Ljs2;->setTabItemSpacing(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p2, Laq9;->g:Ly0c;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lzp9;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    if-eq v0, v4, :cond_8

    .line 236
    .line 237
    if-ne v0, v3, :cond_7

    .line 238
    .line 239
    sget-object v0, Lbs2;->c:Lbs2;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    sget-object v0, Lbs2;->b:Lbs2;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    sget-object v0, Lbs2;->a:Lbs2;

    .line 250
    .line 251
    :goto_5
    invoke-virtual {p0, v0}, Ljs2;->setAnimationType(Lbs2;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p2, Laq9;->f:Ly0c;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-virtual {p0, v0, v1}, Ljs2;->setAnimationDuration(J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lo4s;->setTabTitleStyle(Laq9;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method


# virtual methods
.method public final G(Lo4s;Ld1c;Lyp9;Lc33;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p3, Lyp9;->c:Lp09;

    .line 10
    .line 11
    iget-object v2, v1, Lp09;->b:Ly0c;

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v1, v1, Lp09;->a:Ly0c;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lpl9;

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v0}, Lqy6;->i0(JLpl9;Landroid/util/DisplayMetrics;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p3, Lyp9;->a:Lp09;

    .line 36
    .line 37
    iget-object v3, v2, Lp09;->b:Ly0c;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v2, v2, Lp09;->a:Ly0c;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lpl9;

    .line 56
    .line 57
    invoke-static {v3, v4, v2, v0}, Lqy6;->i0(JLpl9;Landroid/util/DisplayMetrics;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object p3, p3, Lyp9;->b:Ly0c;

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/net/Uri;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p4, Lc33;->a:Lmd8;

    .line 74
    .line 75
    new-instance v2, Leq9;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1, v0, p3}, Leq9;-><init>(Lo4s;IILmd8;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Liq9;->i:Lg49;

    .line 81
    .line 82
    invoke-interface {p1, p2, v2}, Lg49;->a(Ljava/lang/String;Lccf;)Logg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p4, Lc33;->a:Lmd8;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lmd8;->p(Logg;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final I(Lrq9;Lc33;Lbq9;)V
    .locals 10

    .line 1
    iget-object v3, p2, Lc33;->b:Ld1c;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfq9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, p3, v3, v1}, Lfq9;-><init>(Lrq9;Lbq9;Ld1c;I)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-virtual {v0, v8}, Lfq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p3, Lbq9;->E:Loy8;

    .line 18
    .line 19
    iget-object v2, v1, Loy8;->c:Ly0c;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Lrq9;->i(Lpb8;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Loy8;->d:Ly0c;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Lrq9;->i(Lpb8;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Loy8;->f:Ly0c;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1, v4}, Lrq9;->i(Lpb8;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Loy8;->a:Ly0c;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lrq9;->i(Lpb8;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ln5s;->getTitleLayout()Lo4s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Llj0;

    .line 60
    .line 61
    const/16 v5, 0x1a

    .line 62
    .line 63
    invoke-direct {v4, v5, p3, v3, v0}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Llj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lusg;->y(Landroid/view/View;)Lg1c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v5, v4

    .line 74
    iget-object v4, p3, Lbq9;->D:Laq9;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    iget-object v6, v4, Laq9;->u:Ly0c;

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v6, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v6, v8

    .line 88
    :goto_0
    invoke-interface {v0, v6}, Lg1c;->i(Lpb8;)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    iget-object v6, v4, Laq9;->k:Ly0c;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v6, v8

    .line 103
    :goto_1
    invoke-interface {v0, v6}, Lg1c;->i(Lpb8;)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    iget-object v6, v4, Laq9;->v:Loy8;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    iget-object v6, v6, Loy8;->f:Ly0c;

    .line 113
    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v6, v8

    .line 122
    :goto_2
    invoke-interface {v0, v6}, Lg1c;->i(Lpb8;)V

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-object v6, v4, Laq9;->v:Loy8;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object v6, v6, Loy8;->a:Ly0c;

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v6, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move-object v6, v8

    .line 141
    :goto_3
    invoke-interface {v0, v6}, Lg1c;->i(Lpb8;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, v2}, Lg1c;->i(Lpb8;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Lg1c;->i(Lpb8;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ln5s;->getTitleLayout()Lo4s;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    sget-object v1, Liq9;->p:Laq9;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object v1, v4

    .line 168
    :goto_4
    invoke-static {v0, v3, v1}, Liq9;->H(Lo4s;Ld1c;Laq9;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Llj0;

    .line 172
    .line 173
    const/16 v5, 0x1b

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    move-object v2, p1

    .line 177
    invoke-direct/range {v0 .. v5}, Llj0;-><init>(Lq9;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    iget-object p1, v4, Laq9;->e:Ly0c;

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v4, :cond_6

    .line 190
    .line 191
    iget-object p1, v4, Laq9;->a:Ly0c;

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 196
    .line 197
    .line 198
    :cond_6
    if-eqz v4, :cond_7

    .line 199
    .line 200
    iget-object p1, v4, Laq9;->r:Ly0c;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v4, :cond_8

    .line 208
    .line 209
    iget-object p1, v4, Laq9;->n:Ly0c;

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 214
    .line 215
    .line 216
    :cond_8
    if-eqz v4, :cond_9

    .line 217
    .line 218
    iget-object p1, v4, Laq9;->h:Ly0c;

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 223
    .line 224
    .line 225
    :cond_9
    if-eqz v4, :cond_a

    .line 226
    .line 227
    iget-object p1, v4, Laq9;->i:Llv8;

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    iget-object p1, p1, Llv8;->c:Ly0c;

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 236
    .line 237
    .line 238
    :cond_a
    if-eqz v4, :cond_b

    .line 239
    .line 240
    iget-object p1, v4, Laq9;->i:Llv8;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    iget-object p1, p1, Llv8;->d:Ly0c;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 249
    .line 250
    .line 251
    :cond_b
    if-eqz v4, :cond_c

    .line 252
    .line 253
    iget-object p1, v4, Laq9;->i:Llv8;

    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    iget-object p1, p1, Llv8;->b:Ly0c;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 262
    .line 263
    .line 264
    :cond_c
    if-eqz v4, :cond_d

    .line 265
    .line 266
    iget-object p1, v4, Laq9;->i:Llv8;

    .line 267
    .line 268
    if-eqz p1, :cond_d

    .line 269
    .line 270
    iget-object p1, p1, Llv8;->a:Ly0c;

    .line 271
    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 275
    .line 276
    .line 277
    :cond_d
    if-eqz v4, :cond_e

    .line 278
    .line 279
    iget-object p1, v4, Laq9;->s:Ly0c;

    .line 280
    .line 281
    if-eqz p1, :cond_e

    .line 282
    .line 283
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 284
    .line 285
    .line 286
    :cond_e
    if-eqz v4, :cond_f

    .line 287
    .line 288
    iget-object p1, v4, Laq9;->g:Ly0c;

    .line 289
    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 293
    .line 294
    .line 295
    :cond_f
    if-eqz v4, :cond_10

    .line 296
    .line 297
    iget-object p1, v4, Laq9;->f:Ly0c;

    .line 298
    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 302
    .line 303
    .line 304
    :cond_10
    iget-object v4, p3, Lbq9;->C:Lyp9;

    .line 305
    .line 306
    if-nez v4, :cond_11

    .line 307
    .line 308
    move-object v5, p2

    .line 309
    goto :goto_5

    .line 310
    :cond_11
    iget-object p1, v4, Lyp9;->a:Lp09;

    .line 311
    .line 312
    iget-object v9, v4, Lyp9;->c:Lp09;

    .line 313
    .line 314
    invoke-virtual {v2}, Ln5s;->getTitleLayout()Lo4s;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p0, v0, v3, v4, p2}, Liq9;->G(Lo4s;Ld1c;Lyp9;Lc33;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lji;

    .line 322
    .line 323
    const/16 v6, 0x12

    .line 324
    .line 325
    move-object v5, p2

    .line 326
    invoke-direct/range {v0 .. v6}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    iget-object p2, v9, Lp09;->b:Ly0c;

    .line 330
    .line 331
    invoke-virtual {p2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 332
    .line 333
    .line 334
    iget-object p2, v9, Lp09;->a:Ly0c;

    .line 335
    .line 336
    invoke-virtual {p2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 337
    .line 338
    .line 339
    iget-object p2, p1, Lp09;->b:Ly0c;

    .line 340
    .line 341
    invoke-virtual {p2, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 342
    .line 343
    .line 344
    iget-object p1, p1, Lp09;->a:Ly0c;

    .line 345
    .line 346
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 347
    .line 348
    .line 349
    iget-object p1, v4, Lyp9;->b:Ly0c;

    .line 350
    .line 351
    invoke-virtual {p1, v3, v0}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-virtual {v2}, Ln5s;->getPagerLayout()Lmju;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p3, Lbq9;->A:Loy8;

    .line 362
    .line 363
    new-instance p2, Lfq9;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-direct {p2, v2, p3, v3, v0}, Lfq9;-><init>(Lrq9;Lbq9;Ld1c;I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p1, Loy8;->c:Ly0c;

    .line 370
    .line 371
    invoke-virtual {v0, v3, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v2, v0}, Lrq9;->i(Lpb8;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p1, Loy8;->d:Ly0c;

    .line 379
    .line 380
    invoke-virtual {v0, v3, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v2, v0}, Lrq9;->i(Lpb8;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p1, Loy8;->f:Ly0c;

    .line 388
    .line 389
    invoke-virtual {v0, v3, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v2, v0}, Lrq9;->i(Lpb8;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Loy8;->a:Ly0c;

    .line 397
    .line 398
    invoke-virtual {p1, v3, p2}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v2, p1}, Lrq9;->i(Lpb8;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, v8}, Lfq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object p1, p3, Lbq9;->z:Ly0c;

    .line 409
    .line 410
    new-instance p2, Lgq9;

    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    invoke-direct {p2, v2, v0}, Lgq9;-><init>(Lrq9;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v3, p2}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v2, p1}, Lrq9;->i(Lpb8;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p3, Lbq9;->n:Ly0c;

    .line 424
    .line 425
    new-instance p2, Lgq9;

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    invoke-direct {p2, v2, v0}, Lgq9;-><init>(Lrq9;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v3, p2}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v2, p1}, Lrq9;->i(Lpb8;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ln5s;->getTitleLayout()Lo4s;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    new-instance p2, Lt23;

    .line 443
    .line 444
    const/16 v0, 0xd

    .line 445
    .line 446
    invoke-direct {p2, v0, p0, v5}, Lt23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p2}, Lo4s;->setOnScrollChangedListener(Lm4s;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ln5s;->getTitleLayout()Lo4s;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iget-object p2, v5, Lc33;->a:Lmd8;

    .line 457
    .line 458
    invoke-virtual {p2}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-virtual {p1, p2}, Ljs2;->setFocusTracker(Lvoe;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p3, Lbq9;->u:Ly0c;

    .line 466
    .line 467
    new-instance p2, Lgq9;

    .line 468
    .line 469
    const/4 p3, 0x2

    .line 470
    invoke-direct {p2, v2, p3}, Lgq9;-><init>(Lrq9;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v3, p2}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {v2, p1}, Lrq9;->i(Lpb8;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public final J(Lrq9;Lc33;Lbq9;Lnq8;Lvn9;Ljava/util/ArrayList;Ljava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v11, Lkq9;

    .line 4
    .line 5
    iget-object v4, v0, Liq9;->h:Led8;

    .line 6
    .line 7
    iget-object v5, v0, Liq9;->j:Lb3a;

    .line 8
    .line 9
    iget-object v3, v0, Liq9;->g:Lwh8;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    move-object v1, v11

    .line 18
    invoke-direct/range {v1 .. v7}, Lkq9;-><init>(Lc33;Lwh8;Led8;Lb3a;Lrq9;Lbq9;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v7, Lbq9;->j:Ly0c;

    .line 22
    .line 23
    iget-object v15, v2, Lc33;->b:Ld1c;

    .line 24
    .line 25
    invoke-virtual {v1, v15}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    new-instance v1, Le39;

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {v1, v3}, Le39;-><init>(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v9, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v1, Le39;

    .line 47
    .line 48
    const/16 v3, 0x15

    .line 49
    .line 50
    invoke-direct {v1, v3}, Le39;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ln5s;->getViewPager()Lo0p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lmko;->getCurrentItem()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual/range {p1 .. p1}, Ln5s;->getViewPager()Lo0p;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lmko;->getCurrentItem()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v3, v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Ld51;->l:Ld51;

    .line 73
    .line 74
    new-instance v4, Lhq9;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v11, v3, v5}, Lhq9;-><init>(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v12, Lcq9;

    .line 84
    .line 85
    iget-object v5, v0, Liq9;->n:Lq5s;

    .line 86
    .line 87
    iget-object v6, v0, Liq9;->m:Lcj9;

    .line 88
    .line 89
    iget-object v4, v0, Liq9;->h:Led8;

    .line 90
    .line 91
    move-object/from16 v3, p5

    .line 92
    .line 93
    move-object v1, v12

    .line 94
    invoke-direct/range {v1 .. v7}, Lcq9;-><init>(Lc33;Lvn9;Led8;Lq5s;Lcj9;Lbq9;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ldq9;

    .line 98
    .line 99
    new-instance v4, Lejp;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object v5, v9

    .line 105
    iget-object v9, v0, Liq9;->c:Lu1a;

    .line 106
    .line 107
    iget-object v14, v0, Liq9;->k:Lde9;

    .line 108
    .line 109
    iget-object v2, v0, Liq9;->e:Lnju;

    .line 110
    .line 111
    move v6, v8

    .line 112
    iget-object v8, v0, Liq9;->f:Lgaf;

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move-object/from16 v7, p2

    .line 117
    .line 118
    move-object/from16 v0, p3

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    move-object/from16 v13, p5

    .line 123
    .line 124
    invoke-direct/range {v1 .. v14}, Ldq9;-><init>(Lnju;Lrq9;Lejp;Le39;ZLc33;Lgaf;Lu1a;Lnq8;Lkq9;Lcq9;Lvn9;Lde9;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ln;

    .line 128
    .line 129
    const/16 v3, 0x1c

    .line 130
    .line 131
    move-object/from16 v4, p6

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Ln;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ldq9;->c(Ln;)V

    .line 137
    .line 138
    .line 139
    if-eqz p7, :cond_2

    .line 140
    .line 141
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    iget-object v0, v0, Lbq9;->y:Ly0c;

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const/16 v0, 0x1f

    .line 159
    .line 160
    shr-long v4, v2, v0

    .line 161
    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    cmp-long v0, v4, v6

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const-wide/16 v8, -0x1

    .line 169
    .line 170
    cmp-long v0, v4, v8

    .line 171
    .line 172
    if-nez v0, :cond_3

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    cmp-long v0, v2, v6

    .line 176
    .line 177
    if-lez v0, :cond_4

    .line 178
    .line 179
    const v0, 0x7fffffff

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const/high16 v0, -0x80000000

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :goto_2
    long-to-int v0, v2

    .line 187
    :goto_3
    iget v2, v1, Ldq9;->A:I

    .line 188
    .line 189
    if-eq v2, v0, :cond_6

    .line 190
    .line 191
    iget-object v2, v1, Ldq9;->d:Lo0p;

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    invoke-virtual {v2, v0, v3}, Lmko;->x(IZ)V

    .line 195
    .line 196
    .line 197
    :cond_6
    move-object/from16 v3, p1

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ln5s;->setDivTabsAdapter(Ldq9;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final bridge synthetic j(Landroid/view/View;Lc33;Ljq8;Ljq8;)V
    .locals 0

    .line 1
    check-cast p1, Lrq9;

    .line 2
    .line 3
    check-cast p3, Lbq9;

    .line 4
    .line 5
    check-cast p4, Lbq9;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Liq9;->I(Lrq9;Lc33;Lbq9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
