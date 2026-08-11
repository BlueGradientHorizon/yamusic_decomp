.class public final Lchh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Lfwg;

.field public G:Lfwg;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Lzm7;

.field public a0:Z

.field public final b:Ly0u;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lz3c;

.field public final f:Llsr;

.field public final g:Lz9k;

.field public final h:Lz9k;

.field public final i:Lz9k;

.field public final j:Lz9k;

.field public final k:Lz9k;

.field public final l:Lz9k;

.field public final m:Lz9k;

.field public final n:Lz9k;

.field public final o:Lz9k;

.field public final p:Lz9k;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lbhh;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lchh;->f0:[B

    .line 9
    .line 10
    sget v1, Lzxt;->a:I

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lchh;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lchh;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lchh;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lchh;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Luv4;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Luv4;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lchh;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Llsr;I)V
    .locals 5

    .line 1
    new-instance v0, Lzm7;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lchh;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lchh;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lchh;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lchh;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, Lchh;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, Lchh;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, Lchh;->E:J

    .line 29
    .line 30
    iput-object v0, p0, Lchh;->a:Lzm7;

    .line 31
    .line 32
    new-instance v1, La7b;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, La7b;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lzm7;->d:La7b;

    .line 40
    .line 41
    iput-object p1, p0, Lchh;->f:Llsr;

    .line 42
    .line 43
    and-int/lit8 p1, p2, 0x1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v0

    .line 52
    :goto_0
    iput-boolean p1, p0, Lchh;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_1
    iput-boolean v0, p0, Lchh;->e:Z

    .line 60
    .line 61
    new-instance p1, Ly0u;

    .line 62
    .line 63
    invoke-direct {p1}, Ly0u;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lchh;->b:Ly0u;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lchh;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    new-instance p1, Lz9k;

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-direct {p1, p2}, Lz9k;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lchh;->i:Lz9k;

    .line 82
    .line 83
    new-instance p1, Lz9k;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Lz9k;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lchh;->j:Lz9k;

    .line 102
    .line 103
    new-instance p1, Lz9k;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lz9k;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lchh;->k:Lz9k;

    .line 109
    .line 110
    new-instance p1, Lz9k;

    .line 111
    .line 112
    sget-object v0, Lor2;->n:[B

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lz9k;-><init>([B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lchh;->g:Lz9k;

    .line 118
    .line 119
    new-instance p1, Lz9k;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lz9k;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lchh;->h:Lz9k;

    .line 125
    .line 126
    new-instance p1, Lz9k;

    .line 127
    .line 128
    invoke-direct {p1}, Lz9k;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lchh;->l:Lz9k;

    .line 132
    .line 133
    new-instance p1, Lz9k;

    .line 134
    .line 135
    invoke-direct {p1}, Lz9k;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lchh;->m:Lz9k;

    .line 139
    .line 140
    new-instance p1, Lz9k;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lz9k;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lchh;->n:Lz9k;

    .line 148
    .line 149
    new-instance p1, Lz9k;

    .line 150
    .line 151
    invoke-direct {p1}, Lz9k;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lchh;->o:Lz9k;

    .line 155
    .line 156
    new-instance p1, Lz9k;

    .line 157
    .line 158
    invoke-direct {p1}, Lz9k;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lchh;->p:Lz9k;

    .line 162
    .line 163
    new-array p1, v1, [I

    .line 164
    .line 165
    iput-object p1, p0, Lchh;->O:[I

    .line 166
    .line 167
    return-void
.end method

.method public static g(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lzxt;->a:I

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lchh;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lchh;->J:I

    .line 10
    .line 11
    iget-object p2, p0, Lchh;->a:Lzm7;

    .line 12
    .line 13
    iput p1, p2, Lzm7;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lzm7;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lzm7;->c:Ly0u;

    .line 21
    .line 22
    iput p1, p2, Ly0u;->a:I

    .line 23
    .line 24
    iput p1, p2, Ly0u;->b:I

    .line 25
    .line 26
    iget-object p2, p0, Lchh;->b:Ly0u;

    .line 27
    .line 28
    iput p1, p2, Ly0u;->a:I

    .line 29
    .line 30
    iput p1, p2, Ly0u;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lchh;->k()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lchh;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lbhh;

    .line 49
    .line 50
    iget-object p3, p3, Lbhh;->V:Ltdt;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Ltdt;->b:Z

    .line 55
    .line 56
    iput p1, p3, Ltdt;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lchh;->F:Lfwg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lchh;->G:Lfwg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final d(Ly3c;)Z
    .locals 16

    .line 1
    new-instance v0, Li9x;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li9x;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Li9x;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz9k;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lkn7;

    .line 15
    .line 16
    iget-wide v3, v2, Lkn7;->c:J

    .line 17
    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    const-wide/16 v6, 0x400

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    cmp-long v8, v3, v6

    .line 27
    .line 28
    if-lez v8, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v6, v3

    .line 32
    :cond_1
    :goto_0
    long-to-int v6, v6

    .line 33
    iget-object v7, v1, Lz9k;->a:[B

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-virtual {v2, v7, v8, v9, v8}, Lkn7;->l([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lz9k;->x()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iput v9, v0, Li9x;->b:I

    .line 45
    .line 46
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 47
    .line 48
    .line 49
    cmp-long v7, v10, v12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    iget v7, v0, Li9x;->b:I

    .line 55
    .line 56
    add-int/2addr v7, v9

    .line 57
    iput v7, v0, Li9x;->b:I

    .line 58
    .line 59
    if-ne v7, v6, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object v7, v1, Lz9k;->a:[B

    .line 63
    .line 64
    invoke-virtual {v2, v7, v8, v9, v8}, Lkn7;->l([BIIZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    shl-long v9, v10, v7

    .line 70
    .line 71
    const-wide/16 v11, -0x100

    .line 72
    .line 73
    and-long/2addr v9, v11

    .line 74
    iget-object v7, v1, Lz9k;->a:[B

    .line 75
    .line 76
    aget-byte v7, v7, v8

    .line 77
    .line 78
    and-int/lit16 v7, v7, 0xff

    .line 79
    .line 80
    int-to-long v11, v7

    .line 81
    or-long v10, v9, v11

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0, v2}, Li9x;->B(Lkn7;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iget v1, v0, Li9x;->b:I

    .line 89
    .line 90
    int-to-long v10, v1

    .line 91
    const-wide/high16 v12, -0x8000000000000000L

    .line 92
    .line 93
    cmp-long v1, v6, v12

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    add-long v14, v10, v6

    .line 100
    .line 101
    cmp-long v1, v14, v3

    .line 102
    .line 103
    if-ltz v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    iget v1, v0, Li9x;->b:I

    .line 107
    .line 108
    int-to-long v3, v1

    .line 109
    add-long v14, v10, v6

    .line 110
    .line 111
    cmp-long v1, v3, v14

    .line 112
    .line 113
    if-gez v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Li9x;->B(Lkn7;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    cmp-long v1, v3, v12

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {v0, v2}, Li9x;->B(Lkn7;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    cmp-long v1, v3, v14

    .line 131
    .line 132
    if-ltz v1, :cond_8

    .line 133
    .line 134
    const-wide/32 v14, 0x7fffffff

    .line 135
    .line 136
    .line 137
    cmp-long v5, v3, v14

    .line 138
    .line 139
    if-lez v5, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-eqz v1, :cond_4

    .line 143
    .line 144
    long-to-int v1, v3

    .line 145
    invoke-virtual {v2, v1, v8}, Lkn7;->c(IZ)Z

    .line 146
    .line 147
    .line 148
    iget v3, v0, Li9x;->b:I

    .line 149
    .line 150
    add-int/2addr v3, v1

    .line 151
    iput v3, v0, Li9x;->b:I

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    if-nez v1, :cond_8

    .line 155
    .line 156
    return v9

    .line 157
    :cond_8
    :goto_3
    return v8
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lchh;->x:Lbhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final f(Lbhh;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbhh;->V:Ltdt;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lbhh;->Z:Ly1t;

    .line 12
    .line 13
    iget-object v8, v1, Lbhh;->k:Lx1t;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Ltdt;->b(Ly1t;JIIILx1t;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lbhh;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lbhh;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lbhh;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v2, v0, Lchh;->N:I

    .line 62
    .line 63
    const-string v8, "MatroskaExtractor"

    .line 64
    .line 65
    if-le v2, v9, :cond_2

    .line 66
    .line 67
    const-string v2, "Skipping subtitle sample in laced block."

    .line 68
    .line 69
    invoke-static {v8, v2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-wide v10, v0, Lchh;->L:J

    .line 74
    .line 75
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v2, v10, v12

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "Skipping subtitle sample with no duration."

    .line 85
    .line 86
    invoke-static {v8, v2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    iget-object v2, v1, Lbhh;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lchh;->m:Lz9k;

    .line 96
    .line 97
    iget-object v12, v8, Lz9k;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, -0x1

    .line 107
    sparse-switch v13, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v14, v4

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    move v14, v9

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v14, v7

    .line 137
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 138
    .line 139
    packed-switch v14, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lg6o;->e()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 147
    .line 148
    invoke-static {v10, v11, v2, v3, v5}, Lchh;->g(JJLjava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v3, 0x13

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v10, v11, v2, v3, v5}, Lchh;->g(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x19

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 165
    .line 166
    const-wide/16 v5, 0x2710

    .line 167
    .line 168
    invoke-static {v10, v11, v5, v6, v2}, Lchh;->g(JJLjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    :goto_2
    array-length v5, v2

    .line 175
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v2, v8, Lz9k;->b:I

    .line 179
    .line 180
    :goto_3
    iget v3, v8, Lz9k;->c:I

    .line 181
    .line 182
    if-ge v2, v3, :cond_9

    .line 183
    .line 184
    iget-object v3, v8, Lz9k;->a:[B

    .line 185
    .line 186
    aget-byte v3, v3, v2

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v2}, Lz9k;->G(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_4
    iget-object v2, v1, Lbhh;->Z:Ly1t;

    .line 198
    .line 199
    iget v3, v8, Lz9k;->c:I

    .line 200
    .line 201
    invoke-interface {v2, v8, v3, v7}, Ly1t;->b(Lz9k;II)V

    .line 202
    .line 203
    .line 204
    iget v2, v8, Lz9k;->c:I

    .line 205
    .line 206
    add-int v2, p5, v2

    .line 207
    .line 208
    :goto_5
    const/high16 v3, 0x10000000

    .line 209
    .line 210
    and-int v3, p4, v3

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget v3, v0, Lchh;->N:I

    .line 215
    .line 216
    iget-object v5, v0, Lchh;->p:Lz9k;

    .line 217
    .line 218
    if-le v3, v9, :cond_a

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lz9k;->E(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    iget v3, v5, Lz9k;->c:I

    .line 225
    .line 226
    iget-object v6, v1, Lbhh;->Z:Ly1t;

    .line 227
    .line 228
    invoke-interface {v6, v5, v3, v4}, Ly1t;->b(Lz9k;II)V

    .line 229
    .line 230
    .line 231
    add-int/2addr v2, v3

    .line 232
    :cond_b
    :goto_6
    move v14, v2

    .line 233
    iget-object v10, v1, Lbhh;->Z:Ly1t;

    .line 234
    .line 235
    iget-object v1, v1, Lbhh;->k:Lx1t;

    .line 236
    .line 237
    move-wide/from16 v11, p2

    .line 238
    .line 239
    move/from16 v13, p4

    .line 240
    .line 241
    move/from16 v15, p6

    .line 242
    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    invoke-interface/range {v10 .. v16}, Ly1t;->a(JIIILx1t;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    iput-boolean v9, v0, Lchh;->I:Z

    .line 249
    .line 250
    return-void

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lchh;->I:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_b8

    .line 9
    .line 10
    iget-boolean v7, v0, Lchh;->I:Z

    .line 11
    .line 12
    if-nez v7, :cond_b8

    .line 13
    .line 14
    iget-object v7, v0, Lchh;->a:Lzm7;

    .line 15
    .line 16
    iget-object v8, v7, Lzm7;->c:Ly0u;

    .line 17
    .line 18
    iget-object v9, v7, Lzm7;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    iget-object v5, v7, Lzm7;->d:La7b;

    .line 21
    .line 22
    invoke-static {v5}, Lyq1;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lym7;

    .line 30
    .line 31
    const-wide/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v20, -0x1

    .line 34
    .line 35
    const v11, 0x1654ae6b

    .line 36
    .line 37
    .line 38
    const v15, 0x1549a966

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x4dbb

    .line 42
    .line 43
    const/16 v13, 0xae

    .line 44
    .line 45
    const/16 v23, 0x8

    .line 46
    .line 47
    const/16 v14, 0xa0

    .line 48
    .line 49
    const/high16 v25, -0x40800000    # -1.0f

    .line 50
    .line 51
    const v3, 0x1c53bb6b

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_8a

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Ly3c;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v26

    .line 60
    iget-wide v4, v5, Lym7;->b:J

    .line 61
    .line 62
    cmp-long v4, v26, v4

    .line 63
    .line 64
    if-ltz v4, :cond_8a

    .line 65
    .line 66
    iget-object v4, v7, Lzm7;->d:La7b;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lym7;

    .line 73
    .line 74
    iget v5, v5, Lym7;->a:I

    .line 75
    .line 76
    iget-object v4, v4, La7b;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lchh;

    .line 79
    .line 80
    iget-object v7, v4, Lchh;->c:Landroid/util/SparseArray;

    .line 81
    .line 82
    iget-object v8, v4, Lchh;->e0:Lz3c;

    .line 83
    .line 84
    invoke-static {v8}, Lyq1;->F(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "A_OPUS"

    .line 88
    .line 89
    if-eq v5, v14, :cond_84

    .line 90
    .line 91
    const-string v9, "video/webm"

    .line 92
    .line 93
    const-string v14, "MatroskaExtractor"

    .line 94
    .line 95
    if-eq v5, v13, :cond_13

    .line 96
    .line 97
    if-eq v5, v10, :cond_11

    .line 98
    .line 99
    const/16 v6, 0x6240

    .line 100
    .line 101
    if-eq v5, v6, :cond_f

    .line 102
    .line 103
    const/16 v6, 0x6d80

    .line 104
    .line 105
    if-eq v5, v6, :cond_d

    .line 106
    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    if-eq v5, v15, :cond_b

    .line 113
    .line 114
    if-eq v5, v11, :cond_9

    .line 115
    .line 116
    if-eq v5, v3, :cond_0

    .line 117
    .line 118
    goto/16 :goto_34

    .line 119
    .line 120
    :cond_0
    iget-boolean v3, v4, Lchh;->y:Z

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object v3, v4, Lchh;->e0:Lz3c;

    .line 125
    .line 126
    iget-object v5, v4, Lchh;->F:Lfwg;

    .line 127
    .line 128
    iget-object v6, v4, Lchh;->G:Lfwg;

    .line 129
    .line 130
    iget-wide v10, v4, Lchh;->s:J

    .line 131
    .line 132
    cmp-long v7, v10, v20

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    iget-wide v10, v4, Lchh;->v:J

    .line 137
    .line 138
    cmp-long v7, v10, v8

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    iget v7, v5, Lfwg;->b:I

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    iget v8, v6, Lfwg;->b:I

    .line 151
    .line 152
    if-eq v8, v7, :cond_1

    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_1
    new-array v8, v7, [I

    .line 157
    .line 158
    new-array v9, v7, [J

    .line 159
    .line 160
    new-array v10, v7, [J

    .line 161
    .line 162
    new-array v11, v7, [J

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_2
    if-ge v13, v7, :cond_2

    .line 166
    .line 167
    invoke-virtual {v5, v13}, Lfwg;->d(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    aput-wide v15, v11, v13

    .line 172
    .line 173
    iget-wide v0, v4, Lchh;->s:J

    .line 174
    .line 175
    invoke-virtual {v6, v13}, Lfwg;->d(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    add-long/2addr v15, v0

    .line 180
    aput-wide v15, v9, v13

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const/4 v0, 0x0

    .line 188
    :goto_3
    add-int/lit8 v1, v7, -0x1

    .line 189
    .line 190
    if-ge v0, v1, :cond_3

    .line 191
    .line 192
    add-int/lit8 v1, v0, 0x1

    .line 193
    .line 194
    aget-wide v5, v9, v1

    .line 195
    .line 196
    aget-wide v15, v9, v0

    .line 197
    .line 198
    sub-long/2addr v5, v15

    .line 199
    long-to-int v5, v5

    .line 200
    aput v5, v8, v0

    .line 201
    .line 202
    aget-wide v5, v11, v1

    .line 203
    .line 204
    aget-wide v15, v11, v0

    .line 205
    .line 206
    sub-long/2addr v5, v15

    .line 207
    aput-wide v5, v10, v0

    .line 208
    .line 209
    move v0, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v0, v1

    .line 212
    :goto_4
    if-lez v0, :cond_4

    .line 213
    .line 214
    aget-wide v5, v11, v0

    .line 215
    .line 216
    iget-wide v12, v4, Lchh;->v:J

    .line 217
    .line 218
    cmp-long v5, v5, v12

    .line 219
    .line 220
    if-lez v5, :cond_4

    .line 221
    .line 222
    add-int/lit8 v0, v0, -0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    iget-wide v5, v4, Lchh;->s:J

    .line 226
    .line 227
    iget-wide v12, v4, Lchh;->r:J

    .line 228
    .line 229
    add-long/2addr v5, v12

    .line 230
    aget-wide v12, v9, v0

    .line 231
    .line 232
    sub-long/2addr v5, v12

    .line 233
    long-to-int v5, v5

    .line 234
    aput v5, v8, v0

    .line 235
    .line 236
    iget-wide v5, v4, Lchh;->v:J

    .line 237
    .line 238
    aget-wide v12, v11, v0

    .line 239
    .line 240
    sub-long/2addr v5, v12

    .line 241
    aput-wide v5, v10, v0

    .line 242
    .line 243
    if-ge v0, v1, :cond_5

    .line 244
    .line 245
    const-string v1, "Discarding trailing cue points with timestamps greater than total duration"

    .line 246
    .line 247
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :cond_5
    new-instance v0, Lvl4;

    .line 269
    .line 270
    invoke-direct {v0, v8, v9, v10, v11}, Lvl4;-><init>([I[J[J[J)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    :goto_5
    new-instance v0, Leh2;

    .line 275
    .line 276
    iget-wide v5, v4, Lchh;->v:J

    .line 277
    .line 278
    invoke-direct {v0, v5, v6}, Leh2;-><init>(J)V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface {v3, v0}, Lz3c;->F(Lucp;)V

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    iput-boolean v0, v4, Lchh;->y:Z

    .line 286
    .line 287
    :cond_7
    const/4 v0, 0x0

    .line 288
    iput-object v0, v4, Lchh;->F:Lfwg;

    .line 289
    .line 290
    iput-object v0, v4, Lchh;->G:Lfwg;

    .line 291
    .line 292
    :cond_8
    :goto_7
    const/4 v0, 0x0

    .line 293
    goto/16 :goto_37

    .line 294
    .line 295
    :cond_9
    const/4 v0, 0x0

    .line 296
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    iget-object v0, v4, Lchh;->e0:Lz3c;

    .line 303
    .line 304
    invoke-interface {v0}, Lz3c;->M()V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    const-string v1, "No valid tracks were found"

    .line 309
    .line 310
    invoke-static {v0, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    throw v0

    .line 315
    :cond_b
    iget-wide v0, v4, Lchh;->t:J

    .line 316
    .line 317
    cmp-long v0, v0, v8

    .line 318
    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const-wide/32 v0, 0xf4240

    .line 322
    .line 323
    .line 324
    iput-wide v0, v4, Lchh;->t:J

    .line 325
    .line 326
    :cond_c
    iget-wide v0, v4, Lchh;->u:J

    .line 327
    .line 328
    cmp-long v3, v0, v8

    .line 329
    .line 330
    if-eqz v3, :cond_8

    .line 331
    .line 332
    invoke-virtual {v4, v0, v1}, Lchh;->m(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    iput-wide v0, v4, Lchh;->v:J

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    invoke-virtual {v4, v5}, Lchh;->e(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v4, Lchh;->x:Lbhh;

    .line 343
    .line 344
    iget-boolean v1, v0, Lbhh;->i:Z

    .line 345
    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    iget-object v0, v0, Lbhh;->j:[B

    .line 349
    .line 350
    if-nez v0, :cond_e

    .line 351
    .line 352
    goto/16 :goto_34

    .line 353
    .line 354
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_f
    invoke-virtual {v4, v5}, Lchh;->e(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v4, Lchh;->x:Lbhh;

    .line 366
    .line 367
    iget-boolean v1, v0, Lbhh;->i:Z

    .line 368
    .line 369
    if-eqz v1, :cond_8

    .line 370
    .line 371
    iget-object v1, v0, Lbhh;->k:Lx1t;

    .line 372
    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    new-instance v3, Lwra;

    .line 376
    .line 377
    new-instance v4, Lvra;

    .line 378
    .line 379
    sget-object v5, Lso3;->a:Ljava/util/UUID;

    .line 380
    .line 381
    iget-object v1, v1, Lx1t;->b:[B

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-direct {v4, v5, v6, v9, v1}, Lvra;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v4}, [Lvra;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v3, v1}, Lwra;-><init>([Lvra;)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v0, Lbhh;->m:Lwra;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    const/4 v6, 0x0

    .line 398
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 399
    .line 400
    invoke-static {v6, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_11
    iget v0, v4, Lchh;->z:I

    .line 406
    .line 407
    if-eq v0, v6, :cond_12

    .line 408
    .line 409
    iget-wide v5, v4, Lchh;->A:J

    .line 410
    .line 411
    cmp-long v1, v5, v20

    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    if-ne v0, v3, :cond_8

    .line 416
    .line 417
    iput-wide v5, v4, Lchh;->C:J

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0

    .line 428
    :cond_13
    iget-object v0, v4, Lchh;->x:Lbhh;

    .line 429
    .line 430
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lbhh;->c:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v1, :cond_83

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const-string v5, "A_MPEG/L3"

    .line 442
    .line 443
    const-string v10, "A_MPEG/L2"

    .line 444
    .line 445
    const-string v11, "A_VORBIS"

    .line 446
    .line 447
    const-string v12, "A_TRUEHD"

    .line 448
    .line 449
    const-string v13, "A_MS/ACM"

    .line 450
    .line 451
    const-string v15, "V_MPEG4/ISO/SP"

    .line 452
    .line 453
    const-string v6, "V_MPEG4/ISO/AP"

    .line 454
    .line 455
    move/from16 v17, v3

    .line 456
    .line 457
    const/16 v29, 0x14

    .line 458
    .line 459
    sparse-switch v17, :sswitch_data_0

    .line 460
    .line 461
    .line 462
    :goto_8
    const/4 v3, -0x1

    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    if-nez v17, :cond_14

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_14
    const/16 v3, 0x20

    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_15

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_15
    const/16 v3, 0x1f

    .line 486
    .line 487
    goto/16 :goto_9

    .line 488
    .line 489
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_16

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_16
    const/16 v3, 0x1e

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_17

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_17
    const/16 v3, 0x1d

    .line 512
    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_18

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_18
    const/16 v3, 0x1c

    .line 525
    .line 526
    goto/16 :goto_9

    .line 527
    .line 528
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_19

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_19
    const/16 v3, 0x1b

    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 542
    .line 543
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_1a

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_1a
    const/16 v3, 0x1a

    .line 551
    .line 552
    goto/16 :goto_9

    .line 553
    .line 554
    :sswitch_7
    const-string v3, "S_TEXT/ASS"

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-nez v3, :cond_1b

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_1b
    const/16 v3, 0x19

    .line 564
    .line 565
    goto/16 :goto_9

    .line 566
    .line 567
    :sswitch_8
    const-string v3, "A_PCM/INT/LIT"

    .line 568
    .line 569
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_1c

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_1c
    const/16 v3, 0x18

    .line 577
    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :sswitch_9
    const-string v3, "A_PCM/INT/BIG"

    .line 581
    .line 582
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_1d

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_1d
    const/16 v3, 0x17

    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :sswitch_a
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_1e

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :cond_1e
    const/16 v3, 0x16

    .line 604
    .line 605
    goto/16 :goto_9

    .line 606
    .line 607
    :sswitch_b
    const-string v3, "A_DTS/EXPRESS"

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-nez v3, :cond_1f

    .line 614
    .line 615
    goto/16 :goto_8

    .line 616
    .line 617
    :cond_1f
    const/16 v3, 0x15

    .line 618
    .line 619
    goto/16 :goto_9

    .line 620
    .line 621
    :sswitch_c
    const-string v3, "V_THEORA"

    .line 622
    .line 623
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-nez v3, :cond_20

    .line 628
    .line 629
    goto/16 :goto_8

    .line 630
    .line 631
    :cond_20
    move/from16 v3, v29

    .line 632
    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :sswitch_d
    const-string v3, "S_HDMV/PGS"

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_21

    .line 642
    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :cond_21
    const/16 v3, 0x13

    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :sswitch_e
    const-string v3, "V_VP9"

    .line 650
    .line 651
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_22

    .line 656
    .line 657
    goto/16 :goto_8

    .line 658
    .line 659
    :cond_22
    const/16 v3, 0x12

    .line 660
    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :sswitch_f
    const-string v3, "V_VP8"

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-nez v3, :cond_23

    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :cond_23
    const/16 v3, 0x11

    .line 674
    .line 675
    goto/16 :goto_9

    .line 676
    .line 677
    :sswitch_10
    const-string v3, "V_AV1"

    .line 678
    .line 679
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-nez v3, :cond_24

    .line 684
    .line 685
    goto/16 :goto_8

    .line 686
    .line 687
    :cond_24
    const/16 v3, 0x10

    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :sswitch_11
    const-string v3, "A_DTS"

    .line 692
    .line 693
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-nez v3, :cond_25

    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_25
    const/16 v3, 0xf

    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :sswitch_12
    const-string v3, "A_AC3"

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-nez v3, :cond_26

    .line 712
    .line 713
    goto/16 :goto_8

    .line 714
    .line 715
    :cond_26
    const/16 v3, 0xe

    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :sswitch_13
    const-string v3, "A_AAC"

    .line 720
    .line 721
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_27

    .line 726
    .line 727
    goto/16 :goto_8

    .line 728
    .line 729
    :cond_27
    const/16 v3, 0xd

    .line 730
    .line 731
    goto/16 :goto_9

    .line 732
    .line 733
    :sswitch_14
    const-string v3, "A_DTS/LOSSLESS"

    .line 734
    .line 735
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_28

    .line 740
    .line 741
    goto/16 :goto_8

    .line 742
    .line 743
    :cond_28
    const/16 v3, 0xc

    .line 744
    .line 745
    goto/16 :goto_9

    .line 746
    .line 747
    :sswitch_15
    const-string v3, "S_VOBSUB"

    .line 748
    .line 749
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-nez v3, :cond_29

    .line 754
    .line 755
    goto/16 :goto_8

    .line 756
    .line 757
    :cond_29
    const/16 v3, 0xb

    .line 758
    .line 759
    goto/16 :goto_9

    .line 760
    .line 761
    :sswitch_16
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 762
    .line 763
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-nez v3, :cond_2a

    .line 768
    .line 769
    goto/16 :goto_8

    .line 770
    .line 771
    :cond_2a
    const/16 v3, 0xa

    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 776
    .line 777
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_2b

    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :cond_2b
    const/16 v3, 0x9

    .line 786
    .line 787
    goto/16 :goto_9

    .line 788
    .line 789
    :sswitch_18
    const-string v3, "S_DVBSUB"

    .line 790
    .line 791
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_2c

    .line 796
    .line 797
    goto/16 :goto_8

    .line 798
    .line 799
    :cond_2c
    move/from16 v3, v23

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :sswitch_19
    const-string v3, "V_MS/VFW/FOURCC"

    .line 803
    .line 804
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_2d

    .line 809
    .line 810
    goto/16 :goto_8

    .line 811
    .line 812
    :cond_2d
    const/4 v3, 0x7

    .line 813
    goto :goto_9

    .line 814
    :sswitch_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-nez v3, :cond_2e

    .line 819
    .line 820
    goto/16 :goto_8

    .line 821
    .line 822
    :cond_2e
    const/4 v3, 0x6

    .line 823
    goto :goto_9

    .line 824
    :sswitch_1b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_2f

    .line 829
    .line 830
    goto/16 :goto_8

    .line 831
    .line 832
    :cond_2f
    const/4 v3, 0x5

    .line 833
    goto :goto_9

    .line 834
    :sswitch_1c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_30

    .line 839
    .line 840
    goto/16 :goto_8

    .line 841
    .line 842
    :cond_30
    const/4 v3, 0x4

    .line 843
    goto :goto_9

    .line 844
    :sswitch_1d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_31

    .line 849
    .line 850
    goto/16 :goto_8

    .line 851
    .line 852
    :cond_31
    const/4 v3, 0x3

    .line 853
    goto :goto_9

    .line 854
    :sswitch_1e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-nez v3, :cond_32

    .line 859
    .line 860
    goto/16 :goto_8

    .line 861
    .line 862
    :cond_32
    const/4 v3, 0x2

    .line 863
    goto :goto_9

    .line 864
    :sswitch_1f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_33

    .line 869
    .line 870
    goto/16 :goto_8

    .line 871
    .line 872
    :cond_33
    const/4 v3, 0x1

    .line 873
    goto :goto_9

    .line 874
    :sswitch_20
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-nez v3, :cond_34

    .line 879
    .line 880
    goto/16 :goto_8

    .line 881
    .line 882
    :cond_34
    const/4 v3, 0x0

    .line 883
    :goto_9
    packed-switch v3, :pswitch_data_0

    .line 884
    .line 885
    .line 886
    :goto_a
    const/4 v1, 0x0

    .line 887
    goto/16 :goto_33

    .line 888
    .line 889
    :pswitch_0
    iget-object v3, v4, Lchh;->e0:Lz3c;

    .line 890
    .line 891
    move-object/from16 v32, v9

    .line 892
    .line 893
    iget v9, v0, Lbhh;->d:I

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 896
    .line 897
    .line 898
    move-result v33

    .line 899
    sparse-switch v33, :sswitch_data_1

    .line 900
    .line 901
    .line 902
    :goto_b
    const/4 v15, -0x1

    .line 903
    goto/16 :goto_c

    .line 904
    .line 905
    :sswitch_21
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-nez v5, :cond_35

    .line 910
    .line 911
    goto :goto_b

    .line 912
    :cond_35
    const/16 v15, 0x20

    .line 913
    .line 914
    goto/16 :goto_c

    .line 915
    .line 916
    :sswitch_22
    const-string v5, "A_FLAC"

    .line 917
    .line 918
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-nez v5, :cond_36

    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_36
    const/16 v15, 0x1f

    .line 926
    .line 927
    goto/16 :goto_c

    .line 928
    .line 929
    :sswitch_23
    const-string v5, "A_EAC3"

    .line 930
    .line 931
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_37

    .line 936
    .line 937
    goto :goto_b

    .line 938
    :cond_37
    const/16 v15, 0x1e

    .line 939
    .line 940
    goto/16 :goto_c

    .line 941
    .line 942
    :sswitch_24
    const-string v5, "V_MPEG2"

    .line 943
    .line 944
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-nez v5, :cond_38

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_38
    const/16 v15, 0x1d

    .line 952
    .line 953
    goto/16 :goto_c

    .line 954
    .line 955
    :sswitch_25
    const-string v5, "S_TEXT/UTF8"

    .line 956
    .line 957
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_39

    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_39
    const/16 v15, 0x1c

    .line 965
    .line 966
    goto/16 :goto_c

    .line 967
    .line 968
    :sswitch_26
    const-string v5, "S_TEXT/WEBVTT"

    .line 969
    .line 970
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_3a

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_3a
    const/16 v15, 0x1b

    .line 978
    .line 979
    goto/16 :goto_c

    .line 980
    .line 981
    :sswitch_27
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 982
    .line 983
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_3b

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_3b
    const/16 v15, 0x1a

    .line 991
    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :sswitch_28
    const-string v5, "S_TEXT/ASS"

    .line 995
    .line 996
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-nez v5, :cond_3c

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_3c
    const/16 v15, 0x19

    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :sswitch_29
    const-string v5, "A_PCM/INT/LIT"

    .line 1008
    .line 1009
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_3d

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_3d
    const/16 v15, 0x18

    .line 1017
    .line 1018
    goto/16 :goto_c

    .line 1019
    .line 1020
    :sswitch_2a
    const-string v5, "A_PCM/INT/BIG"

    .line 1021
    .line 1022
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_3e

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_3e
    const/16 v15, 0x17

    .line 1030
    .line 1031
    goto/16 :goto_c

    .line 1032
    .line 1033
    :sswitch_2b
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1034
    .line 1035
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-nez v5, :cond_3f

    .line 1040
    .line 1041
    goto/16 :goto_b

    .line 1042
    .line 1043
    :cond_3f
    const/16 v15, 0x16

    .line 1044
    .line 1045
    goto/16 :goto_c

    .line 1046
    .line 1047
    :sswitch_2c
    const-string v5, "A_DTS/EXPRESS"

    .line 1048
    .line 1049
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-nez v5, :cond_40

    .line 1054
    .line 1055
    goto/16 :goto_b

    .line 1056
    .line 1057
    :cond_40
    const/16 v15, 0x15

    .line 1058
    .line 1059
    goto/16 :goto_c

    .line 1060
    .line 1061
    :sswitch_2d
    const-string v5, "V_THEORA"

    .line 1062
    .line 1063
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_41

    .line 1068
    .line 1069
    goto/16 :goto_b

    .line 1070
    .line 1071
    :cond_41
    move/from16 v15, v29

    .line 1072
    .line 1073
    goto/16 :goto_c

    .line 1074
    .line 1075
    :sswitch_2e
    const-string v5, "S_HDMV/PGS"

    .line 1076
    .line 1077
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-nez v5, :cond_42

    .line 1082
    .line 1083
    goto/16 :goto_b

    .line 1084
    .line 1085
    :cond_42
    const/16 v15, 0x13

    .line 1086
    .line 1087
    goto/16 :goto_c

    .line 1088
    .line 1089
    :sswitch_2f
    const-string v5, "V_VP9"

    .line 1090
    .line 1091
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    if-nez v5, :cond_43

    .line 1096
    .line 1097
    goto/16 :goto_b

    .line 1098
    .line 1099
    :cond_43
    const/16 v15, 0x12

    .line 1100
    .line 1101
    goto/16 :goto_c

    .line 1102
    .line 1103
    :sswitch_30
    const-string v5, "V_VP8"

    .line 1104
    .line 1105
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-nez v5, :cond_44

    .line 1110
    .line 1111
    goto/16 :goto_b

    .line 1112
    .line 1113
    :cond_44
    const/16 v15, 0x11

    .line 1114
    .line 1115
    goto/16 :goto_c

    .line 1116
    .line 1117
    :sswitch_31
    const-string v5, "V_AV1"

    .line 1118
    .line 1119
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-nez v5, :cond_45

    .line 1124
    .line 1125
    goto/16 :goto_b

    .line 1126
    .line 1127
    :cond_45
    const/16 v15, 0x10

    .line 1128
    .line 1129
    goto/16 :goto_c

    .line 1130
    .line 1131
    :sswitch_32
    const-string v5, "A_DTS"

    .line 1132
    .line 1133
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-nez v5, :cond_46

    .line 1138
    .line 1139
    goto/16 :goto_b

    .line 1140
    .line 1141
    :cond_46
    const/16 v15, 0xf

    .line 1142
    .line 1143
    goto/16 :goto_c

    .line 1144
    .line 1145
    :sswitch_33
    const-string v5, "A_AC3"

    .line 1146
    .line 1147
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-nez v5, :cond_47

    .line 1152
    .line 1153
    goto/16 :goto_b

    .line 1154
    .line 1155
    :cond_47
    const/16 v15, 0xe

    .line 1156
    .line 1157
    goto/16 :goto_c

    .line 1158
    .line 1159
    :sswitch_34
    const-string v5, "A_AAC"

    .line 1160
    .line 1161
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    if-nez v5, :cond_48

    .line 1166
    .line 1167
    goto/16 :goto_b

    .line 1168
    .line 1169
    :cond_48
    const/16 v15, 0xd

    .line 1170
    .line 1171
    goto/16 :goto_c

    .line 1172
    .line 1173
    :sswitch_35
    const-string v5, "A_DTS/LOSSLESS"

    .line 1174
    .line 1175
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-nez v5, :cond_49

    .line 1180
    .line 1181
    goto/16 :goto_b

    .line 1182
    .line 1183
    :cond_49
    const/16 v15, 0xc

    .line 1184
    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :sswitch_36
    const-string v5, "S_VOBSUB"

    .line 1188
    .line 1189
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-nez v5, :cond_4a

    .line 1194
    .line 1195
    goto/16 :goto_b

    .line 1196
    .line 1197
    :cond_4a
    const/16 v15, 0xb

    .line 1198
    .line 1199
    goto/16 :goto_c

    .line 1200
    .line 1201
    :sswitch_37
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1202
    .line 1203
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-nez v5, :cond_4b

    .line 1208
    .line 1209
    goto/16 :goto_b

    .line 1210
    .line 1211
    :cond_4b
    const/16 v15, 0xa

    .line 1212
    .line 1213
    goto/16 :goto_c

    .line 1214
    .line 1215
    :sswitch_38
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1216
    .line 1217
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-nez v5, :cond_4c

    .line 1222
    .line 1223
    goto/16 :goto_b

    .line 1224
    .line 1225
    :cond_4c
    const/16 v15, 0x9

    .line 1226
    .line 1227
    goto/16 :goto_c

    .line 1228
    .line 1229
    :sswitch_39
    const-string v5, "S_DVBSUB"

    .line 1230
    .line 1231
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    if-nez v5, :cond_4d

    .line 1236
    .line 1237
    goto/16 :goto_b

    .line 1238
    .line 1239
    :cond_4d
    move/from16 v15, v23

    .line 1240
    .line 1241
    goto :goto_c

    .line 1242
    :sswitch_3a
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1243
    .line 1244
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-nez v5, :cond_4e

    .line 1249
    .line 1250
    goto/16 :goto_b

    .line 1251
    .line 1252
    :cond_4e
    const/4 v15, 0x7

    .line 1253
    goto :goto_c

    .line 1254
    :sswitch_3b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-nez v5, :cond_4f

    .line 1259
    .line 1260
    goto/16 :goto_b

    .line 1261
    .line 1262
    :cond_4f
    const/4 v15, 0x6

    .line 1263
    goto :goto_c

    .line 1264
    :sswitch_3c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    if-nez v5, :cond_50

    .line 1269
    .line 1270
    goto/16 :goto_b

    .line 1271
    .line 1272
    :cond_50
    const/4 v15, 0x5

    .line 1273
    goto :goto_c

    .line 1274
    :sswitch_3d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-nez v5, :cond_51

    .line 1279
    .line 1280
    goto/16 :goto_b

    .line 1281
    .line 1282
    :cond_51
    const/4 v15, 0x4

    .line 1283
    goto :goto_c

    .line 1284
    :sswitch_3e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-nez v5, :cond_52

    .line 1289
    .line 1290
    goto/16 :goto_b

    .line 1291
    .line 1292
    :cond_52
    const/4 v15, 0x3

    .line 1293
    goto :goto_c

    .line 1294
    :sswitch_3f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-nez v5, :cond_53

    .line 1299
    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :cond_53
    const/4 v15, 0x2

    .line 1303
    goto :goto_c

    .line 1304
    :sswitch_40
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-nez v5, :cond_54

    .line 1309
    .line 1310
    goto/16 :goto_b

    .line 1311
    .line 1312
    :cond_54
    const/4 v15, 0x1

    .line 1313
    goto :goto_c

    .line 1314
    :sswitch_41
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-nez v5, :cond_55

    .line 1319
    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :cond_55
    const/4 v15, 0x0

    .line 1323
    :goto_c
    const-string v6, "application/dvbsubs"

    .line 1324
    .line 1325
    const-string v8, "application/vobsub"

    .line 1326
    .line 1327
    const-string v10, "application/pgs"

    .line 1328
    .line 1329
    const-string v11, "video/x-unknown"

    .line 1330
    .line 1331
    const-string v12, "text/x-ssa"

    .line 1332
    .line 1333
    const-string v13, "text/vtt"

    .line 1334
    .line 1335
    const-string v5, "application/x-subrip"

    .line 1336
    .line 1337
    move/from16 v34, v9

    .line 1338
    .line 1339
    const-string v9, ". Setting mimeType to audio/x-unknown"

    .line 1340
    .line 1341
    const-string v35, "audio/raw"

    .line 1342
    .line 1343
    const-string v36, "audio/x-unknown"

    .line 1344
    .line 1345
    packed-switch v15, :pswitch_data_1

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "Unrecognized codec identifier."

    .line 1349
    .line 1350
    const/4 v1, 0x0

    .line 1351
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    throw v0

    .line 1356
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1357
    .line 1358
    const/4 v9, 0x3

    .line 1359
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v9, v0, Lbhh;->c:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v0, v9}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1376
    .line 1377
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    iget-wide v14, v0, Lbhh;->T:J

    .line 1382
    .line 1383
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v9

    .line 1398
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    iget-wide v14, v0, Lbhh;->U:J

    .line 1403
    .line 1404
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1409
    .line 1410
    .line 1411
    move-result-object v9

    .line 1412
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    const-string v11, "audio/opus"

    .line 1416
    .line 1417
    const/16 v9, 0x1680

    .line 1418
    .line 1419
    move-object/from16 v29, v4

    .line 1420
    .line 1421
    move v4, v9

    .line 1422
    const/4 v2, 0x0

    .line 1423
    :goto_d
    move-object v9, v1

    .line 1424
    const/4 v1, -0x1

    .line 1425
    goto/16 :goto_26

    .line 1426
    .line 1427
    :pswitch_2
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const-string v11, "audio/flac"

    .line 1436
    .line 1437
    :goto_e
    move-object v9, v1

    .line 1438
    move-object/from16 v29, v4

    .line 1439
    .line 1440
    :goto_f
    const/4 v1, -0x1

    .line 1441
    const/4 v2, 0x0

    .line 1442
    :goto_10
    const/4 v4, -0x1

    .line 1443
    goto/16 :goto_26

    .line 1444
    .line 1445
    :pswitch_3
    const-string v11, "audio/eac3"

    .line 1446
    .line 1447
    :goto_11
    :pswitch_4
    move-object/from16 v29, v4

    .line 1448
    .line 1449
    :goto_12
    const/4 v1, -0x1

    .line 1450
    :goto_13
    const/4 v2, 0x0

    .line 1451
    const/4 v4, -0x1

    .line 1452
    :goto_14
    const/4 v9, 0x0

    .line 1453
    goto/16 :goto_26

    .line 1454
    .line 1455
    :pswitch_5
    const-string v11, "video/mpeg2"

    .line 1456
    .line 1457
    goto :goto_11

    .line 1458
    :pswitch_6
    move-object/from16 v29, v4

    .line 1459
    .line 1460
    move-object v11, v5

    .line 1461
    goto :goto_12

    .line 1462
    :pswitch_7
    move-object/from16 v29, v4

    .line 1463
    .line 1464
    move-object v11, v13

    .line 1465
    goto :goto_12

    .line 1466
    :pswitch_8
    new-instance v1, Lz9k;

    .line 1467
    .line 1468
    iget-object v9, v0, Lbhh;->c:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v0, v9}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    invoke-direct {v1, v9}, Lz9k;-><init>([B)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v9, 0x0

    .line 1478
    const/4 v11, 0x0

    .line 1479
    invoke-static {v1, v9, v11}, Lpyd;->a(Lz9k;ZLigh;)Lpyd;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    iget-object v9, v1, Lpyd;->a:Ljava/util/List;

    .line 1484
    .line 1485
    iget v11, v1, Lpyd;->b:I

    .line 1486
    .line 1487
    iput v11, v0, Lbhh;->a0:I

    .line 1488
    .line 1489
    iget-object v1, v1, Lpyd;->l:Ljava/lang/String;

    .line 1490
    .line 1491
    const-string v11, "video/hevc"

    .line 1492
    .line 1493
    :goto_15
    move-object v2, v1

    .line 1494
    move-object/from16 v29, v4

    .line 1495
    .line 1496
    :goto_16
    const/4 v1, -0x1

    .line 1497
    goto :goto_10

    .line 1498
    :pswitch_9
    sget-object v9, Lchh;->g0:[B

    .line 1499
    .line 1500
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-static {v9, v1}, Lffe;->y(Ljava/lang/Object;Ljava/lang/Object;)Lbvn;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    move-object v9, v1

    .line 1509
    move-object/from16 v29, v4

    .line 1510
    .line 1511
    move-object v11, v12

    .line 1512
    goto :goto_f

    .line 1513
    :pswitch_a
    iget v1, v0, Lbhh;->R:I

    .line 1514
    .line 1515
    invoke-static {v1}, Lzxt;->I(I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-nez v1, :cond_56

    .line 1520
    .line 1521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1524
    .line 1525
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    iget v11, v0, Lbhh;->R:I

    .line 1529
    .line 1530
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    :goto_17
    move-object/from16 v29, v4

    .line 1544
    .line 1545
    :goto_18
    move-object/from16 v11, v36

    .line 1546
    .line 1547
    goto :goto_12

    .line 1548
    :cond_56
    :goto_19
    move-object/from16 v29, v4

    .line 1549
    .line 1550
    :cond_57
    move-object/from16 v11, v35

    .line 1551
    .line 1552
    goto :goto_13

    .line 1553
    :pswitch_b
    iget v1, v0, Lbhh;->R:I

    .line 1554
    .line 1555
    move/from16 v11, v23

    .line 1556
    .line 1557
    if-ne v1, v11, :cond_58

    .line 1558
    .line 1559
    move-object/from16 v29, v4

    .line 1560
    .line 1561
    move-object/from16 v11, v35

    .line 1562
    .line 1563
    const/4 v1, 0x3

    .line 1564
    goto :goto_13

    .line 1565
    :cond_58
    const/16 v11, 0x10

    .line 1566
    .line 1567
    if-ne v1, v11, :cond_59

    .line 1568
    .line 1569
    const/high16 v1, 0x10000000

    .line 1570
    .line 1571
    goto :goto_19

    .line 1572
    :cond_59
    const/16 v11, 0x18

    .line 1573
    .line 1574
    if-ne v1, v11, :cond_5a

    .line 1575
    .line 1576
    const/high16 v1, 0x50000000

    .line 1577
    .line 1578
    goto :goto_19

    .line 1579
    :cond_5a
    const/16 v11, 0x20

    .line 1580
    .line 1581
    if-ne v1, v11, :cond_5b

    .line 1582
    .line 1583
    const/high16 v1, 0x60000000

    .line 1584
    .line 1585
    goto :goto_19

    .line 1586
    :cond_5b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1589
    .line 1590
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    iget v11, v0, Lbhh;->R:I

    .line 1594
    .line 1595
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_17

    .line 1609
    :pswitch_c
    iget v1, v0, Lbhh;->R:I

    .line 1610
    .line 1611
    const/16 v11, 0x20

    .line 1612
    .line 1613
    if-ne v1, v11, :cond_5c

    .line 1614
    .line 1615
    move-object/from16 v29, v4

    .line 1616
    .line 1617
    move-object/from16 v11, v35

    .line 1618
    .line 1619
    const/4 v1, 0x4

    .line 1620
    goto/16 :goto_13

    .line 1621
    .line 1622
    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 1625
    .line 1626
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    iget v11, v0, Lbhh;->R:I

    .line 1630
    .line 1631
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_17

    .line 1645
    :pswitch_d
    move-object/from16 v29, v4

    .line 1646
    .line 1647
    move-object v11, v10

    .line 1648
    goto/16 :goto_12

    .line 1649
    .line 1650
    :pswitch_e
    iget-object v1, v0, Lbhh;->l:[B

    .line 1651
    .line 1652
    if-nez v1, :cond_5d

    .line 1653
    .line 1654
    const/4 v1, 0x0

    .line 1655
    goto :goto_1a

    .line 1656
    :cond_5d
    invoke-static {v1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    :goto_1a
    const-string v11, "video/x-vnd.on2.vp9"

    .line 1661
    .line 1662
    goto/16 :goto_e

    .line 1663
    .line 1664
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    .line 1665
    .line 1666
    goto/16 :goto_11

    .line 1667
    .line 1668
    :pswitch_10
    iget-object v1, v0, Lbhh;->l:[B

    .line 1669
    .line 1670
    if-nez v1, :cond_5e

    .line 1671
    .line 1672
    const/4 v1, 0x0

    .line 1673
    goto :goto_1b

    .line 1674
    :cond_5e
    invoke-static {v1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    :goto_1b
    const-string v11, "video/av01"

    .line 1679
    .line 1680
    goto/16 :goto_e

    .line 1681
    .line 1682
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    .line 1683
    .line 1684
    goto/16 :goto_11

    .line 1685
    .line 1686
    :pswitch_12
    const-string v11, "audio/ac3"

    .line 1687
    .line 1688
    goto/16 :goto_11

    .line 1689
    .line 1690
    :pswitch_13
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    iget-object v9, v0, Lbhh;->l:[B

    .line 1699
    .line 1700
    new-instance v11, Lua4;

    .line 1701
    .line 1702
    array-length v14, v9

    .line 1703
    invoke-direct {v11, v9, v14}, Lua4;-><init>([BI)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v9, 0x0

    .line 1707
    invoke-static {v11, v9}, Lgud;->B(Lua4;Z)Lc1;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    iget v9, v11, Lc1;->a:I

    .line 1712
    .line 1713
    iput v9, v0, Lbhh;->S:I

    .line 1714
    .line 1715
    iget v9, v11, Lc1;->b:I

    .line 1716
    .line 1717
    iput v9, v0, Lbhh;->Q:I

    .line 1718
    .line 1719
    iget-object v9, v11, Lc1;->c:Ljava/lang/String;

    .line 1720
    .line 1721
    const-string v11, "audio/mp4a-latm"

    .line 1722
    .line 1723
    move-object/from16 v29, v4

    .line 1724
    .line 1725
    move-object v2, v9

    .line 1726
    const/4 v4, -0x1

    .line 1727
    goto/16 :goto_d

    .line 1728
    .line 1729
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    .line 1730
    .line 1731
    goto/16 :goto_11

    .line 1732
    .line 1733
    :pswitch_15
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-static {v1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    move-object v9, v1

    .line 1742
    move-object/from16 v29, v4

    .line 1743
    .line 1744
    move-object v11, v8

    .line 1745
    goto/16 :goto_f

    .line 1746
    .line 1747
    :pswitch_16
    new-instance v1, Lz9k;

    .line 1748
    .line 1749
    iget-object v9, v0, Lbhh;->c:Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-virtual {v0, v9}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1752
    .line 1753
    .line 1754
    move-result-object v9

    .line 1755
    invoke-direct {v1, v9}, Lz9k;-><init>([B)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v1}, Lwg2;->a(Lz9k;)Lwg2;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    iget-object v9, v1, Lwg2;->a:Ljava/util/ArrayList;

    .line 1763
    .line 1764
    iget v11, v1, Lwg2;->b:I

    .line 1765
    .line 1766
    iput v11, v0, Lbhh;->a0:I

    .line 1767
    .line 1768
    iget-object v1, v1, Lwg2;->l:Ljava/lang/String;

    .line 1769
    .line 1770
    const-string v11, "video/avc"

    .line 1771
    .line 1772
    goto/16 :goto_15

    .line 1773
    .line 1774
    :pswitch_17
    const/4 v15, 0x4

    .line 1775
    new-array v9, v15, [B

    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    const/4 v11, 0x0

    .line 1782
    invoke-static {v1, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v9}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    move-object v9, v1

    .line 1790
    move-object/from16 v29, v4

    .line 1791
    .line 1792
    move-object v11, v6

    .line 1793
    goto/16 :goto_f

    .line 1794
    .line 1795
    :pswitch_18
    new-instance v1, Lz9k;

    .line 1796
    .line 1797
    iget-object v9, v0, Lbhh;->c:Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-virtual {v0, v9}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1800
    .line 1801
    .line 1802
    move-result-object v9

    .line 1803
    invoke-direct {v1, v9}, Lz9k;-><init>([B)V

    .line 1804
    .line 1805
    .line 1806
    const/16 v9, 0x10

    .line 1807
    .line 1808
    :try_start_0
    invoke-virtual {v1, v9}, Lz9k;->I(I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Lz9k;->m()J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v18

    .line 1815
    const-wide/32 v22, 0x58564944

    .line 1816
    .line 1817
    .line 1818
    cmp-long v9, v18, v22

    .line 1819
    .line 1820
    if-nez v9, :cond_5f

    .line 1821
    .line 1822
    new-instance v1, Landroid/util/Pair;

    .line 1823
    .line 1824
    const-string v9, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1825
    .line 1826
    const/4 v11, 0x0

    .line 1827
    :try_start_1
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1828
    .line 1829
    .line 1830
    :goto_1c
    const/4 v9, 0x0

    .line 1831
    goto/16 :goto_1e

    .line 1832
    .line 1833
    :catch_0
    move-object v9, v11

    .line 1834
    goto/16 :goto_1f

    .line 1835
    .line 1836
    :catch_1
    const/4 v9, 0x0

    .line 1837
    goto/16 :goto_1f

    .line 1838
    .line 1839
    :cond_5f
    const-wide/32 v22, 0x33363248

    .line 1840
    .line 1841
    .line 1842
    cmp-long v9, v18, v22

    .line 1843
    .line 1844
    if-nez v9, :cond_60

    .line 1845
    .line 1846
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 1847
    .line 1848
    const-string v9, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1849
    .line 1850
    const/4 v11, 0x0

    .line 1851
    :try_start_3
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1c

    .line 1855
    :cond_60
    const-wide/32 v22, 0x31435657

    .line 1856
    .line 1857
    .line 1858
    cmp-long v9, v18, v22

    .line 1859
    .line 1860
    if-nez v9, :cond_64

    .line 1861
    .line 1862
    :try_start_4
    iget v9, v1, Lz9k;->b:I

    .line 1863
    .line 1864
    add-int/lit8 v9, v9, 0x14

    .line 1865
    .line 1866
    iget-object v1, v1, Lz9k;->a:[B

    .line 1867
    .line 1868
    :goto_1d
    array-length v11, v1

    .line 1869
    const/4 v15, 0x4

    .line 1870
    sub-int/2addr v11, v15

    .line 1871
    if-ge v9, v11, :cond_63

    .line 1872
    .line 1873
    aget-byte v11, v1, v9

    .line 1874
    .line 1875
    if-nez v11, :cond_61

    .line 1876
    .line 1877
    add-int/lit8 v11, v9, 0x1

    .line 1878
    .line 1879
    aget-byte v11, v1, v11

    .line 1880
    .line 1881
    if-nez v11, :cond_61

    .line 1882
    .line 1883
    add-int/lit8 v11, v9, 0x2

    .line 1884
    .line 1885
    aget-byte v11, v1, v11

    .line 1886
    .line 1887
    const/4 v14, 0x1

    .line 1888
    if-ne v11, v14, :cond_61

    .line 1889
    .line 1890
    add-int/lit8 v11, v9, 0x3

    .line 1891
    .line 1892
    aget-byte v11, v1, v11

    .line 1893
    .line 1894
    const/16 v14, 0xf

    .line 1895
    .line 1896
    if-ne v11, v14, :cond_62

    .line 1897
    .line 1898
    array-length v11, v1

    .line 1899
    invoke-static {v1, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    new-instance v9, Landroid/util/Pair;

    .line 1904
    .line 1905
    const-string v11, "video/wvc1"

    .line 1906
    .line 1907
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    invoke-direct {v9, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move-object v1, v9

    .line 1915
    goto :goto_1c

    .line 1916
    :cond_61
    const/16 v14, 0xf

    .line 1917
    .line 1918
    :cond_62
    add-int/lit8 v9, v9, 0x1

    .line 1919
    .line 1920
    goto :goto_1d

    .line 1921
    :cond_63
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1922
    .line 1923
    const/4 v1, 0x0

    .line 1924
    :try_start_5
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1928
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1929
    :catch_2
    move-object v9, v1

    .line 1930
    goto :goto_1f

    .line 1931
    :cond_64
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1932
    .line 1933
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v1, Landroid/util/Pair;

    .line 1937
    .line 1938
    const/4 v9, 0x0

    .line 1939
    invoke-direct {v1, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :goto_1e
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v11, Ljava/lang/String;

    .line 1945
    .line 1946
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1947
    .line 1948
    move-object/from16 v26, v1

    .line 1949
    .line 1950
    check-cast v26, Ljava/util/List;

    .line 1951
    .line 1952
    move-object/from16 v29, v4

    .line 1953
    .line 1954
    move-object v2, v9

    .line 1955
    move-object/from16 v9, v26

    .line 1956
    .line 1957
    goto/16 :goto_16

    .line 1958
    .line 1959
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    .line 1960
    .line 1961
    invoke-static {v9, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    throw v0

    .line 1966
    :pswitch_19
    const-string v11, "audio/mpeg"

    .line 1967
    .line 1968
    :goto_20
    move-object/from16 v29, v4

    .line 1969
    .line 1970
    const/4 v1, -0x1

    .line 1971
    const/4 v2, 0x0

    .line 1972
    const/16 v4, 0x1000

    .line 1973
    .line 1974
    goto/16 :goto_14

    .line 1975
    .line 1976
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    .line 1977
    .line 1978
    goto :goto_20

    .line 1979
    :pswitch_1b
    invoke-virtual {v0, v1}, Lbhh;->a(Ljava/lang/String;)[B

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    const-string v9, "Error parsing vorbis codec private"

    .line 1984
    .line 1985
    const/16 v24, 0x0

    .line 1986
    .line 1987
    :try_start_7
    aget-byte v11, v1, v24

    .line 1988
    .line 1989
    const/4 v14, 0x2

    .line 1990
    if-ne v11, v14, :cond_6a

    .line 1991
    .line 1992
    const/4 v11, 0x0

    .line 1993
    const/4 v14, 0x1

    .line 1994
    :goto_21
    aget-byte v15, v1, v14

    .line 1995
    .line 1996
    move/from16 v17, v14

    .line 1997
    .line 1998
    const/16 v14, 0xff

    .line 1999
    .line 2000
    and-int/2addr v15, v14

    .line 2001
    if-ne v15, v14, :cond_65

    .line 2002
    .line 2003
    add-int/lit16 v11, v11, 0xff

    .line 2004
    .line 2005
    add-int/lit8 v14, v17, 0x1

    .line 2006
    .line 2007
    goto :goto_21

    .line 2008
    :cond_65
    add-int/lit8 v17, v17, 0x1

    .line 2009
    .line 2010
    add-int/2addr v11, v15

    .line 2011
    const/4 v15, 0x0

    .line 2012
    :goto_22
    aget-byte v2, v1, v17

    .line 2013
    .line 2014
    and-int/2addr v2, v14

    .line 2015
    if-ne v2, v14, :cond_66

    .line 2016
    .line 2017
    add-int/lit16 v15, v15, 0xff

    .line 2018
    .line 2019
    add-int/lit8 v17, v17, 0x1

    .line 2020
    .line 2021
    goto :goto_22

    .line 2022
    :cond_66
    add-int/lit8 v14, v17, 0x1

    .line 2023
    .line 2024
    add-int/2addr v15, v2

    .line 2025
    aget-byte v2, v1, v14

    .line 2026
    .line 2027
    move/from16 v17, v15

    .line 2028
    .line 2029
    const/4 v15, 0x1

    .line 2030
    if-ne v2, v15, :cond_69

    .line 2031
    .line 2032
    new-array v2, v11, [B

    .line 2033
    .line 2034
    const/4 v15, 0x0

    .line 2035
    invoke-static {v1, v14, v2, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2036
    .line 2037
    .line 2038
    add-int/2addr v14, v11

    .line 2039
    aget-byte v11, v1, v14

    .line 2040
    .line 2041
    const/4 v15, 0x3

    .line 2042
    if-ne v11, v15, :cond_68

    .line 2043
    .line 2044
    add-int v14, v14, v17

    .line 2045
    .line 2046
    aget-byte v11, v1, v14

    .line 2047
    .line 2048
    const/4 v15, 0x5

    .line 2049
    if-ne v11, v15, :cond_67

    .line 2050
    .line 2051
    array-length v11, v1

    .line 2052
    sub-int/2addr v11, v14

    .line 2053
    new-array v11, v11, [B

    .line 2054
    .line 2055
    array-length v15, v1

    .line 2056
    sub-int/2addr v15, v14

    .line 2057
    move-object/from16 v29, v4

    .line 2058
    .line 2059
    const/4 v4, 0x0

    .line 2060
    invoke-static {v1, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v1, Ljava/util/ArrayList;

    .line 2064
    .line 2065
    const/4 v14, 0x2

    .line 2066
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2073
    .line 2074
    .line 2075
    const-string v11, "audio/vorbis"

    .line 2076
    .line 2077
    const/16 v2, 0x2000

    .line 2078
    .line 2079
    move-object v9, v1

    .line 2080
    move v4, v2

    .line 2081
    const/4 v1, -0x1

    .line 2082
    const/4 v2, 0x0

    .line 2083
    goto/16 :goto_26

    .line 2084
    .line 2085
    :catch_3
    const/4 v1, 0x0

    .line 2086
    goto :goto_23

    .line 2087
    :cond_67
    const/4 v1, 0x0

    .line 2088
    :try_start_8
    invoke-static {v1, v9}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    throw v0

    .line 2093
    :cond_68
    const/4 v1, 0x0

    .line 2094
    invoke-static {v1, v9}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    throw v0

    .line 2099
    :cond_69
    const/4 v1, 0x0

    .line 2100
    invoke-static {v1, v9}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    throw v0

    .line 2105
    :cond_6a
    const/4 v1, 0x0

    .line 2106
    invoke-static {v1, v9}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2111
    :catch_4
    :goto_23
    invoke-static {v1, v9}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    throw v0

    .line 2116
    :pswitch_1c
    move-object/from16 v29, v4

    .line 2117
    .line 2118
    new-instance v1, Ltdt;

    .line 2119
    .line 2120
    invoke-direct {v1}, Ltdt;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    iput-object v1, v0, Lbhh;->V:Ltdt;

    .line 2124
    .line 2125
    const-string v11, "audio/true-hd"

    .line 2126
    .line 2127
    goto/16 :goto_12

    .line 2128
    .line 2129
    :pswitch_1d
    move-object/from16 v29, v4

    .line 2130
    .line 2131
    new-instance v1, Lz9k;

    .line 2132
    .line 2133
    iget-object v2, v0, Lbhh;->c:Ljava/lang/String;

    .line 2134
    .line 2135
    invoke-virtual {v0, v2}, Lbhh;->a(Ljava/lang/String;)[B

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    invoke-direct {v1, v2}, Lz9k;-><init>([B)V

    .line 2140
    .line 2141
    .line 2142
    :try_start_9
    invoke-virtual {v1}, Lz9k;->o()I

    .line 2143
    .line 2144
    .line 2145
    move-result v2

    .line 2146
    const/4 v15, 0x1

    .line 2147
    if-ne v2, v15, :cond_6b

    .line 2148
    .line 2149
    goto :goto_24

    .line 2150
    :cond_6b
    const v4, 0xfffe

    .line 2151
    .line 2152
    .line 2153
    if-ne v2, v4, :cond_6c

    .line 2154
    .line 2155
    const/16 v11, 0x18

    .line 2156
    .line 2157
    invoke-virtual {v1, v11}, Lz9k;->H(I)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1}, Lz9k;->p()J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v17

    .line 2164
    sget-object v2, Lchh;->j0:Ljava/util/UUID;

    .line 2165
    .line 2166
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v22

    .line 2170
    cmp-long v4, v17, v22

    .line 2171
    .line 2172
    if-nez v4, :cond_6c

    .line 2173
    .line 2174
    invoke-virtual {v1}, Lz9k;->p()J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v17

    .line 2178
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v1
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2182
    cmp-long v1, v17, v1

    .line 2183
    .line 2184
    if-nez v1, :cond_6c

    .line 2185
    .line 2186
    :goto_24
    iget v1, v0, Lbhh;->R:I

    .line 2187
    .line 2188
    invoke-static {v1}, Lzxt;->I(I)I

    .line 2189
    .line 2190
    .line 2191
    move-result v1

    .line 2192
    if-nez v1, :cond_57

    .line 2193
    .line 2194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    const-string v2, "Unsupported PCM bit depth: "

    .line 2197
    .line 2198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    iget v2, v0, Lbhh;->R:I

    .line 2202
    .line 2203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_18

    .line 2217
    .line 2218
    :cond_6c
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2219
    .line 2220
    invoke-static {v14, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_18

    .line 2224
    .line 2225
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2226
    .line 2227
    const/4 v1, 0x0

    .line 2228
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    throw v0

    .line 2233
    :pswitch_1e
    move-object/from16 v29, v4

    .line 2234
    .line 2235
    iget-object v1, v0, Lbhh;->l:[B

    .line 2236
    .line 2237
    if-nez v1, :cond_6d

    .line 2238
    .line 2239
    const/4 v1, 0x0

    .line 2240
    goto :goto_25

    .line 2241
    :cond_6d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    :goto_25
    const-string v11, "video/mp4v-es"

    .line 2246
    .line 2247
    move-object v9, v1

    .line 2248
    goto/16 :goto_f

    .line 2249
    .line 2250
    :goto_26
    iget-object v14, v0, Lbhh;->P:[B

    .line 2251
    .line 2252
    if-eqz v14, :cond_6e

    .line 2253
    .line 2254
    new-instance v14, Lz9k;

    .line 2255
    .line 2256
    iget-object v15, v0, Lbhh;->P:[B

    .line 2257
    .line 2258
    invoke-direct {v14, v15}, Lz9k;-><init>([B)V

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v14}, Lgd;->b(Lz9k;)Lgd;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v14

    .line 2265
    if-eqz v14, :cond_6e

    .line 2266
    .line 2267
    iget-object v2, v14, Lgd;->a:Ljava/lang/String;

    .line 2268
    .line 2269
    const-string v11, "video/dolby-vision"

    .line 2270
    .line 2271
    :cond_6e
    iget-boolean v14, v0, Lbhh;->X:Z

    .line 2272
    .line 2273
    iget-boolean v15, v0, Lbhh;->W:Z

    .line 2274
    .line 2275
    if-eqz v15, :cond_6f

    .line 2276
    .line 2277
    const/4 v15, 0x2

    .line 2278
    goto :goto_27

    .line 2279
    :cond_6f
    const/4 v15, 0x0

    .line 2280
    :goto_27
    or-int/2addr v14, v15

    .line 2281
    new-instance v15, Lctc;

    .line 2282
    .line 2283
    invoke-direct {v15}, Lctc;-><init>()V

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v11}, Lx7i;->k(Ljava/lang/String;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v17

    .line 2290
    move-object/from16 v22, v7

    .line 2291
    .line 2292
    sget-object v7, Lchh;->k0:Ljava/util/Map;

    .line 2293
    .line 2294
    if-eqz v17, :cond_70

    .line 2295
    .line 2296
    iget v5, v0, Lbhh;->Q:I

    .line 2297
    .line 2298
    iput v5, v15, Lctc;->C:I

    .line 2299
    .line 2300
    iget v5, v0, Lbhh;->S:I

    .line 2301
    .line 2302
    iput v5, v15, Lctc;->D:I

    .line 2303
    .line 2304
    iput v1, v15, Lctc;->E:I

    .line 2305
    .line 2306
    const/4 v1, 0x1

    .line 2307
    goto/16 :goto_31

    .line 2308
    .line 2309
    :cond_70
    invoke-static {v11}, Lx7i;->o(Ljava/lang/String;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    if-eqz v1, :cond_7e

    .line 2314
    .line 2315
    iget v1, v0, Lbhh;->s:I

    .line 2316
    .line 2317
    if-nez v1, :cond_73

    .line 2318
    .line 2319
    iget v1, v0, Lbhh;->q:I

    .line 2320
    .line 2321
    const/4 v5, -0x1

    .line 2322
    if-ne v1, v5, :cond_71

    .line 2323
    .line 2324
    iget v1, v0, Lbhh;->n:I

    .line 2325
    .line 2326
    :cond_71
    iput v1, v0, Lbhh;->q:I

    .line 2327
    .line 2328
    iget v1, v0, Lbhh;->r:I

    .line 2329
    .line 2330
    if-ne v1, v5, :cond_72

    .line 2331
    .line 2332
    iget v1, v0, Lbhh;->o:I

    .line 2333
    .line 2334
    :cond_72
    iput v1, v0, Lbhh;->r:I

    .line 2335
    .line 2336
    goto :goto_28

    .line 2337
    :cond_73
    const/4 v5, -0x1

    .line 2338
    :goto_28
    iget v1, v0, Lbhh;->q:I

    .line 2339
    .line 2340
    if-eq v1, v5, :cond_74

    .line 2341
    .line 2342
    iget v6, v0, Lbhh;->r:I

    .line 2343
    .line 2344
    if-eq v6, v5, :cond_74

    .line 2345
    .line 2346
    iget v5, v0, Lbhh;->o:I

    .line 2347
    .line 2348
    mul-int/2addr v5, v1

    .line 2349
    int-to-float v1, v5

    .line 2350
    iget v5, v0, Lbhh;->n:I

    .line 2351
    .line 2352
    mul-int/2addr v5, v6

    .line 2353
    int-to-float v5, v5

    .line 2354
    div-float/2addr v1, v5

    .line 2355
    goto :goto_29

    .line 2356
    :cond_74
    move/from16 v1, v25

    .line 2357
    .line 2358
    :goto_29
    iget-boolean v5, v0, Lbhh;->z:Z

    .line 2359
    .line 2360
    if-eqz v5, :cond_77

    .line 2361
    .line 2362
    iget v5, v0, Lbhh;->F:F

    .line 2363
    .line 2364
    cmpl-float v5, v5, v25

    .line 2365
    .line 2366
    if-eqz v5, :cond_76

    .line 2367
    .line 2368
    iget v5, v0, Lbhh;->G:F

    .line 2369
    .line 2370
    cmpl-float v5, v5, v25

    .line 2371
    .line 2372
    if-eqz v5, :cond_76

    .line 2373
    .line 2374
    iget v5, v0, Lbhh;->H:F

    .line 2375
    .line 2376
    cmpl-float v5, v5, v25

    .line 2377
    .line 2378
    if-eqz v5, :cond_76

    .line 2379
    .line 2380
    iget v5, v0, Lbhh;->I:F

    .line 2381
    .line 2382
    cmpl-float v5, v5, v25

    .line 2383
    .line 2384
    if-eqz v5, :cond_76

    .line 2385
    .line 2386
    iget v5, v0, Lbhh;->J:F

    .line 2387
    .line 2388
    cmpl-float v5, v5, v25

    .line 2389
    .line 2390
    if-eqz v5, :cond_76

    .line 2391
    .line 2392
    iget v5, v0, Lbhh;->K:F

    .line 2393
    .line 2394
    cmpl-float v5, v5, v25

    .line 2395
    .line 2396
    if-eqz v5, :cond_76

    .line 2397
    .line 2398
    iget v5, v0, Lbhh;->L:F

    .line 2399
    .line 2400
    cmpl-float v5, v5, v25

    .line 2401
    .line 2402
    if-eqz v5, :cond_76

    .line 2403
    .line 2404
    iget v5, v0, Lbhh;->M:F

    .line 2405
    .line 2406
    cmpl-float v5, v5, v25

    .line 2407
    .line 2408
    if-eqz v5, :cond_76

    .line 2409
    .line 2410
    iget v5, v0, Lbhh;->N:F

    .line 2411
    .line 2412
    cmpl-float v5, v5, v25

    .line 2413
    .line 2414
    if-eqz v5, :cond_76

    .line 2415
    .line 2416
    iget v5, v0, Lbhh;->O:F

    .line 2417
    .line 2418
    cmpl-float v5, v5, v25

    .line 2419
    .line 2420
    if-nez v5, :cond_75

    .line 2421
    .line 2422
    goto/16 :goto_2a

    .line 2423
    .line 2424
    :cond_75
    const/16 v5, 0x19

    .line 2425
    .line 2426
    new-array v5, v5, [B

    .line 2427
    .line 2428
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v6

    .line 2432
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2433
    .line 2434
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v6

    .line 2438
    const/4 v8, 0x0

    .line 2439
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2440
    .line 2441
    .line 2442
    iget v8, v0, Lbhh;->F:F

    .line 2443
    .line 2444
    const v10, 0x47435000    # 50000.0f

    .line 2445
    .line 2446
    .line 2447
    mul-float/2addr v8, v10

    .line 2448
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2449
    .line 2450
    add-float/2addr v8, v12

    .line 2451
    float-to-int v8, v8

    .line 2452
    int-to-short v8, v8

    .line 2453
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2454
    .line 2455
    .line 2456
    iget v8, v0, Lbhh;->G:F

    .line 2457
    .line 2458
    mul-float/2addr v8, v10

    .line 2459
    add-float/2addr v8, v12

    .line 2460
    float-to-int v8, v8

    .line 2461
    int-to-short v8, v8

    .line 2462
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2463
    .line 2464
    .line 2465
    iget v8, v0, Lbhh;->H:F

    .line 2466
    .line 2467
    mul-float/2addr v8, v10

    .line 2468
    add-float/2addr v8, v12

    .line 2469
    float-to-int v8, v8

    .line 2470
    int-to-short v8, v8

    .line 2471
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2472
    .line 2473
    .line 2474
    iget v8, v0, Lbhh;->I:F

    .line 2475
    .line 2476
    mul-float/2addr v8, v10

    .line 2477
    add-float/2addr v8, v12

    .line 2478
    float-to-int v8, v8

    .line 2479
    int-to-short v8, v8

    .line 2480
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2481
    .line 2482
    .line 2483
    iget v8, v0, Lbhh;->J:F

    .line 2484
    .line 2485
    mul-float/2addr v8, v10

    .line 2486
    add-float/2addr v8, v12

    .line 2487
    float-to-int v8, v8

    .line 2488
    int-to-short v8, v8

    .line 2489
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2490
    .line 2491
    .line 2492
    iget v8, v0, Lbhh;->K:F

    .line 2493
    .line 2494
    mul-float/2addr v8, v10

    .line 2495
    add-float/2addr v8, v12

    .line 2496
    float-to-int v8, v8

    .line 2497
    int-to-short v8, v8

    .line 2498
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2499
    .line 2500
    .line 2501
    iget v8, v0, Lbhh;->L:F

    .line 2502
    .line 2503
    mul-float/2addr v8, v10

    .line 2504
    add-float/2addr v8, v12

    .line 2505
    float-to-int v8, v8

    .line 2506
    int-to-short v8, v8

    .line 2507
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2508
    .line 2509
    .line 2510
    iget v8, v0, Lbhh;->M:F

    .line 2511
    .line 2512
    mul-float/2addr v8, v10

    .line 2513
    add-float/2addr v8, v12

    .line 2514
    float-to-int v8, v8

    .line 2515
    int-to-short v8, v8

    .line 2516
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2517
    .line 2518
    .line 2519
    iget v8, v0, Lbhh;->N:F

    .line 2520
    .line 2521
    add-float/2addr v8, v12

    .line 2522
    float-to-int v8, v8

    .line 2523
    int-to-short v8, v8

    .line 2524
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2525
    .line 2526
    .line 2527
    iget v8, v0, Lbhh;->O:F

    .line 2528
    .line 2529
    add-float/2addr v8, v12

    .line 2530
    float-to-int v8, v8

    .line 2531
    int-to-short v8, v8

    .line 2532
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2533
    .line 2534
    .line 2535
    iget v8, v0, Lbhh;->D:I

    .line 2536
    .line 2537
    int-to-short v8, v8

    .line 2538
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2539
    .line 2540
    .line 2541
    iget v8, v0, Lbhh;->E:I

    .line 2542
    .line 2543
    int-to-short v8, v8

    .line 2544
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2545
    .line 2546
    .line 2547
    move-object/from16 v41, v5

    .line 2548
    .line 2549
    goto :goto_2b

    .line 2550
    :cond_76
    :goto_2a
    const/16 v41, 0x0

    .line 2551
    .line 2552
    :goto_2b
    iget v5, v0, Lbhh;->A:I

    .line 2553
    .line 2554
    iget v6, v0, Lbhh;->C:I

    .line 2555
    .line 2556
    iget v8, v0, Lbhh;->B:I

    .line 2557
    .line 2558
    iget v10, v0, Lbhh;->p:I

    .line 2559
    .line 2560
    new-instance v35, Lr95;

    .line 2561
    .line 2562
    move/from16 v40, v10

    .line 2563
    .line 2564
    move/from16 v36, v5

    .line 2565
    .line 2566
    move/from16 v37, v6

    .line 2567
    .line 2568
    move/from16 v38, v8

    .line 2569
    .line 2570
    move/from16 v39, v10

    .line 2571
    .line 2572
    invoke-direct/range {v35 .. v41}, Lr95;-><init>(IIIII[B)V

    .line 2573
    .line 2574
    .line 2575
    move-object/from16 v5, v35

    .line 2576
    .line 2577
    goto :goto_2c

    .line 2578
    :cond_77
    const/4 v5, 0x0

    .line 2579
    :goto_2c
    iget-object v6, v0, Lbhh;->b:Ljava/lang/String;

    .line 2580
    .line 2581
    if-eqz v6, :cond_78

    .line 2582
    .line 2583
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v6

    .line 2587
    if-eqz v6, :cond_78

    .line 2588
    .line 2589
    iget-object v6, v0, Lbhh;->b:Ljava/lang/String;

    .line 2590
    .line 2591
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v6

    .line 2595
    check-cast v6, Ljava/lang/Integer;

    .line 2596
    .line 2597
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2598
    .line 2599
    .line 2600
    move-result v6

    .line 2601
    goto :goto_2d

    .line 2602
    :cond_78
    const/4 v6, -0x1

    .line 2603
    :goto_2d
    iget v8, v0, Lbhh;->t:I

    .line 2604
    .line 2605
    if-nez v8, :cond_7d

    .line 2606
    .line 2607
    iget v8, v0, Lbhh;->u:F

    .line 2608
    .line 2609
    const/4 v10, 0x0

    .line 2610
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2611
    .line 2612
    .line 2613
    move-result v8

    .line 2614
    if-nez v8, :cond_7d

    .line 2615
    .line 2616
    iget v8, v0, Lbhh;->v:F

    .line 2617
    .line 2618
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2619
    .line 2620
    .line 2621
    move-result v8

    .line 2622
    if-nez v8, :cond_7d

    .line 2623
    .line 2624
    iget v8, v0, Lbhh;->w:F

    .line 2625
    .line 2626
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2627
    .line 2628
    .line 2629
    move-result v8

    .line 2630
    if-nez v8, :cond_79

    .line 2631
    .line 2632
    const/4 v6, 0x0

    .line 2633
    goto :goto_2f

    .line 2634
    :cond_79
    iget v8, v0, Lbhh;->w:F

    .line 2635
    .line 2636
    const/high16 v10, 0x42b40000    # 90.0f

    .line 2637
    .line 2638
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2639
    .line 2640
    .line 2641
    move-result v8

    .line 2642
    if-nez v8, :cond_7a

    .line 2643
    .line 2644
    const/16 v6, 0x5a

    .line 2645
    .line 2646
    goto :goto_2f

    .line 2647
    :cond_7a
    iget v8, v0, Lbhh;->w:F

    .line 2648
    .line 2649
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 2650
    .line 2651
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2652
    .line 2653
    .line 2654
    move-result v8

    .line 2655
    if-eqz v8, :cond_7c

    .line 2656
    .line 2657
    iget v8, v0, Lbhh;->w:F

    .line 2658
    .line 2659
    const/high16 v10, 0x43340000    # 180.0f

    .line 2660
    .line 2661
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2662
    .line 2663
    .line 2664
    move-result v8

    .line 2665
    if-nez v8, :cond_7b

    .line 2666
    .line 2667
    goto :goto_2e

    .line 2668
    :cond_7b
    iget v8, v0, Lbhh;->w:F

    .line 2669
    .line 2670
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 2671
    .line 2672
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2673
    .line 2674
    .line 2675
    move-result v8

    .line 2676
    if-nez v8, :cond_7d

    .line 2677
    .line 2678
    const/16 v6, 0x10e

    .line 2679
    .line 2680
    goto :goto_2f

    .line 2681
    :cond_7c
    :goto_2e
    const/16 v6, 0xb4

    .line 2682
    .line 2683
    :cond_7d
    :goto_2f
    iget v8, v0, Lbhh;->n:I

    .line 2684
    .line 2685
    iput v8, v15, Lctc;->t:I

    .line 2686
    .line 2687
    iget v8, v0, Lbhh;->o:I

    .line 2688
    .line 2689
    iput v8, v15, Lctc;->u:I

    .line 2690
    .line 2691
    iput v1, v15, Lctc;->x:F

    .line 2692
    .line 2693
    iput v6, v15, Lctc;->w:I

    .line 2694
    .line 2695
    iget-object v1, v0, Lbhh;->x:[B

    .line 2696
    .line 2697
    iput-object v1, v15, Lctc;->y:[B

    .line 2698
    .line 2699
    iget v1, v0, Lbhh;->y:I

    .line 2700
    .line 2701
    iput v1, v15, Lctc;->z:I

    .line 2702
    .line 2703
    iput-object v5, v15, Lctc;->A:Lr95;

    .line 2704
    .line 2705
    const/4 v1, 0x2

    .line 2706
    goto :goto_31

    .line 2707
    :cond_7e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2708
    .line 2709
    .line 2710
    move-result v1

    .line 2711
    if-nez v1, :cond_80

    .line 2712
    .line 2713
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2714
    .line 2715
    .line 2716
    move-result v1

    .line 2717
    if-nez v1, :cond_80

    .line 2718
    .line 2719
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    if-nez v1, :cond_80

    .line 2724
    .line 2725
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v1

    .line 2729
    if-nez v1, :cond_80

    .line 2730
    .line 2731
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v1

    .line 2735
    if-nez v1, :cond_80

    .line 2736
    .line 2737
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2738
    .line 2739
    .line 2740
    move-result v1

    .line 2741
    if-eqz v1, :cond_7f

    .line 2742
    .line 2743
    goto :goto_30

    .line 2744
    :cond_7f
    const-string v0, "Unexpected MIME type."

    .line 2745
    .line 2746
    const/4 v1, 0x0

    .line 2747
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    throw v0

    .line 2752
    :cond_80
    :goto_30
    const/4 v1, 0x3

    .line 2753
    :goto_31
    iget-object v5, v0, Lbhh;->b:Ljava/lang/String;

    .line 2754
    .line 2755
    if-eqz v5, :cond_81

    .line 2756
    .line 2757
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v5

    .line 2761
    if-nez v5, :cond_81

    .line 2762
    .line 2763
    iget-object v5, v0, Lbhh;->b:Ljava/lang/String;

    .line 2764
    .line 2765
    iput-object v5, v15, Lctc;->b:Ljava/lang/String;

    .line 2766
    .line 2767
    :cond_81
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v5

    .line 2771
    iput-object v5, v15, Lctc;->a:Ljava/lang/String;

    .line 2772
    .line 2773
    iget-boolean v5, v0, Lbhh;->a:Z

    .line 2774
    .line 2775
    if-eqz v5, :cond_82

    .line 2776
    .line 2777
    goto :goto_32

    .line 2778
    :cond_82
    const-string v5, "video/x-matroska"

    .line 2779
    .line 2780
    move-object/from16 v32, v5

    .line 2781
    .line 2782
    :goto_32
    invoke-static/range {v32 .. v32}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v5

    .line 2786
    iput-object v5, v15, Lctc;->l:Ljava/lang/String;

    .line 2787
    .line 2788
    invoke-static {v11}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v5

    .line 2792
    iput-object v5, v15, Lctc;->m:Ljava/lang/String;

    .line 2793
    .line 2794
    iput v4, v15, Lctc;->n:I

    .line 2795
    .line 2796
    iget-object v4, v0, Lbhh;->Y:Ljava/lang/String;

    .line 2797
    .line 2798
    iput-object v4, v15, Lctc;->d:Ljava/lang/String;

    .line 2799
    .line 2800
    iput v14, v15, Lctc;->e:I

    .line 2801
    .line 2802
    iput-object v9, v15, Lctc;->p:Ljava/util/List;

    .line 2803
    .line 2804
    iput-object v2, v15, Lctc;->j:Ljava/lang/String;

    .line 2805
    .line 2806
    iget-object v2, v0, Lbhh;->m:Lwra;

    .line 2807
    .line 2808
    iput-object v2, v15, Lctc;->q:Lwra;

    .line 2809
    .line 2810
    new-instance v2, Letc;

    .line 2811
    .line 2812
    invoke-direct {v2, v15}, Letc;-><init>(Lctc;)V

    .line 2813
    .line 2814
    .line 2815
    iget v4, v0, Lbhh;->d:I

    .line 2816
    .line 2817
    invoke-interface {v3, v4, v1}, Lz3c;->O(II)Ly1t;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    iput-object v1, v0, Lbhh;->Z:Ly1t;

    .line 2822
    .line 2823
    invoke-interface {v1, v2}, Ly1t;->d(Letc;)V

    .line 2824
    .line 2825
    .line 2826
    iget v1, v0, Lbhh;->d:I

    .line 2827
    .line 2828
    move-object/from16 v2, v22

    .line 2829
    .line 2830
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    move-object/from16 v4, v29

    .line 2834
    .line 2835
    goto/16 :goto_a

    .line 2836
    .line 2837
    :goto_33
    iput-object v1, v4, Lchh;->x:Lbhh;

    .line 2838
    .line 2839
    goto/16 :goto_7

    .line 2840
    .line 2841
    :cond_83
    const/4 v1, 0x0

    .line 2842
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2843
    .line 2844
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    throw v0

    .line 2849
    :cond_84
    move-object v2, v7

    .line 2850
    iget v0, v4, Lchh;->J:I

    .line 2851
    .line 2852
    const/4 v14, 0x2

    .line 2853
    if-eq v0, v14, :cond_85

    .line 2854
    .line 2855
    :goto_34
    goto/16 :goto_7

    .line 2856
    .line 2857
    :cond_85
    iget v0, v4, Lchh;->P:I

    .line 2858
    .line 2859
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    check-cast v0, Lbhh;

    .line 2864
    .line 2865
    iget-object v1, v0, Lbhh;->Z:Ly1t;

    .line 2866
    .line 2867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2868
    .line 2869
    .line 2870
    iget-wide v1, v4, Lchh;->U:J

    .line 2871
    .line 2872
    cmp-long v1, v1, v17

    .line 2873
    .line 2874
    if-lez v1, :cond_86

    .line 2875
    .line 2876
    iget-object v1, v0, Lbhh;->c:Ljava/lang/String;

    .line 2877
    .line 2878
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v1

    .line 2882
    if-eqz v1, :cond_86

    .line 2883
    .line 2884
    iget-object v1, v4, Lchh;->p:Lz9k;

    .line 2885
    .line 2886
    const/16 v23, 0x8

    .line 2887
    .line 2888
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v2

    .line 2892
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2893
    .line 2894
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v2

    .line 2898
    iget-wide v5, v4, Lchh;->U:J

    .line 2899
    .line 2900
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2905
    .line 2906
    .line 2907
    move-result-object v2

    .line 2908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2909
    .line 2910
    .line 2911
    array-length v3, v2

    .line 2912
    invoke-virtual {v1, v3, v2}, Lz9k;->F(I[B)V

    .line 2913
    .line 2914
    .line 2915
    :cond_86
    const/4 v1, 0x0

    .line 2916
    const/4 v2, 0x0

    .line 2917
    :goto_35
    iget v3, v4, Lchh;->N:I

    .line 2918
    .line 2919
    if-ge v1, v3, :cond_87

    .line 2920
    .line 2921
    iget-object v3, v4, Lchh;->O:[I

    .line 2922
    .line 2923
    aget v3, v3, v1

    .line 2924
    .line 2925
    add-int/2addr v2, v3

    .line 2926
    add-int/lit8 v1, v1, 0x1

    .line 2927
    .line 2928
    goto :goto_35

    .line 2929
    :cond_87
    const/4 v1, 0x0

    .line 2930
    :goto_36
    iget v3, v4, Lchh;->N:I

    .line 2931
    .line 2932
    if-ge v1, v3, :cond_89

    .line 2933
    .line 2934
    iget-wide v5, v4, Lchh;->K:J

    .line 2935
    .line 2936
    iget v3, v0, Lbhh;->f:I

    .line 2937
    .line 2938
    mul-int/2addr v3, v1

    .line 2939
    const/16 v7, 0x3e8

    .line 2940
    .line 2941
    div-int/2addr v3, v7

    .line 2942
    int-to-long v7, v3

    .line 2943
    add-long v31, v5, v7

    .line 2944
    .line 2945
    iget v3, v4, Lchh;->R:I

    .line 2946
    .line 2947
    if-nez v1, :cond_88

    .line 2948
    .line 2949
    iget-boolean v5, v4, Lchh;->T:Z

    .line 2950
    .line 2951
    if-nez v5, :cond_88

    .line 2952
    .line 2953
    or-int/lit8 v3, v3, 0x1

    .line 2954
    .line 2955
    :cond_88
    move/from16 v33, v3

    .line 2956
    .line 2957
    iget-object v3, v4, Lchh;->O:[I

    .line 2958
    .line 2959
    aget v34, v3, v1

    .line 2960
    .line 2961
    sub-int v35, v2, v34

    .line 2962
    .line 2963
    move-object/from16 v30, v0

    .line 2964
    .line 2965
    move-object/from16 v29, v4

    .line 2966
    .line 2967
    invoke-virtual/range {v29 .. v35}, Lchh;->f(Lbhh;JIII)V

    .line 2968
    .line 2969
    .line 2970
    add-int/lit8 v1, v1, 0x1

    .line 2971
    .line 2972
    move/from16 v2, v35

    .line 2973
    .line 2974
    goto :goto_36

    .line 2975
    :cond_89
    const/4 v0, 0x0

    .line 2976
    iput v0, v4, Lchh;->J:I

    .line 2977
    .line 2978
    :goto_37
    move-object/from16 v1, p1

    .line 2979
    .line 2980
    move v4, v0

    .line 2981
    :goto_38
    const/4 v5, 0x1

    .line 2982
    goto/16 :goto_4f

    .line 2983
    .line 2984
    :cond_8a
    const/4 v0, 0x0

    .line 2985
    iget v1, v7, Lzm7;->e:I

    .line 2986
    .line 2987
    const v2, 0x1f43b675

    .line 2988
    .line 2989
    .line 2990
    if-nez v1, :cond_91

    .line 2991
    .line 2992
    move-object/from16 v1, p1

    .line 2993
    .line 2994
    const/4 v4, 0x4

    .line 2995
    const/4 v5, 0x1

    .line 2996
    invoke-virtual {v8, v1, v5, v0, v4}, Ly0u;->b(Ly3c;ZZI)J

    .line 2997
    .line 2998
    .line 2999
    move-result-wide v29

    .line 3000
    const-wide/16 v5, -0x2

    .line 3001
    .line 3002
    cmp-long v5, v29, v5

    .line 3003
    .line 3004
    if-nez v5, :cond_8f

    .line 3005
    .line 3006
    iget-object v5, v7, Lzm7;->a:[B

    .line 3007
    .line 3008
    invoke-interface {v1}, Ly3c;->o()V

    .line 3009
    .line 3010
    .line 3011
    :goto_39
    invoke-interface {v1, v5, v0, v4}, Ly3c;->z([BII)V

    .line 3012
    .line 3013
    .line 3014
    aget-byte v4, v5, v0

    .line 3015
    .line 3016
    const/4 v0, 0x0

    .line 3017
    :goto_3a
    const/16 v6, 0x8

    .line 3018
    .line 3019
    if-ge v0, v6, :cond_8c

    .line 3020
    .line 3021
    sget-object v6, Ly0u;->d:[J

    .line 3022
    .line 3023
    aget-wide v29, v6, v0

    .line 3024
    .line 3025
    int-to-long v13, v4

    .line 3026
    and-long v13, v29, v13

    .line 3027
    .line 3028
    cmp-long v13, v13, v17

    .line 3029
    .line 3030
    if-eqz v13, :cond_8b

    .line 3031
    .line 3032
    add-int/lit8 v0, v0, 0x1

    .line 3033
    .line 3034
    :goto_3b
    const/4 v4, -0x1

    .line 3035
    goto :goto_3c

    .line 3036
    :cond_8b
    add-int/lit8 v0, v0, 0x1

    .line 3037
    .line 3038
    const/16 v13, 0xae

    .line 3039
    .line 3040
    const/16 v14, 0xa0

    .line 3041
    .line 3042
    goto :goto_3a

    .line 3043
    :cond_8c
    const/4 v0, -0x1

    .line 3044
    goto :goto_3b

    .line 3045
    :goto_3c
    if-eq v0, v4, :cond_8d

    .line 3046
    .line 3047
    const/4 v4, 0x4

    .line 3048
    if-gt v0, v4, :cond_8d

    .line 3049
    .line 3050
    const/4 v4, 0x0

    .line 3051
    invoke-static {v0, v4, v5}, Ly0u;->a(IZ[B)J

    .line 3052
    .line 3053
    .line 3054
    move-result-wide v13

    .line 3055
    long-to-int v4, v13

    .line 3056
    iget-object v13, v7, Lzm7;->d:La7b;

    .line 3057
    .line 3058
    iget-object v13, v13, La7b;->b:Ljava/lang/Object;

    .line 3059
    .line 3060
    if-eq v4, v15, :cond_8e

    .line 3061
    .line 3062
    if-eq v4, v2, :cond_8e

    .line 3063
    .line 3064
    if-eq v4, v3, :cond_8e

    .line 3065
    .line 3066
    if-ne v4, v11, :cond_8d

    .line 3067
    .line 3068
    goto :goto_3d

    .line 3069
    :cond_8d
    const/4 v14, 0x1

    .line 3070
    goto :goto_3f

    .line 3071
    :cond_8e
    :goto_3d
    invoke-interface {v1, v0}, Ly3c;->y(I)V

    .line 3072
    .line 3073
    .line 3074
    int-to-long v4, v4

    .line 3075
    :goto_3e
    const/4 v14, 0x1

    .line 3076
    goto :goto_40

    .line 3077
    :goto_3f
    invoke-interface {v1, v14}, Ly3c;->y(I)V

    .line 3078
    .line 3079
    .line 3080
    const/4 v0, 0x0

    .line 3081
    const/4 v4, 0x4

    .line 3082
    const/16 v13, 0xae

    .line 3083
    .line 3084
    const/16 v14, 0xa0

    .line 3085
    .line 3086
    goto :goto_39

    .line 3087
    :cond_8f
    move-wide/from16 v4, v29

    .line 3088
    .line 3089
    goto :goto_3e

    .line 3090
    :goto_40
    cmp-long v0, v4, v20

    .line 3091
    .line 3092
    if-nez v0, :cond_90

    .line 3093
    .line 3094
    const/4 v4, 0x0

    .line 3095
    const/4 v5, 0x0

    .line 3096
    goto/16 :goto_4f

    .line 3097
    .line 3098
    :cond_90
    long-to-int v0, v4

    .line 3099
    iput v0, v7, Lzm7;->f:I

    .line 3100
    .line 3101
    iput v14, v7, Lzm7;->e:I

    .line 3102
    .line 3103
    goto :goto_41

    .line 3104
    :cond_91
    move-object/from16 v1, p1

    .line 3105
    .line 3106
    const/4 v14, 0x1

    .line 3107
    :goto_41
    iget v0, v7, Lzm7;->e:I

    .line 3108
    .line 3109
    if-ne v0, v14, :cond_92

    .line 3110
    .line 3111
    const/4 v4, 0x0

    .line 3112
    const/16 v11, 0x8

    .line 3113
    .line 3114
    invoke-virtual {v8, v1, v4, v14, v11}, Ly0u;->b(Ly3c;ZZI)J

    .line 3115
    .line 3116
    .line 3117
    move-result-wide v12

    .line 3118
    iput-wide v12, v7, Lzm7;->g:J

    .line 3119
    .line 3120
    const/4 v14, 0x2

    .line 3121
    iput v14, v7, Lzm7;->e:I

    .line 3122
    .line 3123
    :cond_92
    iget-object v4, v7, Lzm7;->d:La7b;

    .line 3124
    .line 3125
    iget v5, v7, Lzm7;->f:I

    .line 3126
    .line 3127
    iget-object v11, v4, La7b;->b:Ljava/lang/Object;

    .line 3128
    .line 3129
    sparse-switch v5, :sswitch_data_2

    .line 3130
    .line 3131
    .line 3132
    const/4 v11, 0x0

    .line 3133
    goto :goto_42

    .line 3134
    :sswitch_42
    const/4 v11, 0x5

    .line 3135
    goto :goto_42

    .line 3136
    :sswitch_43
    const/4 v11, 0x4

    .line 3137
    goto :goto_42

    .line 3138
    :sswitch_44
    const/4 v11, 0x1

    .line 3139
    goto :goto_42

    .line 3140
    :sswitch_45
    const/4 v11, 0x3

    .line 3141
    goto :goto_42

    .line 3142
    :sswitch_46
    const/4 v11, 0x2

    .line 3143
    :goto_42
    if-eqz v11, :cond_b7

    .line 3144
    .line 3145
    const/4 v14, 0x1

    .line 3146
    if-eq v11, v14, :cond_a6

    .line 3147
    .line 3148
    const-wide/16 v2, 0x8

    .line 3149
    .line 3150
    const/4 v14, 0x2

    .line 3151
    if-eq v11, v14, :cond_a4

    .line 3152
    .line 3153
    const/4 v15, 0x3

    .line 3154
    if-eq v11, v15, :cond_9a

    .line 3155
    .line 3156
    const/4 v15, 0x4

    .line 3157
    if-eq v11, v15, :cond_99

    .line 3158
    .line 3159
    const/4 v0, 0x5

    .line 3160
    if-ne v11, v0, :cond_98

    .line 3161
    .line 3162
    iget-wide v8, v7, Lzm7;->g:J

    .line 3163
    .line 3164
    const-wide/16 v10, 0x4

    .line 3165
    .line 3166
    cmp-long v0, v8, v10

    .line 3167
    .line 3168
    if-eqz v0, :cond_94

    .line 3169
    .line 3170
    cmp-long v0, v8, v2

    .line 3171
    .line 3172
    if-nez v0, :cond_93

    .line 3173
    .line 3174
    goto :goto_43

    .line 3175
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3176
    .line 3177
    const-string v1, "Invalid float size: "

    .line 3178
    .line 3179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    iget-wide v1, v7, Lzm7;->g:J

    .line 3183
    .line 3184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3185
    .line 3186
    .line 3187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    const/4 v1, 0x0

    .line 3192
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v0

    .line 3196
    throw v0

    .line 3197
    :cond_94
    :goto_43
    long-to-int v0, v8

    .line 3198
    invoke-virtual {v7, v1, v0}, Lzm7;->a(Ly3c;I)J

    .line 3199
    .line 3200
    .line 3201
    move-result-wide v2

    .line 3202
    const/4 v15, 0x4

    .line 3203
    if-ne v0, v15, :cond_95

    .line 3204
    .line 3205
    long-to-int v0, v2

    .line 3206
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3207
    .line 3208
    .line 3209
    move-result v0

    .line 3210
    float-to-double v2, v0

    .line 3211
    goto :goto_44

    .line 3212
    :cond_95
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3213
    .line 3214
    .line 3215
    move-result-wide v2

    .line 3216
    :goto_44
    iget-object v0, v4, La7b;->b:Ljava/lang/Object;

    .line 3217
    .line 3218
    check-cast v0, Lchh;

    .line 3219
    .line 3220
    const/16 v4, 0xb5

    .line 3221
    .line 3222
    if-eq v5, v4, :cond_97

    .line 3223
    .line 3224
    const/16 v4, 0x4489

    .line 3225
    .line 3226
    if-eq v5, v4, :cond_96

    .line 3227
    .line 3228
    packed-switch v5, :pswitch_data_2

    .line 3229
    .line 3230
    .line 3231
    packed-switch v5, :pswitch_data_3

    .line 3232
    .line 3233
    .line 3234
    :goto_45
    const/4 v4, 0x0

    .line 3235
    goto/16 :goto_46

    .line 3236
    .line 3237
    :pswitch_1f
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3238
    .line 3239
    .line 3240
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3241
    .line 3242
    double-to-float v2, v2

    .line 3243
    iput v2, v0, Lbhh;->w:F

    .line 3244
    .line 3245
    goto :goto_45

    .line 3246
    :pswitch_20
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3247
    .line 3248
    .line 3249
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3250
    .line 3251
    double-to-float v2, v2

    .line 3252
    iput v2, v0, Lbhh;->v:F

    .line 3253
    .line 3254
    goto :goto_45

    .line 3255
    :pswitch_21
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3256
    .line 3257
    .line 3258
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3259
    .line 3260
    double-to-float v2, v2

    .line 3261
    iput v2, v0, Lbhh;->u:F

    .line 3262
    .line 3263
    goto :goto_45

    .line 3264
    :pswitch_22
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3265
    .line 3266
    .line 3267
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3268
    .line 3269
    double-to-float v2, v2

    .line 3270
    iput v2, v0, Lbhh;->O:F

    .line 3271
    .line 3272
    goto :goto_45

    .line 3273
    :pswitch_23
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3274
    .line 3275
    .line 3276
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3277
    .line 3278
    double-to-float v2, v2

    .line 3279
    iput v2, v0, Lbhh;->N:F

    .line 3280
    .line 3281
    goto :goto_45

    .line 3282
    :pswitch_24
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3283
    .line 3284
    .line 3285
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3286
    .line 3287
    double-to-float v2, v2

    .line 3288
    iput v2, v0, Lbhh;->M:F

    .line 3289
    .line 3290
    goto :goto_45

    .line 3291
    :pswitch_25
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3292
    .line 3293
    .line 3294
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3295
    .line 3296
    double-to-float v2, v2

    .line 3297
    iput v2, v0, Lbhh;->L:F

    .line 3298
    .line 3299
    goto :goto_45

    .line 3300
    :pswitch_26
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3301
    .line 3302
    .line 3303
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3304
    .line 3305
    double-to-float v2, v2

    .line 3306
    iput v2, v0, Lbhh;->K:F

    .line 3307
    .line 3308
    goto :goto_45

    .line 3309
    :pswitch_27
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3310
    .line 3311
    .line 3312
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3313
    .line 3314
    double-to-float v2, v2

    .line 3315
    iput v2, v0, Lbhh;->J:F

    .line 3316
    .line 3317
    goto :goto_45

    .line 3318
    :pswitch_28
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3319
    .line 3320
    .line 3321
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3322
    .line 3323
    double-to-float v2, v2

    .line 3324
    iput v2, v0, Lbhh;->I:F

    .line 3325
    .line 3326
    goto :goto_45

    .line 3327
    :pswitch_29
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3328
    .line 3329
    .line 3330
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3331
    .line 3332
    double-to-float v2, v2

    .line 3333
    iput v2, v0, Lbhh;->H:F

    .line 3334
    .line 3335
    goto :goto_45

    .line 3336
    :pswitch_2a
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3337
    .line 3338
    .line 3339
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3340
    .line 3341
    double-to-float v2, v2

    .line 3342
    iput v2, v0, Lbhh;->G:F

    .line 3343
    .line 3344
    goto :goto_45

    .line 3345
    :pswitch_2b
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3346
    .line 3347
    .line 3348
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3349
    .line 3350
    double-to-float v2, v2

    .line 3351
    iput v2, v0, Lbhh;->F:F

    .line 3352
    .line 3353
    goto :goto_45

    .line 3354
    :cond_96
    double-to-long v2, v2

    .line 3355
    iput-wide v2, v0, Lchh;->u:J

    .line 3356
    .line 3357
    goto :goto_45

    .line 3358
    :cond_97
    invoke-virtual {v0, v5}, Lchh;->e(I)V

    .line 3359
    .line 3360
    .line 3361
    iget-object v0, v0, Lchh;->x:Lbhh;

    .line 3362
    .line 3363
    double-to-int v2, v2

    .line 3364
    iput v2, v0, Lbhh;->S:I

    .line 3365
    .line 3366
    goto/16 :goto_45

    .line 3367
    .line 3368
    :goto_46
    iput v4, v7, Lzm7;->e:I

    .line 3369
    .line 3370
    goto/16 :goto_38

    .line 3371
    .line 3372
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3373
    .line 3374
    const-string v1, "Invalid element type "

    .line 3375
    .line 3376
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3377
    .line 3378
    .line 3379
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3380
    .line 3381
    .line 3382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v0

    .line 3386
    const/4 v1, 0x0

    .line 3387
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    throw v0

    .line 3392
    :cond_99
    iget-wide v2, v7, Lzm7;->g:J

    .line 3393
    .line 3394
    long-to-int v0, v2

    .line 3395
    invoke-virtual {v4, v5, v0, v1}, La7b;->q(IILy3c;)V

    .line 3396
    .line 3397
    .line 3398
    const/4 v9, 0x0

    .line 3399
    iput v9, v7, Lzm7;->e:I

    .line 3400
    .line 3401
    move v4, v9

    .line 3402
    goto/16 :goto_38

    .line 3403
    .line 3404
    :cond_9a
    const/4 v9, 0x0

    .line 3405
    iget-wide v2, v7, Lzm7;->g:J

    .line 3406
    .line 3407
    const-wide/32 v10, 0x7fffffff

    .line 3408
    .line 3409
    .line 3410
    cmp-long v0, v2, v10

    .line 3411
    .line 3412
    if-gtz v0, :cond_a3

    .line 3413
    .line 3414
    long-to-int v0, v2

    .line 3415
    if-nez v0, :cond_9b

    .line 3416
    .line 3417
    const-string v0, ""

    .line 3418
    .line 3419
    goto :goto_48

    .line 3420
    :cond_9b
    new-array v2, v0, [B

    .line 3421
    .line 3422
    invoke-interface {v1, v2, v9, v0}, Ly3c;->readFully([BII)V

    .line 3423
    .line 3424
    .line 3425
    :goto_47
    if-lez v0, :cond_9c

    .line 3426
    .line 3427
    add-int/lit8 v3, v0, -0x1

    .line 3428
    .line 3429
    aget-byte v3, v2, v3

    .line 3430
    .line 3431
    if-nez v3, :cond_9c

    .line 3432
    .line 3433
    add-int/lit8 v0, v0, -0x1

    .line 3434
    .line 3435
    goto :goto_47

    .line 3436
    :cond_9c
    new-instance v3, Ljava/lang/String;

    .line 3437
    .line 3438
    const/4 v9, 0x0

    .line 3439
    invoke-direct {v3, v2, v9, v0}, Ljava/lang/String;-><init>([BII)V

    .line 3440
    .line 3441
    .line 3442
    move-object v0, v3

    .line 3443
    :goto_48
    iget-object v2, v4, La7b;->b:Ljava/lang/Object;

    .line 3444
    .line 3445
    check-cast v2, Lchh;

    .line 3446
    .line 3447
    const/16 v3, 0x86

    .line 3448
    .line 3449
    if-eq v5, v3, :cond_a2

    .line 3450
    .line 3451
    const/16 v3, 0x4282

    .line 3452
    .line 3453
    if-eq v5, v3, :cond_9f

    .line 3454
    .line 3455
    const/16 v3, 0x536e

    .line 3456
    .line 3457
    if-eq v5, v3, :cond_9e

    .line 3458
    .line 3459
    const v3, 0x22b59c

    .line 3460
    .line 3461
    .line 3462
    if-eq v5, v3, :cond_9d

    .line 3463
    .line 3464
    :goto_49
    const/4 v4, 0x0

    .line 3465
    goto :goto_4b

    .line 3466
    :cond_9d
    invoke-virtual {v2, v5}, Lchh;->e(I)V

    .line 3467
    .line 3468
    .line 3469
    iget-object v2, v2, Lchh;->x:Lbhh;

    .line 3470
    .line 3471
    iput-object v0, v2, Lbhh;->Y:Ljava/lang/String;

    .line 3472
    .line 3473
    goto :goto_49

    .line 3474
    :cond_9e
    invoke-virtual {v2, v5}, Lchh;->e(I)V

    .line 3475
    .line 3476
    .line 3477
    iget-object v2, v2, Lchh;->x:Lbhh;

    .line 3478
    .line 3479
    iput-object v0, v2, Lbhh;->b:Ljava/lang/String;

    .line 3480
    .line 3481
    goto :goto_49

    .line 3482
    :cond_9f
    const-string v3, "webm"

    .line 3483
    .line 3484
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3485
    .line 3486
    .line 3487
    move-result v4

    .line 3488
    if-nez v4, :cond_a1

    .line 3489
    .line 3490
    const-string v4, "matroska"

    .line 3491
    .line 3492
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3493
    .line 3494
    .line 3495
    move-result v4

    .line 3496
    if-eqz v4, :cond_a0

    .line 3497
    .line 3498
    goto :goto_4a

    .line 3499
    :cond_a0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3500
    .line 3501
    const-string v2, "DocType "

    .line 3502
    .line 3503
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3504
    .line 3505
    .line 3506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3507
    .line 3508
    .line 3509
    const-string v0, " not supported"

    .line 3510
    .line 3511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3515
    .line 3516
    .line 3517
    move-result-object v0

    .line 3518
    const/4 v1, 0x0

    .line 3519
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v0

    .line 3523
    throw v0

    .line 3524
    :cond_a1
    :goto_4a
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3525
    .line 3526
    .line 3527
    move-result v0

    .line 3528
    iput-boolean v0, v2, Lchh;->w:Z

    .line 3529
    .line 3530
    goto :goto_49

    .line 3531
    :cond_a2
    invoke-virtual {v2, v5}, Lchh;->e(I)V

    .line 3532
    .line 3533
    .line 3534
    iget-object v2, v2, Lchh;->x:Lbhh;

    .line 3535
    .line 3536
    iput-object v0, v2, Lbhh;->c:Ljava/lang/String;

    .line 3537
    .line 3538
    goto :goto_49

    .line 3539
    :goto_4b
    iput v4, v7, Lzm7;->e:I

    .line 3540
    .line 3541
    goto/16 :goto_38

    .line 3542
    .line 3543
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3544
    .line 3545
    const-string v1, "String element size: "

    .line 3546
    .line 3547
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3548
    .line 3549
    .line 3550
    iget-wide v1, v7, Lzm7;->g:J

    .line 3551
    .line 3552
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3553
    .line 3554
    .line 3555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v0

    .line 3559
    const/4 v1, 0x0

    .line 3560
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v0

    .line 3564
    throw v0

    .line 3565
    :cond_a4
    iget-wide v8, v7, Lzm7;->g:J

    .line 3566
    .line 3567
    cmp-long v0, v8, v2

    .line 3568
    .line 3569
    if-gtz v0, :cond_a5

    .line 3570
    .line 3571
    long-to-int v0, v8

    .line 3572
    invoke-virtual {v7, v1, v0}, Lzm7;->a(Ly3c;I)J

    .line 3573
    .line 3574
    .line 3575
    move-result-wide v2

    .line 3576
    invoke-virtual {v4, v5, v2, v3}, La7b;->A(IJ)V

    .line 3577
    .line 3578
    .line 3579
    const/4 v4, 0x0

    .line 3580
    iput v4, v7, Lzm7;->e:I

    .line 3581
    .line 3582
    goto/16 :goto_38

    .line 3583
    .line 3584
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3585
    .line 3586
    const-string v1, "Invalid integer size: "

    .line 3587
    .line 3588
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3589
    .line 3590
    .line 3591
    iget-wide v1, v7, Lzm7;->g:J

    .line 3592
    .line 3593
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3594
    .line 3595
    .line 3596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v0

    .line 3600
    const/4 v1, 0x0

    .line 3601
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v0

    .line 3605
    throw v0

    .line 3606
    :cond_a6
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 3607
    .line 3608
    .line 3609
    move-result-wide v4

    .line 3610
    iget-wide v11, v7, Lzm7;->g:J

    .line 3611
    .line 3612
    add-long/2addr v11, v4

    .line 3613
    new-instance v8, Lym7;

    .line 3614
    .line 3615
    iget v13, v7, Lzm7;->f:I

    .line 3616
    .line 3617
    invoke-direct {v8, v13, v11, v12}, Lym7;-><init>(IJ)V

    .line 3618
    .line 3619
    .line 3620
    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3621
    .line 3622
    .line 3623
    iget-object v8, v7, Lzm7;->d:La7b;

    .line 3624
    .line 3625
    iget v9, v7, Lzm7;->f:I

    .line 3626
    .line 3627
    iget-wide v11, v7, Lzm7;->g:J

    .line 3628
    .line 3629
    iget-object v8, v8, La7b;->b:Ljava/lang/Object;

    .line 3630
    .line 3631
    check-cast v8, Lchh;

    .line 3632
    .line 3633
    iget-object v13, v8, Lchh;->e0:Lz3c;

    .line 3634
    .line 3635
    invoke-static {v13}, Lyq1;->F(Ljava/lang/Object;)V

    .line 3636
    .line 3637
    .line 3638
    const/16 v6, 0xa0

    .line 3639
    .line 3640
    if-eq v9, v6, :cond_b3

    .line 3641
    .line 3642
    const/16 v0, 0xae

    .line 3643
    .line 3644
    if-eq v9, v0, :cond_b2

    .line 3645
    .line 3646
    const/16 v0, 0xbb

    .line 3647
    .line 3648
    if-eq v9, v0, :cond_b1

    .line 3649
    .line 3650
    if-eq v9, v10, :cond_b0

    .line 3651
    .line 3652
    const/16 v0, 0x5035

    .line 3653
    .line 3654
    if-eq v9, v0, :cond_af

    .line 3655
    .line 3656
    const/16 v0, 0x55d0

    .line 3657
    .line 3658
    if-eq v9, v0, :cond_ae

    .line 3659
    .line 3660
    const v0, 0x18538067

    .line 3661
    .line 3662
    .line 3663
    if-eq v9, v0, :cond_ab

    .line 3664
    .line 3665
    if-eq v9, v3, :cond_aa

    .line 3666
    .line 3667
    if-eq v9, v2, :cond_a7

    .line 3668
    .line 3669
    goto :goto_4c

    .line 3670
    :cond_a7
    iget-boolean v0, v8, Lchh;->y:Z

    .line 3671
    .line 3672
    if-nez v0, :cond_a8

    .line 3673
    .line 3674
    iget-boolean v0, v8, Lchh;->d:Z

    .line 3675
    .line 3676
    if-eqz v0, :cond_a9

    .line 3677
    .line 3678
    iget-wide v2, v8, Lchh;->C:J

    .line 3679
    .line 3680
    cmp-long v0, v2, v20

    .line 3681
    .line 3682
    if-eqz v0, :cond_a9

    .line 3683
    .line 3684
    const/4 v14, 0x1

    .line 3685
    iput-boolean v14, v8, Lchh;->B:Z

    .line 3686
    .line 3687
    :cond_a8
    :goto_4c
    const/4 v4, 0x0

    .line 3688
    goto/16 :goto_4e

    .line 3689
    .line 3690
    :cond_a9
    const/4 v14, 0x1

    .line 3691
    iget-object v0, v8, Lchh;->e0:Lz3c;

    .line 3692
    .line 3693
    new-instance v2, Leh2;

    .line 3694
    .line 3695
    iget-wide v3, v8, Lchh;->v:J

    .line 3696
    .line 3697
    invoke-direct {v2, v3, v4}, Leh2;-><init>(J)V

    .line 3698
    .line 3699
    .line 3700
    invoke-interface {v0, v2}, Lz3c;->F(Lucp;)V

    .line 3701
    .line 3702
    .line 3703
    iput-boolean v14, v8, Lchh;->y:Z

    .line 3704
    .line 3705
    goto :goto_4c

    .line 3706
    :cond_aa
    new-instance v0, Lfwg;

    .line 3707
    .line 3708
    const/4 v4, 0x0

    .line 3709
    invoke-direct {v0, v4, v4}, Lfwg;-><init>(IB)V

    .line 3710
    .line 3711
    .line 3712
    iput-object v0, v8, Lchh;->F:Lfwg;

    .line 3713
    .line 3714
    new-instance v0, Lfwg;

    .line 3715
    .line 3716
    invoke-direct {v0, v4, v4}, Lfwg;-><init>(IB)V

    .line 3717
    .line 3718
    .line 3719
    iput-object v0, v8, Lchh;->G:Lfwg;

    .line 3720
    .line 3721
    goto :goto_4c

    .line 3722
    :cond_ab
    iget-wide v2, v8, Lchh;->s:J

    .line 3723
    .line 3724
    cmp-long v0, v2, v20

    .line 3725
    .line 3726
    if-eqz v0, :cond_ad

    .line 3727
    .line 3728
    cmp-long v0, v2, v4

    .line 3729
    .line 3730
    if-nez v0, :cond_ac

    .line 3731
    .line 3732
    goto :goto_4d

    .line 3733
    :cond_ac
    const-string v0, "Multiple Segment elements not supported"

    .line 3734
    .line 3735
    const/4 v1, 0x0

    .line 3736
    invoke-static {v1, v0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v0

    .line 3740
    throw v0

    .line 3741
    :cond_ad
    :goto_4d
    iput-wide v4, v8, Lchh;->s:J

    .line 3742
    .line 3743
    iput-wide v11, v8, Lchh;->r:J

    .line 3744
    .line 3745
    goto :goto_4c

    .line 3746
    :cond_ae
    invoke-virtual {v8, v9}, Lchh;->e(I)V

    .line 3747
    .line 3748
    .line 3749
    iget-object v0, v8, Lchh;->x:Lbhh;

    .line 3750
    .line 3751
    const/4 v14, 0x1

    .line 3752
    iput-boolean v14, v0, Lbhh;->z:Z

    .line 3753
    .line 3754
    goto :goto_4c

    .line 3755
    :cond_af
    const/4 v14, 0x1

    .line 3756
    invoke-virtual {v8, v9}, Lchh;->e(I)V

    .line 3757
    .line 3758
    .line 3759
    iget-object v0, v8, Lchh;->x:Lbhh;

    .line 3760
    .line 3761
    iput-boolean v14, v0, Lbhh;->i:Z

    .line 3762
    .line 3763
    goto :goto_4c

    .line 3764
    :cond_b0
    const/4 v4, -0x1

    .line 3765
    iput v4, v8, Lchh;->z:I

    .line 3766
    .line 3767
    move-wide/from16 v2, v20

    .line 3768
    .line 3769
    iput-wide v2, v8, Lchh;->A:J

    .line 3770
    .line 3771
    goto :goto_4c

    .line 3772
    :cond_b1
    const/4 v9, 0x0

    .line 3773
    iput-boolean v9, v8, Lchh;->H:Z

    .line 3774
    .line 3775
    move v4, v9

    .line 3776
    goto :goto_4e

    .line 3777
    :cond_b2
    const/4 v4, -0x1

    .line 3778
    const/4 v9, 0x0

    .line 3779
    new-instance v0, Lbhh;

    .line 3780
    .line 3781
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3782
    .line 3783
    .line 3784
    iput v4, v0, Lbhh;->n:I

    .line 3785
    .line 3786
    iput v4, v0, Lbhh;->o:I

    .line 3787
    .line 3788
    iput v4, v0, Lbhh;->p:I

    .line 3789
    .line 3790
    iput v4, v0, Lbhh;->q:I

    .line 3791
    .line 3792
    iput v4, v0, Lbhh;->r:I

    .line 3793
    .line 3794
    iput v9, v0, Lbhh;->s:I

    .line 3795
    .line 3796
    iput v4, v0, Lbhh;->t:I

    .line 3797
    .line 3798
    const/4 v10, 0x0

    .line 3799
    iput v10, v0, Lbhh;->u:F

    .line 3800
    .line 3801
    iput v10, v0, Lbhh;->v:F

    .line 3802
    .line 3803
    iput v10, v0, Lbhh;->w:F

    .line 3804
    .line 3805
    const/4 v11, 0x0

    .line 3806
    iput-object v11, v0, Lbhh;->x:[B

    .line 3807
    .line 3808
    iput v4, v0, Lbhh;->y:I

    .line 3809
    .line 3810
    iput-boolean v9, v0, Lbhh;->z:Z

    .line 3811
    .line 3812
    iput v4, v0, Lbhh;->A:I

    .line 3813
    .line 3814
    iput v4, v0, Lbhh;->B:I

    .line 3815
    .line 3816
    iput v4, v0, Lbhh;->C:I

    .line 3817
    .line 3818
    const/16 v2, 0x3e8

    .line 3819
    .line 3820
    iput v2, v0, Lbhh;->D:I

    .line 3821
    .line 3822
    const/16 v2, 0xc8

    .line 3823
    .line 3824
    iput v2, v0, Lbhh;->E:I

    .line 3825
    .line 3826
    move/from16 v2, v25

    .line 3827
    .line 3828
    iput v2, v0, Lbhh;->F:F

    .line 3829
    .line 3830
    iput v2, v0, Lbhh;->G:F

    .line 3831
    .line 3832
    iput v2, v0, Lbhh;->H:F

    .line 3833
    .line 3834
    iput v2, v0, Lbhh;->I:F

    .line 3835
    .line 3836
    iput v2, v0, Lbhh;->J:F

    .line 3837
    .line 3838
    iput v2, v0, Lbhh;->K:F

    .line 3839
    .line 3840
    iput v2, v0, Lbhh;->L:F

    .line 3841
    .line 3842
    iput v2, v0, Lbhh;->M:F

    .line 3843
    .line 3844
    iput v2, v0, Lbhh;->N:F

    .line 3845
    .line 3846
    iput v2, v0, Lbhh;->O:F

    .line 3847
    .line 3848
    const/4 v14, 0x1

    .line 3849
    iput v14, v0, Lbhh;->Q:I

    .line 3850
    .line 3851
    const/4 v4, -0x1

    .line 3852
    iput v4, v0, Lbhh;->R:I

    .line 3853
    .line 3854
    const/16 v2, 0x1f40

    .line 3855
    .line 3856
    iput v2, v0, Lbhh;->S:I

    .line 3857
    .line 3858
    move-wide/from16 v2, v17

    .line 3859
    .line 3860
    iput-wide v2, v0, Lbhh;->T:J

    .line 3861
    .line 3862
    iput-wide v2, v0, Lbhh;->U:J

    .line 3863
    .line 3864
    iput-boolean v14, v0, Lbhh;->X:Z

    .line 3865
    .line 3866
    const-string v2, "eng"

    .line 3867
    .line 3868
    iput-object v2, v0, Lbhh;->Y:Ljava/lang/String;

    .line 3869
    .line 3870
    iput-object v0, v8, Lchh;->x:Lbhh;

    .line 3871
    .line 3872
    iget-boolean v2, v8, Lchh;->w:Z

    .line 3873
    .line 3874
    iput-boolean v2, v0, Lbhh;->a:Z

    .line 3875
    .line 3876
    goto/16 :goto_4c

    .line 3877
    .line 3878
    :cond_b3
    move-wide/from16 v2, v17

    .line 3879
    .line 3880
    const/4 v4, 0x0

    .line 3881
    iput-boolean v4, v8, Lchh;->T:Z

    .line 3882
    .line 3883
    iput-wide v2, v8, Lchh;->U:J

    .line 3884
    .line 3885
    :goto_4e
    iput v4, v7, Lzm7;->e:I

    .line 3886
    .line 3887
    goto/16 :goto_38

    .line 3888
    .line 3889
    :goto_4f
    if-eqz v5, :cond_b5

    .line 3890
    .line 3891
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 3892
    .line 3893
    .line 3894
    move-result-wide v2

    .line 3895
    move-object/from16 v0, p0

    .line 3896
    .line 3897
    iget-boolean v6, v0, Lchh;->B:Z

    .line 3898
    .line 3899
    if-eqz v6, :cond_b4

    .line 3900
    .line 3901
    iput-wide v2, v0, Lchh;->D:J

    .line 3902
    .line 3903
    iget-wide v1, v0, Lchh;->C:J

    .line 3904
    .line 3905
    move-object/from16 v3, p2

    .line 3906
    .line 3907
    iput-wide v1, v3, Lci0;->a:J

    .line 3908
    .line 3909
    iput-boolean v4, v0, Lchh;->B:Z

    .line 3910
    .line 3911
    const/16 v28, 0x1

    .line 3912
    .line 3913
    return v28

    .line 3914
    :cond_b4
    move-object/from16 v3, p2

    .line 3915
    .line 3916
    const/16 v28, 0x1

    .line 3917
    .line 3918
    iget-boolean v2, v0, Lchh;->y:Z

    .line 3919
    .line 3920
    if-eqz v2, :cond_b6

    .line 3921
    .line 3922
    iget-wide v6, v0, Lchh;->D:J

    .line 3923
    .line 3924
    const-wide/16 v8, -0x1

    .line 3925
    .line 3926
    cmp-long v2, v6, v8

    .line 3927
    .line 3928
    if-eqz v2, :cond_b6

    .line 3929
    .line 3930
    iput-wide v6, v3, Lci0;->a:J

    .line 3931
    .line 3932
    iput-wide v8, v0, Lchh;->D:J

    .line 3933
    .line 3934
    return v28

    .line 3935
    :cond_b5
    const/16 v28, 0x1

    .line 3936
    .line 3937
    move-object/from16 v0, p0

    .line 3938
    .line 3939
    move-object/from16 v3, p2

    .line 3940
    .line 3941
    :cond_b6
    const/4 v3, 0x0

    .line 3942
    goto/16 :goto_0

    .line 3943
    .line 3944
    :cond_b7
    move-object/from16 v0, p0

    .line 3945
    .line 3946
    move-object/from16 v3, p2

    .line 3947
    .line 3948
    const/16 v28, 0x1

    .line 3949
    .line 3950
    iget-wide v4, v7, Lzm7;->g:J

    .line 3951
    .line 3952
    long-to-int v2, v4

    .line 3953
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 3954
    .line 3955
    .line 3956
    const/4 v4, 0x0

    .line 3957
    iput v4, v7, Lzm7;->e:I

    .line 3958
    .line 3959
    move v3, v4

    .line 3960
    const/4 v6, -0x1

    .line 3961
    goto/16 :goto_1

    .line 3962
    .line 3963
    :cond_b8
    if-nez v5, :cond_bb

    .line 3964
    .line 3965
    const/4 v3, 0x0

    .line 3966
    :goto_50
    iget-object v1, v0, Lchh;->c:Landroid/util/SparseArray;

    .line 3967
    .line 3968
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 3969
    .line 3970
    .line 3971
    move-result v2

    .line 3972
    if-ge v3, v2, :cond_ba

    .line 3973
    .line 3974
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3975
    .line 3976
    .line 3977
    move-result-object v1

    .line 3978
    check-cast v1, Lbhh;

    .line 3979
    .line 3980
    iget-object v2, v1, Lbhh;->Z:Ly1t;

    .line 3981
    .line 3982
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3983
    .line 3984
    .line 3985
    iget-object v2, v1, Lbhh;->V:Ltdt;

    .line 3986
    .line 3987
    if-eqz v2, :cond_b9

    .line 3988
    .line 3989
    iget-object v4, v1, Lbhh;->Z:Ly1t;

    .line 3990
    .line 3991
    iget-object v1, v1, Lbhh;->k:Lx1t;

    .line 3992
    .line 3993
    invoke-virtual {v2, v4, v1}, Ltdt;->a(Ly1t;Lx1t;)V

    .line 3994
    .line 3995
    .line 3996
    :cond_b9
    add-int/lit8 v3, v3, 0x1

    .line 3997
    .line 3998
    goto :goto_50

    .line 3999
    :cond_ba
    const/16 v27, -0x1

    .line 4000
    .line 4001
    return v27

    .line 4002
    :cond_bb
    const/16 v24, 0x0

    .line 4003
    .line 4004
    return v24

    .line 4005
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final j(Ly3c;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lchh;->i:Lz9k;

    .line 2
    .line 3
    iget v1, v0, Lz9k;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lz9k;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lz9k;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lz9k;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lz9k;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3}, Ly3c;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lz9k;->G(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lchh;->V:I

    .line 3
    .line 4
    iput v0, p0, Lchh;->W:I

    .line 5
    .line 6
    iput v0, p0, Lchh;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lchh;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lchh;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lchh;->a0:Z

    .line 13
    .line 14
    iput v0, p0, Lchh;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lchh;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lchh;->d0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lchh;->l:Lz9k;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lz9k;->E(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lz3c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lchh;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp3j;

    .line 6
    .line 7
    iget-object v1, p0, Lchh;->f:Llsr;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lp3j;-><init>(Lz3c;Llsr;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lchh;->e0:Lz3c;

    .line 14
    .line 15
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lchh;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lzxt;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final n(Ly3c;Lbhh;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lbhh;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lchh;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lchh;->o(Ly3c;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lchh;->W:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lchh;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lbhh;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lchh;->h0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lchh;->o(Ly3c;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lchh;->W:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lchh;->k()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lbhh;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lchh;->i0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lchh;->o(Ly3c;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lchh;->W:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lchh;->k()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lbhh;->Z:Ly1t;

    .line 73
    .line 74
    iget-boolean v5, v0, Lchh;->Y:Z

    .line 75
    .line 76
    iget-object v6, v0, Lchh;->l:Lz9k;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_14

    .line 83
    .line 84
    iget-boolean v5, v2, Lbhh;->i:Z

    .line 85
    .line 86
    iget-object v11, v0, Lchh;->i:Lz9k;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lchh;->R:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lchh;->R:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lchh;->Z:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Lz9k;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Ly3c;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lchh;->V:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lchh;->V:I

    .line 113
    .line 114
    iget-object v5, v11, Lz9k;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lchh;->c0:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lchh;->Z:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lchh;->c0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Lchh;->R:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lchh;->R:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lchh;->d0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lchh;->n:Lz9k;

    .line 159
    .line 160
    iget-object v14, v13, Lz9k;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Ly3c;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lchh;->V:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lchh;->V:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lchh;->d0:Z

    .line 173
    .line 174
    iget-object v14, v11, Lz9k;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lz9k;->H(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v9, v9}, Ly1t;->b(Lz9k;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lchh;->W:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lchh;->W:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Lz9k;->H(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v9}, Ly1t;->b(Lz9k;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lchh;->W:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lchh;->W:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lchh;->a0:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Lz9k;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Ly3c;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lchh;->V:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lchh;->V:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Lz9k;->H(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lz9k;->v()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lchh;->b0:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lchh;->a0:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lchh;->b0:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Lz9k;->E(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Lz9k;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Ly3c;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Lchh;->V:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lchh;->V:I

    .line 248
    .line 249
    iget v5, v0, Lchh;->b0:I

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Lchh;->b0:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Lz9k;->z()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    move/from16 v16, v8

    .line 296
    .line 297
    iget-object v8, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    if-nez v15, :cond_b

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    move/from16 v16, v8

    .line 320
    .line 321
    iget v5, v0, Lchh;->V:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Lchh;->q:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lchh;->o:Lz9k;

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Lz9k;->F(I[B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v8, v12, v9}, Ly1t;->b(Lz9k;II)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lchh;->W:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lchh;->W:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move/from16 v16, v8

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_f
    move/from16 v16, v8

    .line 369
    .line 370
    iget-object v5, v2, Lbhh;->j:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v8, v5}, Lz9k;->F(I[B)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lbhh;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    iget v5, v2, Lbhh;->g:I

    .line 392
    .line 393
    if-lez v5, :cond_12

    .line 394
    .line 395
    move v5, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    move v5, v10

    .line 398
    :goto_7
    if-eqz v5, :cond_13

    .line 399
    .line 400
    iget v5, v0, Lchh;->R:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lchh;->R:I

    .line 406
    .line 407
    iget-object v5, v0, Lchh;->p:Lz9k;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Lz9k;->E(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Lz9k;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lchh;->V:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Lz9k;->E(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Lz9k;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    invoke-interface {v4, v11, v7, v5}, Ly1t;->b(Lz9k;II)V

    .line 453
    .line 454
    .line 455
    iget v5, v0, Lchh;->W:I

    .line 456
    .line 457
    add-int/2addr v5, v7

    .line 458
    iput v5, v0, Lchh;->W:I

    .line 459
    .line 460
    :cond_13
    iput-boolean v9, v0, Lchh;->Y:Z

    .line 461
    .line 462
    :cond_14
    iget v5, v6, Lz9k;->c:I

    .line 463
    .line 464
    add-int/2addr v3, v5

    .line 465
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 466
    .line 467
    iget-object v8, v2, Lbhh;->c:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_19

    .line 474
    .line 475
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 476
    .line 477
    iget-object v8, v2, Lbhh;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_15
    iget-object v5, v2, Lbhh;->V:Ltdt;

    .line 487
    .line 488
    if-eqz v5, :cond_17

    .line 489
    .line 490
    iget v5, v6, Lz9k;->c:I

    .line 491
    .line 492
    if-nez v5, :cond_16

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_16
    move v9, v10

    .line 496
    :goto_8
    invoke-static {v9}, Lyq1;->E(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v5, v2, Lbhh;->V:Ltdt;

    .line 500
    .line 501
    invoke-virtual {v5, v1}, Ltdt;->c(Ly3c;)V

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_9
    iget v5, v0, Lchh;->V:I

    .line 505
    .line 506
    if-ge v5, v3, :cond_1d

    .line 507
    .line 508
    sub-int v5, v3, v5

    .line 509
    .line 510
    invoke-virtual {v6}, Lz9k;->a()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-lez v8, :cond_18

    .line 515
    .line 516
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    invoke-interface {v4, v6, v5, v10}, Ly1t;->b(Lz9k;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Ly1t;->c(Lqb7;IZ)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    :goto_a
    iget v8, v0, Lchh;->V:I

    .line 529
    .line 530
    add-int/2addr v8, v5

    .line 531
    iput v8, v0, Lchh;->V:I

    .line 532
    .line 533
    iget v8, v0, Lchh;->W:I

    .line 534
    .line 535
    add-int/2addr v8, v5

    .line 536
    iput v8, v0, Lchh;->W:I

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_19
    :goto_b
    iget-object v5, v0, Lchh;->h:Lz9k;

    .line 540
    .line 541
    iget-object v8, v5, Lz9k;->a:[B

    .line 542
    .line 543
    aput-byte v10, v8, v10

    .line 544
    .line 545
    aput-byte v10, v8, v9

    .line 546
    .line 547
    const/16 v16, 0x2

    .line 548
    .line 549
    aput-byte v10, v8, v16

    .line 550
    .line 551
    iget v9, v2, Lbhh;->a0:I

    .line 552
    .line 553
    rsub-int/lit8 v11, v9, 0x4

    .line 554
    .line 555
    :goto_c
    iget v12, v0, Lchh;->V:I

    .line 556
    .line 557
    if-ge v12, v3, :cond_1d

    .line 558
    .line 559
    iget v12, v0, Lchh;->X:I

    .line 560
    .line 561
    if-nez v12, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v6}, Lz9k;->a()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    add-int v13, v11, v12

    .line 572
    .line 573
    sub-int v14, v9, v12

    .line 574
    .line 575
    invoke-interface {v1, v8, v13, v14}, Ly3c;->readFully([BII)V

    .line 576
    .line 577
    .line 578
    if-lez v12, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v6, v8, v11, v12}, Lz9k;->f([BII)V

    .line 581
    .line 582
    .line 583
    :cond_1a
    iget v12, v0, Lchh;->V:I

    .line 584
    .line 585
    add-int/2addr v12, v9

    .line 586
    iput v12, v0, Lchh;->V:I

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lz9k;->H(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Lz9k;->z()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    iput v12, v0, Lchh;->X:I

    .line 596
    .line 597
    iget-object v12, v0, Lchh;->g:Lz9k;

    .line 598
    .line 599
    invoke-virtual {v12, v10}, Lz9k;->H(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v12, v7, v10}, Ly1t;->b(Lz9k;II)V

    .line 603
    .line 604
    .line 605
    iget v12, v0, Lchh;->W:I

    .line 606
    .line 607
    add-int/2addr v12, v7

    .line 608
    iput v12, v0, Lchh;->W:I

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_1b
    invoke-virtual {v6}, Lz9k;->a()I

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    if-lez v13, :cond_1c

    .line 616
    .line 617
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    invoke-interface {v4, v6, v12, v10}, Ly1t;->b(Lz9k;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Ly1t;->c(Lqb7;IZ)I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    :goto_d
    iget v13, v0, Lchh;->V:I

    .line 630
    .line 631
    add-int/2addr v13, v12

    .line 632
    iput v13, v0, Lchh;->V:I

    .line 633
    .line 634
    iget v13, v0, Lchh;->W:I

    .line 635
    .line 636
    add-int/2addr v13, v12

    .line 637
    iput v13, v0, Lchh;->W:I

    .line 638
    .line 639
    iget v13, v0, Lchh;->X:I

    .line 640
    .line 641
    sub-int/2addr v13, v12

    .line 642
    iput v13, v0, Lchh;->X:I

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 646
    .line 647
    iget-object v2, v2, Lbhh;->c:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    iget-object v1, v0, Lchh;->j:Lz9k;

    .line 656
    .line 657
    invoke-virtual {v1, v10}, Lz9k;->H(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v4, v1, v7, v10}, Ly1t;->b(Lz9k;II)V

    .line 661
    .line 662
    .line 663
    iget v1, v0, Lchh;->W:I

    .line 664
    .line 665
    add-int/2addr v1, v7

    .line 666
    iput v1, v0, Lchh;->W:I

    .line 667
    .line 668
    :cond_1e
    iget v1, v0, Lchh;->W:I

    .line 669
    .line 670
    invoke-virtual {v0}, Lchh;->k()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final o(Ly3c;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lchh;->m:Lz9k;

    .line 4
    .line 5
    iget-object v2, v1, Lz9k;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v3, v2

    .line 21
    invoke-virtual {v1, v3, v2}, Lz9k;->F(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v3, p2

    .line 26
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Lz9k;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v2, p2, p3}, Ly3c;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lz9k;->H(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lz9k;->G(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
