.class public abstract Landroidx/media3/exoplayer/video/b;
.super Llp7;
.source "SourceFile"

# interfaces
.implements Lzdu;


# static fields
.field public static final g2:[I

.field public static h2:Z

.field public static i2:Z


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:Lo88;

.field public D1:Z

.field public E1:Ljava/util/List;

.field public F1:Landroid/view/Surface;

.field public G1:Lvoq;

.field public H1:Lqvk;

.field public I1:Z

.field public J1:I

.field public K1:I

.field public L1:J

.field public M1:I

.field public N1:I

.field public O1:I

.field public P1:J

.field public Q1:I

.field public R1:J

.field public S1:Lqfu;

.field public T1:Lqfu;

.field public U1:I

.field public V1:Z

.field public W1:I

.field public X1:Lrmh;

.field public Y1:Lxdu;

.field public Z1:J

.field public a2:J

.field public b2:Z

.field public c2:Z

.field public d2:Z

.field public e2:Luln;

.field public f2:Z

.field public n1:Lrr4;

.field public o1:I

.field public p1:Lgor;

.field public final q1:Landroid/content/Context;

.field public final r1:Z

.field public final s1:Lvzr;

.field public final t1:I

.field public final u1:Z

.field public final v1:Laeu;

.field public final w1:Lfjr;

.field public final x1:J

.field public final y1:Ljava/util/PriorityQueue;

.field public z1:Lba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/exoplayer/video/b;->g2:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lukh;Lglh;ZLandroid/os/Handler;Lzeu;)V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/high16 v5, 0x41f00000    # 30.0f

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Llp7;-><init>(ILukh;Lglh;ZF)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lrr4;->c:Lrr4;

    .line 12
    .line 13
    iput-object p2, v0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 14
    .line 15
    new-instance p2, Luln;

    .line 16
    .line 17
    const/16 p3, 0x13

    .line 18
    .line 19
    invoke-direct {p2, p3}, Luln;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, v0, Landroidx/media3/exoplayer/video/b;->f2:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 32
    .line 33
    const/16 p3, 0x32

    .line 34
    .line 35
    iput p3, v0, Landroidx/media3/exoplayer/video/b;->t1:I

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    iput-object p3, v0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 39
    .line 40
    new-instance p4, Lvzr;

    .line 41
    .line 42
    invoke-direct {p4, p5, p6}, Lvzr;-><init>(Landroid/os/Handler;Lzeu;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, v0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 46
    .line 47
    iget-object p4, v0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    if-nez p4, :cond_0

    .line 51
    .line 52
    move p4, p5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p4, p2

    .line 55
    :goto_0
    iput-boolean p4, v0, Landroidx/media3/exoplayer/video/b;->r1:Z

    .line 56
    .line 57
    new-instance p4, Laeu;

    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    invoke-direct {p4, p1, p0, v1, v2}, Laeu;-><init>(Landroid/content/Context;Lzdu;J)V

    .line 62
    .line 63
    .line 64
    iput-object p4, v0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 65
    .line 66
    new-instance p1, Lfjr;

    .line 67
    .line 68
    invoke-direct {p1}, Lfjr;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Landroidx/media3/exoplayer/video/b;->w1:Lfjr;

    .line 72
    .line 73
    const-string p1, "NVIDIA"

    .line 74
    .line 75
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, v0, Landroidx/media3/exoplayer/video/b;->u1:Z

    .line 82
    .line 83
    sget-object p1, Lvoq;->c:Lvoq;

    .line 84
    .line 85
    iput-object p1, v0, Landroidx/media3/exoplayer/video/b;->G1:Lvoq;

    .line 86
    .line 87
    iput p5, v0, Landroidx/media3/exoplayer/video/b;->J1:I

    .line 88
    .line 89
    iput p2, v0, Landroidx/media3/exoplayer/video/b;->K1:I

    .line 90
    .line 91
    sget-object p1, Lqfu;->d:Lqfu;

    .line 92
    .line 93
    iput-object p1, v0, Landroidx/media3/exoplayer/video/b;->S1:Lqfu;

    .line 94
    .line 95
    iput p2, v0, Landroidx/media3/exoplayer/video/b;->W1:I

    .line 96
    .line 97
    iput-object p3, v0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 98
    .line 99
    const/16 p1, -0x3e8

    .line 100
    .line 101
    iput p1, v0, Landroidx/media3/exoplayer/video/b;->U1:I

    .line 102
    .line 103
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide p1, v0, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 109
    .line 110
    iput-wide p1, v0, Landroidx/media3/exoplayer/video/b;->a2:J

    .line 111
    .line 112
    new-instance p3, Ljava/util/PriorityQueue;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/util/PriorityQueue;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p3, v0, Landroidx/media3/exoplayer/video/b;->y1:Ljava/util/PriorityQueue;

    .line 118
    .line 119
    iput-wide p1, v0, Landroidx/media3/exoplayer/video/b;->x1:J

    .line 120
    .line 121
    return-void
.end method

.method public static I0(Lalh;Letc;)I
    .locals 11

    .line 1
    iget v0, p1, Letc;->u:I

    .line 2
    .line 3
    iget v1, p1, Letc;->v:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Letc;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-static {p1}, Lomh;->d(Letc;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    if-eq p1, v7, :cond_2

    .line 52
    .line 53
    if-ne p1, v9, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v8

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v10, 0x3

    .line 71
    sparse-switch p1, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :goto_2
    move v7, v2

    .line 75
    goto :goto_3

    .line 76
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v7, 0x6

    .line 86
    goto :goto_3

    .line 87
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 v7, 0x5

    .line 97
    goto :goto_3

    .line 98
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    move v7, v4

    .line 106
    goto :goto_3

    .line 107
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move v7, v10

    .line 117
    goto :goto_3

    .line 118
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v7, v9

    .line 126
    goto :goto_3

    .line 127
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v7, 0x0

    .line 144
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    mul-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v10

    .line 150
    div-int/lit8 v0, v0, 0x8

    .line 151
    .line 152
    return v0

    .line 153
    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "BRAVIA 4K 2015"

    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    const-string v3, "Amazon"

    .line 164
    .line 165
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    const-string v3, "KFSOWI"

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_d

    .line 180
    .line 181
    const-string v3, "AFTS"

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    iget-boolean p0, p0, Lalh;->g:Z

    .line 190
    .line 191
    if-eqz p0, :cond_c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_c
    const/16 p0, 0x10

    .line 195
    .line 196
    invoke-static {v0, p0}, Lzxt;->f(II)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {v1, p0}, Lzxt;->f(II)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    mul-int/2addr p0, p1

    .line 205
    mul-int/lit16 p0, p0, 0x300

    .line 206
    .line 207
    div-int/2addr p0, v4

    .line 208
    return p0

    .line 209
    :pswitch_2
    mul-int/2addr v0, v1

    .line 210
    mul-int/2addr v0, v10

    .line 211
    div-int/2addr v0, v4

    .line 212
    const/high16 p0, 0x200000

    .line 213
    .line 214
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_3
    mul-int/2addr v0, v1

    .line 220
    mul-int/2addr v0, v10

    .line 221
    div-int/2addr v0, v4

    .line 222
    return v0

    .line 223
    :cond_d
    :goto_4
    return v2

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static K0(Lalh;Letc;)I
    .locals 4

    .line 1
    iget v0, p1, Letc;->o:I

    .line 2
    .line 3
    iget-object v1, p1, Letc;->q:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Letc;->o:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/video/b;->I0(Lalh;Letc;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final B0(Lglh;Letc;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v4, Letc;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lx7i;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v7, v7, v7, v7}, Ltt2;->e(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v1, v4, Letc;->r:Lwra;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v5, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v7

    .line 27
    :goto_0
    const/4 v6, 0x0

    .line 28
    iget-object v1, v0, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Luln;->d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v9, v5

    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v1, v0, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Luln;->d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object/from16 v4, p2

    .line 61
    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-static {v8, v7, v7, v7}, Ltt2;->e(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    return v1

    .line 73
    :cond_3
    iget v3, v4, Letc;->M:I

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-ne v3, v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v5, v7, v7, v7}, Ltt2;->e(IIII)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    return v1

    .line 86
    :cond_5
    :goto_2
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lalh;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lalh;->e(Letc;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    move v6, v8

    .line 99
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-ge v6, v10, :cond_7

    .line 104
    .line 105
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lalh;

    .line 110
    .line 111
    invoke-virtual {v10, v4}, Lalh;->e(Letc;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    move v1, v7

    .line 118
    move-object v3, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move v1, v8

    .line 124
    move v8, v5

    .line 125
    :goto_4
    if-eqz v8, :cond_8

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    :goto_5
    move v10, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/4 v5, 0x3

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    invoke-virtual {v3, v4}, Lalh;->g(Letc;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    const/16 v5, 0x10

    .line 139
    .line 140
    :goto_7
    move v11, v5

    .line 141
    goto :goto_8

    .line 142
    :cond_9
    const/16 v5, 0x8

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :goto_8
    iget-boolean v3, v3, Lalh;->h:Z

    .line 146
    .line 147
    if-eqz v3, :cond_a

    .line 148
    .line 149
    const/16 v3, 0x40

    .line 150
    .line 151
    move v13, v3

    .line 152
    goto :goto_9

    .line 153
    :cond_a
    move v13, v7

    .line 154
    :goto_9
    if-eqz v1, :cond_b

    .line 155
    .line 156
    const/16 v1, 0x80

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_b
    move v1, v7

    .line 160
    :goto_a
    sget v3, Lzxt;->a:I

    .line 161
    .line 162
    const/16 v5, 0x1a

    .line 163
    .line 164
    if-lt v3, v5, :cond_c

    .line 165
    .line 166
    const-string v3, "video/dolby-vision"

    .line 167
    .line 168
    iget-object v5, v4, Letc;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    invoke-static {v2}, Lcyt;->k(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_c

    .line 181
    .line 182
    const/16 v1, 0x100

    .line 183
    .line 184
    :cond_c
    move v14, v1

    .line 185
    if-eqz v8, :cond_d

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    iget-object v1, v0, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    move v5, v9

    .line 193
    invoke-virtual/range {v1 .. v6}, Luln;->d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_d

    .line 202
    .line 203
    invoke-static {v4, v1}, Lomh;->h(Letc;Ljava/util/List;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lalh;

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lalh;->e(Letc;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lalh;->g(Letc;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    const/16 v7, 0x20

    .line 226
    .line 227
    :cond_d
    move v12, v7

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v10 .. v15}, Ltt2;->f(IIIIII)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    return v1
.end method

.method public final C([Letc;JJLhyh;)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p6}, Llp7;->C([Letc;JJLhyh;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-wide p4, p1, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p4, p4, v0

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    iput-wide p2, p1, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Ltt2;->p:Lols;

    .line 19
    .line 20
    invoke-virtual {p2}, Lols;->p()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iput-wide v0, p1, Landroidx/media3/exoplayer/video/b;->a2:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p3, p6, Lhyh;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p4, Lkls;

    .line 35
    .line 36
    invoke-direct {p4}, Lkls;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-wide p2, p2, Lkls;->d:J

    .line 44
    .line 45
    iput-wide p2, p1, Landroidx/media3/exoplayer/video/b;->a2:J

    .line 46
    .line 47
    return-void
.end method

.method public final E(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lo88;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltal;

    .line 8
    .line 9
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lofu; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v1, v0, Li1j;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Leeu;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, p3, p4}, Leeu;->a(JJ)V
    :try_end_1
    .catch Lurb; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lofu; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    :try_start_2
    new-instance p2, Lofu;

    .line 27
    .line 28
    iget-object p3, v0, Li1j;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Letc;

    .line 31
    .line 32
    invoke-direct {p2, p1, p3}, Lofu;-><init>(Ljava/lang/Exception;Letc;)V

    .line 33
    .line 34
    .line 35
    throw p2
    :try_end_2
    .catch Lofu; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    :goto_1
    const/16 p2, 0x1b59

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    iget-object p4, p1, Lofu;->a:Letc;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p4, p3, p2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_0
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Llp7;->E(JJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Llp7;->G(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lo88;->L(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Laeu;->k(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract G0(Ljava/lang/String;)Z
.end method

.method public final H0(Ljava/lang/RuntimeException;Ljava/lang/IllegalStateException;)Lblh;
    .locals 2

    .line 1
    new-instance v0, Lblh;

    .line 2
    .line 3
    iget-object v1, p0, Llp7;->L:Lalh;

    .line 4
    .line 5
    invoke-virtual {p0, p2, v1}, Landroidx/media3/exoplayer/video/b;->M(Ljava/lang/IllegalStateException;Lalh;)Lzkh;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p2}, Lblh;-><init>(Ljava/lang/RuntimeException;Lalh;Lrr4;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final J0()Logk;
    .locals 4

    .line 1
    sget v0, Lzxt;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Llp7;->u0:F

    .line 12
    .line 13
    iget-object v1, p0, Ltt2;->j:[Letc;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/b;->W(F[Letc;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    iget v1, p0, Llp7;->z:F

    .line 23
    .line 24
    cmpg-float v1, v0, v1

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    iget-object v0, p0, Llp7;->L:Lalh;

    .line 31
    .line 32
    iget-object v1, p0, Llp7;->s:Letc;

    .line 33
    .line 34
    iget-object v3, p0, Llp7;->X:Landroid/media/MediaCrypto;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/video/b;->Y(Lalh;Letc;Landroid/media/MediaCrypto;F)Logk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final L(Lalh;Letc;Letc;)Lyh7;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lalh;->b(Letc;Letc;)Lyh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lyh7;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->z1:Lba;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Letc;->u:I

    .line 13
    .line 14
    iget v4, v2, Lba;->a:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Letc;->v:I

    .line 19
    .line 20
    iget v4, v2, Lba;->b:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/b;->K0(Lalh;Letc;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lba;->c:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->d2:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p1, Lalh;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    :cond_3
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->f2:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-static {p2}, Lomh;->d(Letc;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p3}, Lomh;->d(Letc;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v7, 0x1

    .line 94
    if-le v6, v5, :cond_4

    .line 95
    .line 96
    move v5, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move v5, v3

    .line 99
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-le v4, v2, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v7, v3

    .line 111
    :goto_1
    if-nez v5, :cond_6

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    :cond_6
    or-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    :cond_7
    move v9, v1

    .line 118
    new-instance v4, Lyh7;

    .line 119
    .line 120
    iget-object v5, p1, Lalh;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    :goto_2
    move-object v6, p2

    .line 125
    move-object v7, p3

    .line 126
    move v8, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    iget v3, v0, Lyh7;->d:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-direct/range {v4 .. v9}, Lyh7;-><init>(Ljava/lang/String;Letc;Letc;II)V

    .line 132
    .line 133
    .line 134
    return-object v4
.end method

.method public final L0(Lalh;)Landroid/view/Surface;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget v0, Lzxt;->a:I

    .line 12
    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    if-lt v0, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p1, Lalh;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->S0(Lalh;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v2, v0, Lqvk;->a:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lalh;->g:Z

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lqvk;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 51
    .line 52
    iget-boolean p1, p1, Lalh;->g:Z

    .line 53
    .line 54
    invoke-static {v0, p1}, Lqvk;->b(Landroid/content/Context;Z)Lqvk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    invoke-virtual {v0}, Lo88;->s()Landroid/view/Surface;

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final M(Ljava/lang/IllegalStateException;Lalh;)Lzkh;
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, Llp7;->G:Lwkh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lwkh;->h()Landroid/os/PersistableBundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-eqz v7, :cond_1

    .line 35
    .line 36
    new-instance v1, Lt9b;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct/range {v1 .. v7}, Lt9b;-><init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;ZZLandroid/os/PersistableBundle;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    new-instance v1, Lt9b;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lt9b;-><init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;ZZ)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    new-instance p1, Lpmh;

    .line 59
    .line 60
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 61
    .line 62
    invoke-direct {p1, v2, v3, p2}, Lpmh;-><init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final M0(Lalh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    sget v0, Lzxt;->a:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lalh;->k:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->S0(Lalh;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltt2;->g:Lw1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/b;->L1:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget v4, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 21
    .line 22
    iget-object v6, v5, Lvzr;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Lweu;

    .line 29
    .line 30
    invoke-direct {v7, v5, v4, v2, v3}, Lweu;-><init>(Lvzr;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 38
    .line 39
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->L1:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Lzxt;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Llp7;->G:Lwkh;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lrmh;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lrmh;-><init>(Landroidx/media3/exoplayer/video/b;Lwkh;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Landroidx/media3/exoplayer/video/b;->X1:Lrmh;

    .line 23
    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "tunnel-peek"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lwkh;->b(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final P0(Lwkh;IJ)V
    .locals 1

    .line 1
    const-string v0, "renderOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lwkh;->l(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Llp7;->g1:Lnh7;

    .line 13
    .line 14
    iget p2, p1, Lnh7;->e:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lnh7;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->N1:I

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->S1:Lqfu;

    .line 28
    .line 29
    sget-object p2, Lqfu;->d:Lqfu;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p4, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Lvzr;->j(Lqfu;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 53
    .line 54
    invoke-virtual {p1}, Laeu;->e()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Lvzr;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean p3, p0, Landroidx/media3/exoplayer/video/b;->I1:Z

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final Q0(Ljava/lang/IllegalStateException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->p1:Lgor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llp7;->L:Lalh;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1}, Landroidx/media3/exoplayer/video/b;->M(Ljava/lang/IllegalStateException;Lalh;)Lzkh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lmsb;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lgor;->X(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 13
    .line 14
    if-eq v0, p1, :cond_a

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Laeu;->j(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->I1:Z

    .line 29
    .line 30
    iget v0, p0, Ltt2;->h:I

    .line 31
    .line 32
    iget-object v4, p0, Llp7;->G:Lwkh;

    .line 33
    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 37
    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    iget-object v5, p0, Llp7;->L:Lalh;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/video/b;->M0(Lalh;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget v7, Lzxt;->a:I

    .line 50
    .line 51
    const/16 v8, 0x17

    .line 52
    .line 53
    if-lt v7, v8, :cond_4

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iget-boolean v6, p0, Landroidx/media3/exoplayer/video/b;->A1:Z

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/video/b;->L0(Lalh;)Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-lt v7, v8, :cond_2

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v4, v5}, Lwkh;->j(Landroid/view/Surface;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v5, 0x23

    .line 74
    .line 75
    if-lt v7, v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Lwkh;->e()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {}, Lg6o;->p()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p0}, Llp7;->s0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Llp7;->d0()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Lvzr;->j(Lqfu;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 102
    .line 103
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lo88;->o()V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 111
    if-ne v0, p1, :cond_9

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lo88;->u(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    invoke-virtual {v3, v0}, Laeu;->c(Z)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->O0()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_a
    if-eqz p1, :cond_c

    .line 130
    .line 131
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lvzr;->j(Lqfu;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 139
    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->I1:Z

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lvzr;->h(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    return-void
.end method

.method public final S0(Lalh;)Z
    .locals 2

    .line 1
    sget v0, Lzxt;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lalh;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->G0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Lalh;->g:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lqvk;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final T0(Lwkh;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lwkh;->k(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Llp7;->g1:Lnh7;

    .line 13
    .line 14
    iget p2, p1, Lnh7;->f:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p1, Lnh7;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public final U(Lvh7;)I
    .locals 4

    .line 1
    sget v0, Lzxt;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lvh7;->k:J

    .line 12
    .line 13
    iget-wide v2, p0, Ltt2;->l:J

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final U0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Llp7;->g1:Lnh7;

    .line 2
    .line 3
    iget v1, v0, Lnh7;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lnh7;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lnh7;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lnh7;->g:I

    .line 13
    .line 14
    iget p2, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 18
    .line 19
    iget p2, p0, Landroidx/media3/exoplayer/video/b;->N1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Landroidx/media3/exoplayer/video/b;->N1:I

    .line 23
    .line 24
    iget p1, v0, Lnh7;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lnh7;->i:I

    .line 31
    .line 32
    iget p1, p0, Landroidx/media3/exoplayer/video/b;->t1:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Landroidx/media3/exoplayer/video/b;->M1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->N0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lzxt;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final V0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Llp7;->g1:Lnh7;

    .line 2
    .line 3
    iget-wide v1, v0, Lnh7;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lnh7;->k:J

    .line 7
    .line 8
    iget v1, v0, Lnh7;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lnh7;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/b;->P1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->P1:J

    .line 18
    .line 19
    iget p1, p0, Landroidx/media3/exoplayer/video/b;->Q1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->Q1:I

    .line 24
    .line 25
    return-void
.end method

.method public final W(F[Letc;)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p2, v2

    .line 9
    .line 10
    iget v4, v4, Letc;->w:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v3, v1

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    mul-float/2addr v3, p1

    .line 29
    return v3
.end method

.method public final X(Lglh;Letc;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-boolean v5, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->e2:Luln;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Luln;->d(Landroid/content/Context;Lglh;Letc;ZZ)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v3, p1}, Lomh;->h(Letc;Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final Y(Lalh;Letc;Landroid/media/MediaCrypto;F)Logk;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v3, v2, Lalh;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Ltt2;->j:[Letc;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v6, v4, Letc;->u:I

    .line 15
    .line 16
    iget v7, v4, Letc;->w:F

    .line 17
    .line 18
    iget-object v8, v4, Letc;->B:Lr95;

    .line 19
    .line 20
    iget v9, v4, Letc;->v:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Landroidx/media3/exoplayer/video/b;->K0(Lalh;Letc;)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 30
    .line 31
    if-eq v10, v13, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Landroidx/media3/exoplayer/video/b;->I0(Lalh;Letc;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 38
    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, Lba;

    .line 49
    .line 50
    invoke-direct {v5, v6, v9, v10}, Lba;-><init>(III)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v19, v8

    .line 54
    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_0
    if-ge v15, v11, :cond_6

    .line 65
    .line 66
    aget-object v13, v5, v15

    .line 67
    .line 68
    move-object/from16 v18, v5

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    iget-object v5, v13, Letc;->B:Lr95;

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v13}, Letc;->a()Lctc;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lctc;->A:Lr95;

    .line 81
    .line 82
    new-instance v13, Letc;

    .line 83
    .line 84
    invoke-direct {v13, v5}, Letc;-><init>(Lctc;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v2, v4, v13}, Lalh;->b(Letc;Letc;)Lyh7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 92
    .line 93
    iget v11, v13, Letc;->v:I

    .line 94
    .line 95
    iget v5, v5, Lyh7;->d:I

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget v5, v13, Letc;->u:I

    .line 100
    .line 101
    move/from16 v20, v15

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_4

    .line 105
    .line 106
    if-ne v11, v15, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v17, 0x0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 113
    .line 114
    :goto_2
    or-int v16, v16, v17

    .line 115
    .line 116
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v2, v13}, Landroidx/media3/exoplayer/video/b;->K0(Lalh;Letc;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    move v10, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move/from16 v20, v15

    .line 135
    .line 136
    const/4 v15, -0x1

    .line 137
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 138
    .line 139
    move v13, v15

    .line 140
    move/from16 v11, v19

    .line 141
    .line 142
    move v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v16, :cond_12

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 151
    .line 152
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v11, "x"

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v13, "YMediaCodecVideoRendere"

    .line 171
    .line 172
    invoke-static {v13, v5}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-le v9, v6, :cond_7

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v5, 0x0

    .line 180
    :goto_4
    if-eqz v5, :cond_8

    .line 181
    .line 182
    move v15, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v15, v6

    .line 185
    :goto_5
    move/from16 v16, v5

    .line 186
    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    move v5, v6

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move v5, v9

    .line 192
    :goto_6
    int-to-float v1, v5

    .line 193
    move/from16 v17, v1

    .line 194
    .line 195
    int-to-float v1, v15

    .line 196
    div-float v1, v17, v1

    .line 197
    .line 198
    move/from16 v17, v1

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    :goto_7
    const/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v19, v8

    .line 204
    .line 205
    const/16 v8, 0x9

    .line 206
    .line 207
    if-ge v1, v8, :cond_11

    .line 208
    .line 209
    sget-object v8, Landroidx/media3/exoplayer/video/b;->g2:[I

    .line 210
    .line 211
    aget v8, v8, v1

    .line 212
    .line 213
    move/from16 v20, v1

    .line 214
    .line 215
    int-to-float v1, v8

    .line 216
    mul-float v1, v1, v17

    .line 217
    .line 218
    float-to-int v1, v1

    .line 219
    if-le v8, v15, :cond_11

    .line 220
    .line 221
    if-gt v1, v5, :cond_a

    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_a
    move/from16 v21, v1

    .line 226
    .line 227
    if-eqz v16, :cond_b

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move v1, v8

    .line 231
    :goto_8
    if-eqz v16, :cond_c

    .line 232
    .line 233
    :goto_9
    move/from16 v21, v5

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    move/from16 v8, v21

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    iget-object v5, v2, Lalh;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 240
    .line 241
    if-nez v5, :cond_d

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_d
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v5, :cond_e

    .line 249
    .line 250
    :goto_b
    move/from16 v23, v15

    .line 251
    .line 252
    move-object/from16 v4, v18

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_e
    move-object/from16 v22, v5

    .line 256
    .line 257
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    move/from16 v23, v15

    .line 262
    .line 263
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    new-instance v4, Landroid/graphics/Point;

    .line 268
    .line 269
    invoke-static {v1, v5}, Lzxt;->f(II)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    mul-int/2addr v1, v5

    .line 274
    invoke-static {v8, v15}, Lzxt;->f(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    mul-int/2addr v5, v15

    .line 279
    invoke-direct {v4, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 280
    .line 281
    .line 282
    :goto_c
    if-eqz v4, :cond_f

    .line 283
    .line 284
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 287
    .line 288
    move v15, v9

    .line 289
    float-to-double v8, v7

    .line 290
    invoke-virtual {v2, v8, v9, v1, v5}, Lalh;->h(DII)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_f
    move v15, v9

    .line 298
    :cond_10
    add-int/lit8 v1, v20, 0x1

    .line 299
    .line 300
    move-object/from16 v4, p2

    .line 301
    .line 302
    move v9, v15

    .line 303
    move-object/from16 v8, v19

    .line 304
    .line 305
    move/from16 v5, v21

    .line 306
    .line 307
    move/from16 v15, v23

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_d
    move-object/from16 v4, v18

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_11
    :goto_e
    move v15, v9

    .line 314
    goto :goto_d

    .line 315
    :goto_f
    if-eqz v4, :cond_13

    .line 316
    .line 317
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 318
    .line 319
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 324
    .line 325
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual/range {p2 .. p2}, Letc;->a()Lctc;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput v14, v1, Lctc;->t:I

    .line 334
    .line 335
    iput v12, v1, Lctc;->u:I

    .line 336
    .line 337
    new-instance v4, Letc;

    .line 338
    .line 339
    invoke-direct {v4, v1}, Letc;-><init>(Lctc;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4}, Landroidx/media3/exoplayer/video/b;->I0(Lalh;Letc;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v4, "Codec max resolution adjusted to: "

    .line 353
    .line 354
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v13, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_12
    move-object/from16 v19, v8

    .line 375
    .line 376
    move v15, v9

    .line 377
    :cond_13
    :goto_10
    new-instance v5, Lba;

    .line 378
    .line 379
    invoke-direct {v5, v14, v12, v10}, Lba;-><init>(III)V

    .line 380
    .line 381
    .line 382
    :goto_11
    iput-object v5, v0, Landroidx/media3/exoplayer/video/b;->z1:Lba;

    .line 383
    .line 384
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 385
    .line 386
    if-eqz v1, :cond_14

    .line 387
    .line 388
    iget v1, v0, Landroidx/media3/exoplayer/video/b;->W1:I

    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_14
    const/4 v1, 0x0

    .line 392
    :goto_12
    new-instance v4, Landroid/media/MediaFormat;

    .line 393
    .line 394
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v8, "mime"

    .line 398
    .line 399
    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v3, "width"

    .line 403
    .line 404
    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    const-string v3, "height"

    .line 408
    .line 409
    invoke-virtual {v4, v3, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    iget-object v6, v3, Letc;->q:Ljava/util/List;

    .line 415
    .line 416
    invoke-static {v4, v6}, Lu0h;->z(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    const/high16 v6, -0x40800000    # -1.0f

    .line 420
    .line 421
    cmpl-float v8, v7, v6

    .line 422
    .line 423
    if-eqz v8, :cond_15

    .line 424
    .line 425
    const-string v8, "frame-rate"

    .line 426
    .line 427
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 428
    .line 429
    .line 430
    :cond_15
    const-string v7, "rotation-degrees"

    .line 431
    .line 432
    iget v8, v3, Letc;->x:I

    .line 433
    .line 434
    invoke-static {v4, v7, v8}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v7, v19

    .line 438
    .line 439
    invoke-static {v4, v7}, Lu0h;->v(Landroid/media/MediaFormat;Lr95;)V

    .line 440
    .line 441
    .line 442
    const-string v7, "video/dolby-vision"

    .line 443
    .line 444
    iget-object v8, v3, Letc;->n:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_16

    .line 451
    .line 452
    invoke-static {v3}, Lomh;->d(Letc;)Landroid/util/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_16

    .line 457
    .line 458
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v7, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    const-string v8, "profile"

    .line 467
    .line 468
    invoke-static {v4, v8, v7}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    :cond_16
    const-string v7, "max-width"

    .line 472
    .line 473
    iget v8, v5, Lba;->a:I

    .line 474
    .line 475
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 476
    .line 477
    .line 478
    const-string v7, "max-height"

    .line 479
    .line 480
    iget v8, v5, Lba;->b:I

    .line 481
    .line 482
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    const-string v7, "max-input-size"

    .line 486
    .line 487
    iget v5, v5, Lba;->c:I

    .line 488
    .line 489
    invoke-static {v4, v7, v5}, Lu0h;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    sget v5, Lzxt;->a:I

    .line 493
    .line 494
    const/16 v7, 0x17

    .line 495
    .line 496
    if-lt v5, v7, :cond_17

    .line 497
    .line 498
    const-string v7, "priority"

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    cmpl-float v6, p4, v6

    .line 505
    .line 506
    if-eqz v6, :cond_17

    .line 507
    .line 508
    const-string v6, "operating-rate"

    .line 509
    .line 510
    move/from16 v7, p4

    .line 511
    .line 512
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 513
    .line 514
    .line 515
    :cond_17
    iget-boolean v6, v0, Landroidx/media3/exoplayer/video/b;->u1:Z

    .line 516
    .line 517
    if-eqz v6, :cond_18

    .line 518
    .line 519
    const-string v6, "no-post-process"

    .line 520
    .line 521
    const/4 v7, 0x1

    .line 522
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    const-string v6, "auto-frc"

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    invoke-virtual {v4, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_18
    const/4 v7, 0x1

    .line 533
    :goto_13
    if-eqz v1, :cond_19

    .line 534
    .line 535
    const-string v6, "tunneled-playback"

    .line 536
    .line 537
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const-string v6, "audio-session-id"

    .line 541
    .line 542
    invoke-virtual {v4, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    :cond_19
    const/16 v1, 0x23

    .line 546
    .line 547
    if-lt v5, v1, :cond_1a

    .line 548
    .line 549
    iget v1, v0, Landroidx/media3/exoplayer/video/b;->U1:I

    .line 550
    .line 551
    neg-int v1, v1

    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    const-string v5, "importance"

    .line 558
    .line 559
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    :cond_1a
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/video/b;->L0(Lalh;)Landroid/view/Surface;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-object v1, v0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 567
    .line 568
    if-eqz v1, :cond_1b

    .line 569
    .line 570
    iget-object v1, v0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 571
    .line 572
    invoke-static {v1}, Lzxt;->U(Landroid/content/Context;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_1b

    .line 577
    .line 578
    const-string v1, "allow-frame-drop"

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-virtual {v4, v1, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    new-instance v1, Logk;

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/16 v8, 0xd

    .line 588
    .line 589
    move-object v6, v4

    .line 590
    move-object v4, v3

    .line 591
    move-object v3, v6

    .line 592
    move-object/from16 v6, p3

    .line 593
    .line 594
    invoke-direct/range {v1 .. v8}, Logk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    return-object v1
.end method

.method public final Z(Ljava/lang/IllegalStateException;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    if-lez v3, :cond_d

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "android.media.MediaCodec"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    :goto_0
    sget-object v2, Lgqn;->a:[I

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 31
    .line 32
    iget-object v3, v3, Lrr4;->b:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string v4, "MediaCodecRenderer"

    .line 42
    .line 43
    const v5, 0xf4240

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v2, v6, :cond_a

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v2, v7, :cond_7

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    if-eq v2, v7, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-eq v2, v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    if-eq v2, v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Llp7;->F0(Ljava/lang/IllegalStateException;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_2
    const-string v0, "reset_release due to error"

    .line 67
    .line 68
    invoke-static {v4, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->Q0(Ljava/lang/IllegalStateException;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v0, p0, Llp7;->G:Lwkh;

    .line 75
    .line 76
    check-cast v0, Lfqn;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Lfqn;->reset()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    invoke-virtual {p0}, Llp7;->s0()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Llp7;->L:Lalh;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/video/b;->M(Ljava/lang/IllegalStateException;Lalh;)Lzkh;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Llp7;->s:Letc;

    .line 98
    .line 99
    const/16 v2, 0xfa3

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0, v1, v2}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    throw p1

    .line 106
    :goto_2
    :try_start_1
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/video/b;->H0(Ljava/lang/RuntimeException;Ljava/lang/IllegalStateException;)Lblh;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Llp7;->s:Letc;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, v1, v5}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :goto_3
    invoke-virtual {p0}, Llp7;->s0()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    iget v2, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 122
    .line 123
    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 124
    .line 125
    iget v4, v4, Lrr4;->a:I

    .line 126
    .line 127
    if-ge v2, v4, :cond_6

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->Q0(Ljava/lang/IllegalStateException;)V

    .line 132
    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->J0()Logk;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Llp7;->G:Lwkh;

    .line 139
    .line 140
    check-cast v2, Lfqn;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 146
    .line 147
    invoke-interface {v2, v3, v0}, Lfqn;->n(Landroid/media/MediaCodec$CodecException;Logk;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    invoke-interface {v2, v0}, Lfqn;->q(Logk;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    goto :goto_6

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 162
    .line 163
    .line 164
    iget p1, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 165
    .line 166
    add-int/2addr p1, v6

    .line 167
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 168
    .line 169
    return-void

    .line 170
    :goto_5
    :try_start_3
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/video/b;->H0(Ljava/lang/RuntimeException;Ljava/lang/IllegalStateException;)Lblh;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, p0, Llp7;->s:Letc;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v0, v1, v5}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    :goto_6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    invoke-virtual {p0, p1}, Llp7;->F0(Ljava/lang/IllegalStateException;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_7
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 190
    .line 191
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 192
    .line 193
    iget v2, v2, Lrr4;->a:I

    .line 194
    .line 195
    if-ge v0, v2, :cond_9

    .line 196
    .line 197
    const-string v0, "recover attempt by reset_restart made in render"

    .line 198
    .line 199
    invoke-static {v4, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 203
    .line 204
    add-int/2addr v0, v6

    .line 205
    iput v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->Q0(Ljava/lang/IllegalStateException;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->J0()Logk;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :try_start_4
    iget-object v2, p0, Llp7;->G:Lwkh;

    .line 215
    .line 216
    check-cast v2, Lfqn;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    invoke-interface {v2, v0}, Lfqn;->q(Logk;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :catchall_2
    move-exception p1

    .line 225
    goto :goto_9

    .line 226
    :catch_2
    move-exception v0

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :goto_8
    :try_start_5
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/video/b;->H0(Ljava/lang/RuntimeException;Ljava/lang/IllegalStateException;)Lblh;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v0, p0, Llp7;->s:Letc;

    .line 237
    .line 238
    invoke-virtual {p0, p1, v0, v1, v5}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    :goto_9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_9
    invoke-virtual {p0, p1}, Llp7;->F0(Ljava/lang/IllegalStateException;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_a
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 252
    .line 253
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->n1:Lrr4;

    .line 254
    .line 255
    iget v2, v2, Lrr4;->a:I

    .line 256
    .line 257
    if-ge v0, v2, :cond_c

    .line 258
    .line 259
    const-string v0, "recover attempt by stop_restart made in render"

    .line 260
    .line 261
    invoke-static {v4, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    .line 264
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 265
    .line 266
    add-int/2addr v0, v6

    .line 267
    iput v0, p0, Landroidx/media3/exoplayer/video/b;->o1:I

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->Q0(Ljava/lang/IllegalStateException;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->J0()Logk;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :try_start_6
    iget-object v2, p0, Llp7;->G:Lwkh;

    .line 277
    .line 278
    check-cast v2, Lfqn;

    .line 279
    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    invoke-interface {v2, v0}, Lfqn;->r(Logk;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :catchall_3
    move-exception p1

    .line 287
    goto :goto_c

    .line 288
    :catch_3
    move-exception v0

    .line 289
    goto :goto_b

    .line 290
    :cond_b
    :goto_a
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :goto_b
    :try_start_7
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/video/b;->H0(Ljava/lang/RuntimeException;Ljava/lang/IllegalStateException;)Lblh;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object v0, p0, Llp7;->s:Letc;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v0, v1, v5}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 305
    :goto_c
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->u0()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_c
    invoke-virtual {p0, p1}, Llp7;->F0(Ljava/lang/IllegalStateException;)V

    .line 310
    .line 311
    .line 312
    throw v3

    .line 313
    :cond_d
    throw p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_c

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_a

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    if-ne p1, v0, :cond_b

    .line 36
    .line 37
    check-cast p2, Letb;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Llp7;->B0:Letb;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->R0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p2, Landroidx/media3/exoplayer/video/a;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/a;->N0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->U1:I

    .line 70
    .line 71
    iget-object p1, p0, Llp7;->G:Lwkh;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    sget p2, Lzxt;->a:I

    .line 78
    .line 79
    const/16 v0, 0x23

    .line 80
    .line 81
    if-lt p2, v0, :cond_b

    .line 82
    .line 83
    new-instance p2, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->U1:I

    .line 89
    .line 90
    neg-int v0, v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "importance"

    .line 97
    .line 98
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p2}, Lwkh;->b(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p2, Lvoq;

    .line 109
    .line 110
    iget p1, p2, Lvoq;->a:I

    .line 111
    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    iget p1, p2, Lvoq;->b:I

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    iput-object p2, p0, Landroidx/media3/exoplayer/video/b;->G1:Lvoq;

    .line 119
    .line 120
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 121
    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 125
    .line 126
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, p2}, Lo88;->K(Landroid/view/Surface;Lvoq;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast p2, Ljava/util/List;

    .line 137
    .line 138
    iput-object p2, p0, Landroidx/media3/exoplayer/video/b;->E1:Ljava/util/List;

    .line 139
    .line 140
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lo88;->N(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->K1:I

    .line 158
    .line 159
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lo88;->J(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 168
    .line 169
    iget-object p2, p2, Laeu;->b:Ldeu;

    .line 170
    .line 171
    iget v1, p2, Ldeu;->j:I

    .line 172
    .line 173
    if-ne v1, p1, :cond_7

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    iput p1, p2, Ldeu;->j:I

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ldeu;->d(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->J1:I

    .line 192
    .line 193
    iget-object p2, p0, Llp7;->G:Lwkh;

    .line 194
    .line 195
    if-eqz p2, :cond_b

    .line 196
    .line 197
    invoke-interface {p2, p1}, Lwkh;->g(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast p2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iget p2, p0, Landroidx/media3/exoplayer/video/b;->W1:I

    .line 211
    .line 212
    if-eq p2, p1, :cond_b

    .line 213
    .line 214
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->W1:I

    .line 215
    .line 216
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    invoke-virtual {p0}, Llp7;->s0()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p2, Lxdu;

    .line 228
    .line 229
    iput-object p2, p0, Landroidx/media3/exoplayer/video/b;->Y1:Lxdu;

    .line 230
    .line 231
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 232
    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Lo88;->O(Lxdu;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_0
    return-void

    .line 239
    :cond_c
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/b;->R0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final a0(Lvh7;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->B1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lvh7;->l:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v0, v6, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x3c

    .line 48
    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    if-ne v2, v7, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    if-ne v3, v0, :cond_1

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    :cond_1
    if-ne v4, v7, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Llp7;->G:Lwkh;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Lwkh;->b(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-wide/32 p1, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long p1, p3, p1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final c(JJZZ)Z
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/b;->x1:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v5, p0, Ltt2;->l:J

    .line 15
    .line 16
    const-wide/32 v7, 0x30d40

    .line 17
    .line 18
    .line 19
    add-long/2addr v5, v7

    .line 20
    cmp-long v0, p3, v5

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    cmp-long v0, p1, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->c2:Z

    .line 32
    .line 33
    :cond_1
    const-wide/32 v2, -0x7a120

    .line 34
    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-gez p1, :cond_6

    .line 39
    .line 40
    if-nez p5, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0, p3, p4}, Ltt2;->H(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p2, p0, Llp7;->g1:Lnh7;

    .line 50
    .line 51
    iget-object p3, p0, Landroidx/media3/exoplayer/video/b;->y1:Ljava/util/PriorityQueue;

    .line 52
    .line 53
    if-eqz p6, :cond_3

    .line 54
    .line 55
    iget p4, p2, Lnh7;->d:I

    .line 56
    .line 57
    add-int/2addr p4, p1

    .line 58
    iput p4, p2, Lnh7;->d:I

    .line 59
    .line 60
    iget p1, p2, Lnh7;->f:I

    .line 61
    .line 62
    iget p5, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 63
    .line 64
    add-int/2addr p1, p5

    .line 65
    iput p1, p2, Lnh7;->f:I

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr p1, p4

    .line 72
    iput p1, p2, Lnh7;->d:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget p4, p2, Lnh7;->j:I

    .line 76
    .line 77
    add-int/2addr p4, v4

    .line 78
    iput p4, p2, Lnh7;->j:I

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    add-int/2addr p2, p1

    .line 85
    iget p1, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Landroidx/media3/exoplayer/video/b;->U0(II)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Llp7;->S()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Llp7;->d0()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lo88;->q(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return v4

    .line 107
    :cond_6
    :goto_2
    return v1
.end method

.method public final d(JZ)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final f0(Letc;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lo88;->t(Letc;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
    :try_end_0
    .catch Lofu; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/16 v1, 0x1b58

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v2, v1}, Ltt2;->h(Ljava/lang/Throwable;Letc;ZI)Lurb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public final g0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "YMediaCodecVideoRendere"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 9
    .line 10
    iget-object v1, v0, Lvzr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lqor;

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-direct {v2, v3, v0, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo88;->p()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 10
    .line 11
    iget v1, v0, Laeu;->e:I

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Laeu;->e:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 2
    .line 3
    iget-object v1, v0, Lvzr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lqor;

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    invoke-direct {v2, v3, v0, p1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public j0(Lvec;)Lyh7;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Llp7;->j0(Lvec;)Lyh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lvec;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Letc;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 13
    .line 14
    iget-object v2, v1, Lvzr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lqvm;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4, v1, p1, v0}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "YMediaCodecVideoRendere"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0(Letc;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llp7;->G:Lwkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/exoplayer/video/b;->J1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lwkh;->g(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p2, p1, Letc;->u:I

    .line 16
    .line 17
    iget v0, p1, Letc;->v:I

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "crop-right"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 30
    .line 31
    const-string v4, "crop-bottom"

    .line 32
    .line 33
    const-string v5, "crop-left"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_2
    move v7, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v7

    .line 101
    :goto_3
    iget v2, p1, Letc;->y:F

    .line 102
    .line 103
    iget v3, p1, Letc;->x:I

    .line 104
    .line 105
    const/16 v4, 0x5a

    .line 106
    .line 107
    if-eq v3, v4, :cond_5

    .line 108
    .line 109
    const/16 v4, 0x10e

    .line 110
    .line 111
    if-ne v3, v4, :cond_6

    .line 112
    .line 113
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 114
    .line 115
    div-float v2, v3, v2

    .line 116
    .line 117
    move v7, v0

    .line 118
    move v0, p2

    .line 119
    move p2, v7

    .line 120
    :cond_6
    new-instance v3, Lqfu;

    .line 121
    .line 122
    invoke-direct {v3, p2, v2, v0}, Lqfu;-><init>(IFI)V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Landroidx/media3/exoplayer/video/b;->S1:Lqfu;

    .line 126
    .line 127
    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-boolean v4, p0, Landroidx/media3/exoplayer/video/b;->b2:Z

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Letc;->a()Lctc;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput p2, p1, Lctc;->t:I

    .line 140
    .line 141
    iput v0, p1, Lctc;->u:I

    .line 142
    .line 143
    iput v2, p1, Lctc;->x:F

    .line 144
    .line 145
    new-instance p2, Letc;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Letc;-><init>(Lctc;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->E1:Ljava/util/List;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget-object p1, Lffe;->b:Lbfe;

    .line 156
    .line 157
    sget-object p1, Lbvn;->e:Lbvn;

    .line 158
    .line 159
    :goto_4
    invoke-virtual {v3, p2, p1}, Lo88;->x(Letc;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    throw p1

    .line 164
    :cond_8
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 165
    .line 166
    iget p1, p1, Letc;->w:F

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Laeu;->i(F)V

    .line 169
    .line 170
    .line 171
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->b2:Z

    .line 172
    .line 173
    return-void
.end method

.method public final m0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Llp7;->m0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llp7;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo88;->P()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 9
    .line 10
    iget-object v1, p0, Llp7;->h1:Lbt2;

    .line 11
    .line 12
    iget-wide v1, v1, Lbt2;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 15
    .line 16
    neg-long v3, v3

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lo88;->M(JJ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Laeu;->d(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->b2:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->O0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o0(Lvh7;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    iput v2, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 10
    .line 11
    :cond_0
    sget v2, Lzxt;->a:I

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-wide v2, p1, Lvh7;->k:J

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Llp7;->E0(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->S1:Lqfu;

    .line 25
    .line 26
    sget-object v0, Lqfu;->d:Lqfu;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lqfu;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lvzr;->j(Lqfu;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Llp7;->g1:Lnh7;

    .line 50
    .line 51
    iget v0, p1, Lnh7;->e:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p1, Lnh7;->e:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 57
    .line 58
    invoke-virtual {p1}, Laeu;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lvzr;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->I1:Z

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/video/b;->m0(J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-super {p0}, Llp7;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lo88;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltal;

    .line 12
    .line 13
    iget-object v0, v0, Ltal;->f:Li1j;

    .line 14
    .line 15
    iget-object v0, v0, Li1j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Laeu;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Laeu;->b(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Llp7;->G:Lwkh;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Laeu;->b(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final q0(JJLwkh;Ljava/nio/ByteBuffer;IIIJZZLetc;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Llp7;->h1:Lbt2;

    .line 11
    .line 12
    iget-wide v3, v3, Lbt2;->c:J

    .line 13
    .line 14
    sub-long v6, p10, v3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/video/b;->y1:Ljava/util/PriorityQueue;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    cmp-long v8, v8, p10

    .line 33
    .line 34
    if-gez v8, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v4, v3}, Landroidx/media3/exoplayer/video/b;->U0(II)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eqz p12, :cond_1

    .line 51
    .line 52
    if-nez p13, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->T0(Lwkh;I)V

    .line 55
    .line 56
    .line 57
    return v12

    .line 58
    :cond_1
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v4, Lo88;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ltal;

    .line 64
    .line 65
    iget v1, v1, Ltal;->n:I

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    invoke-static {v1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    iget-object v4, v0, Llp7;->h1:Lbt2;

    .line 79
    .line 80
    iget-wide v4, v4, Lbt2;->b:J

    .line 81
    .line 82
    iget-object v8, v0, Landroidx/media3/exoplayer/video/b;->w1:Lfjr;

    .line 83
    .line 84
    iget-object v13, v0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 85
    .line 86
    move-wide/from16 v16, p1

    .line 87
    .line 88
    move-wide/from16 v18, p3

    .line 89
    .line 90
    move-wide/from16 v14, p10

    .line 91
    .line 92
    move/from16 v22, p12

    .line 93
    .line 94
    move/from16 v23, p13

    .line 95
    .line 96
    move-wide/from16 v20, v4

    .line 97
    .line 98
    move-object/from16 v24, v8

    .line 99
    .line 100
    invoke-virtual/range {v13 .. v24}, Laeu;->a(JJJJZZLfjr;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iget-object v13, v0, Landroidx/media3/exoplayer/video/b;->w1:Lfjr;

    .line 105
    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    if-eq v4, v12, :cond_8

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    if-eq v4, v5, :cond_7

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    if-eq v4, v5, :cond_6

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    if-eq v4, v1, :cond_5

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    if-ne v4, v1, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    return v1

    .line 132
    :cond_5
    :goto_1
    return v3

    .line 133
    :cond_6
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->T0(Lwkh;I)V

    .line 134
    .line 135
    .line 136
    iget-wide v1, v13, Lfjr;->a:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->V0(J)V

    .line 139
    .line 140
    .line 141
    return v12

    .line 142
    :cond_7
    const-string v4, "dropVideoBuffer"

    .line 143
    .line 144
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v2}, Lwkh;->k(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v12}, Landroidx/media3/exoplayer/video/b;->U0(II)V

    .line 154
    .line 155
    .line 156
    iget-wide v1, v13, Lfjr;->a:J

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->V0(J)V

    .line 159
    .line 160
    .line 161
    return v12

    .line 162
    :cond_8
    iget-wide v8, v13, Lfjr;->b:J

    .line 163
    .line 164
    iget-wide v3, v13, Lfjr;->a:J

    .line 165
    .line 166
    iget-wide v10, v0, Landroidx/media3/exoplayer/video/b;->R1:J

    .line 167
    .line 168
    cmp-long v5, v8, v10

    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->T0(Lwkh;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    iget-object v5, v0, Landroidx/media3/exoplayer/video/b;->Y1:Lxdu;

    .line 177
    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    iget-object v11, v0, Llp7;->I:Landroid/media/MediaFormat;

    .line 181
    .line 182
    move-object/from16 v10, p14

    .line 183
    .line 184
    invoke-interface/range {v5 .. v11}, Lxdu;->b(JJLetc;Landroid/media/MediaFormat;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-virtual {v0, v1, v2, v8, v9}, Landroidx/media3/exoplayer/video/b;->P0(Lwkh;IJ)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/video/b;->V0(J)V

    .line 191
    .line 192
    .line 193
    iput-wide v8, v0, Landroidx/media3/exoplayer/video/b;->R1:J

    .line 194
    .line 195
    return v12

    .line 196
    :cond_b
    iget-object v3, v0, Ltt2;->g:Lw1s;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    iget-object v5, v0, Landroidx/media3/exoplayer/video/b;->Y1:Lxdu;

    .line 206
    .line 207
    if-eqz v5, :cond_c

    .line 208
    .line 209
    iget-object v11, v0, Llp7;->I:Landroid/media/MediaFormat;

    .line 210
    .line 211
    move-object/from16 v10, p14

    .line 212
    .line 213
    invoke-interface/range {v5 .. v11}, Lxdu;->b(JJLetc;Landroid/media/MediaFormat;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    invoke-virtual {v0, v1, v2, v8, v9}, Landroidx/media3/exoplayer/video/b;->P0(Lwkh;IJ)V

    .line 217
    .line 218
    .line 219
    iget-wide v1, v13, Lfjr;->a:J

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/video/b;->V0(J)V

    .line 222
    .line 223
    .line 224
    return v12
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo88;->P()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->T1:Lqfu;

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/b;->a2:J

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lo88;->B()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Laeu;->d(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->O0()V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Landroidx/media3/exoplayer/video/b;->I1:Z

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->X1:Lrmh;

    .line 33
    .line 34
    :try_start_0
    invoke-super {p0}, Llp7;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Llp7;->g1:Lnh7;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvzr;->b(Lnh7;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lqfu;->d:Lqfu;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lvzr;->j(Lqfu;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    iget-object v2, p0, Llp7;->g1:Lnh7;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lvzr;->b(Lnh7;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lqfu;->d:Lqfu;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lvzr;->j(Lqfu;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final u0()V
    .locals 1

    .line 1
    invoke-super {p0}, Llp7;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->c2:Z

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/exoplayer/video/b;->O1:I

    .line 13
    .line 14
    return-void
.end method

.method public final v(ZZ)V
    .locals 6

    .line 1
    new-instance p1, Lnh7;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llp7;->g1:Lnh7;

    .line 7
    .line 8
    iget-object p1, p0, Ltt2;->d:La0o;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, La0o;->b:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget v2, p0, Landroidx/media3/exoplayer/video/b;->W1:I

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 31
    .line 32
    if-eq v2, p1, :cond_2

    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->V1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Llp7;->s0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Llp7;->g1:Lnh7;

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->s1:Lvzr;

    .line 42
    .line 43
    iget-object v3, v2, Lvzr;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v4, Lxeu;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v2, p1, v5}, Lxeu;-><init>(Lvzr;Lnh7;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->D1:Z

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->E1:Ljava/util/List;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Lg28;

    .line 73
    .line 74
    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->q1:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {p1, v3, v2}, Lg28;-><init>(Landroid/content/Context;Laeu;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Ltt2;->g:Lw1s;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v3, p1, Lg28;->h:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1}, Lg28;->d()Ltal;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v1, p1, Ltal;->n:I

    .line 91
    .line 92
    iget-object v3, p1, Ltal;->d:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-static {v3, v0}, Lzxt;->k(Landroid/util/SparseArray;I)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    xor-int/2addr v4, v1

    .line 99
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lo88;

    .line 103
    .line 104
    iget-object v5, p1, Ltal;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v4, p1, v5}, Lo88;-><init>(Ltal;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Ltal;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 118
    .line 119
    :cond_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->D1:Z

    .line 120
    .line 121
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    sget-object v0, Lh58;->a:Lh58;

    .line 126
    .line 127
    iput-object v0, p1, Lo88;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->Y1:Lxdu;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lo88;->O(Lxdu;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->G1:Lvoq;

    .line 141
    .line 142
    sget-object v0, Lvoq;->c:Lvoq;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lvoq;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F1:Landroid/view/Surface;

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->G1:Lvoq;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lo88;->K(Landroid/view/Surface;Lvoq;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 160
    .line 161
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->K1:I

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lo88;->J(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 167
    .line 168
    iget v0, p0, Llp7;->Z:F

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lo88;->L(F)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->E1:Ljava/util/List;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lo88;->N(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lo88;->C(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Llp7;->B0:Letb;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    :cond_9
    return-void

    .line 197
    :cond_a
    iget-object p1, p0, Ltt2;->g:Lw1s;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p1, v2, Laeu;->l:Lw1s;

    .line 203
    .line 204
    iput p2, v2, Laeu;->e:I

    .line 205
    .line 206
    return-void
.end method

.method public final w(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo88;->q(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 12
    .line 13
    iget-object v2, p0, Llp7;->h1:Lbt2;

    .line 14
    .line 15
    iget-wide v2, v2, Lbt2;->b:J

    .line 16
    .line 17
    iget-wide v4, p0, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 18
    .line 19
    neg-long v4, v4

    .line 20
    invoke-virtual {v0, v2, v3, v4, v5}, Lo88;->M(JJ)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->b2:Z

    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1, p2, p3}, Llp7;->w(JZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->v1:Laeu;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Laeu;->h()V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    iget-object p3, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lo88;->u(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p2, p1}, Laeu;->c(Z)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->O0()V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Landroidx/media3/exoplayer/video/b;->N1:I

    .line 55
    .line 56
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C1:Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->r1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lo88;->I()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y0(Lvh7;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltt2;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    const/high16 v0, 0x20000000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Llfg;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/b;->a2:J

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v4, p1, Lvh7;->k:J

    .line 31
    .line 32
    iget-object v0, p0, Llp7;->h1:Lbt2;

    .line 33
    .line 34
    iget-wide v6, v0, Lbt2;->c:J

    .line 35
    .line 36
    sub-long/2addr v4, v6

    .line 37
    sub-long/2addr v2, v4

    .line 38
    const-wide/32 v4, 0x186a0

    .line 39
    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-gtz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Llfg;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide v2, p1, Lvh7;->k:J

    .line 56
    .line 57
    iget-wide v4, p0, Ltt2;->l:J

    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-gez v0, :cond_4

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v0, v1

    .line 67
    :goto_0
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-boolean v3, p0, Landroidx/media3/exoplayer/video/b;->c2:Z

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/high16 v3, 0x10000000

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Llfg;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const/high16 v3, 0x4000000

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Llfg;->g(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {p1}, Lvh7;->z()V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Llp7;->g1:Lnh7;

    .line 97
    .line 98
    iget v0, p1, Lnh7;->d:I

    .line 99
    .line 100
    add-int/2addr v0, v2

    .line 101
    iput v0, p1, Lnh7;->d:I

    .line 102
    .line 103
    return v2

    .line 104
    :cond_7
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->c2:Z

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-wide v0, p1, Lvh7;->k:J

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y1:Ljava/util/PriorityQueue;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_8
    return v2

    .line 120
    :cond_9
    :goto_1
    return v1
.end method

.method public z()V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Llp7;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llp7;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    iget-object v4, p0, Llp7;->v:Lgsa;

    .line 15
    .line 16
    invoke-static {v4, v3}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Llp7;->v:Lgsa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->D1:Z

    .line 22
    .line 23
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lqvk;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception v4

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v4

    .line 38
    :try_start_2
    iget-object v5, p0, Llp7;->v:Lgsa;

    .line 39
    .line 40
    invoke-static {v5, v3}, Lgsa;->w(Lgsa;Lgsa;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Llp7;->v:Lgsa;

    .line 44
    .line 45
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    iput-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->D1:Z

    .line 47
    .line 48
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->Z1:J

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lqvk;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Landroidx/media3/exoplayer/video/b;->H1:Lqvk;

    .line 58
    .line 59
    :cond_1
    throw v4
.end method
