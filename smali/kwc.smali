.class public final Lkwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3c;


# static fields
.field public static final M:[B

.field public static final N:Letc;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljwc;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Lz3c;

.field public J:[Ly1t;

.field public K:[Ly1t;

.field public L:Z

.field public final a:Llsr;

.field public final b:I

.field public final c:Lkts;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lz9k;

.field public final g:Lz9k;

.field public final h:Lz9k;

.field public final i:[B

.field public final j:Lz9k;

.field public final k:Lkms;

.field public final l:Lpt0;

.field public final m:Lz9k;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Luj;

.field public final q:Ly1t;

.field public r:Lbvn;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lz9k;

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkwc;->M:[B

    .line 9
    .line 10
    new-instance v0, Lctc;

    .line 11
    .line 12
    invoke-direct {v0}, Lctc;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lctc;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Letc;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Letc;-><init>(Lctc;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lkwc;->N:Letc;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Llsr;I)V
    .locals 8

    .line 139
    sget-object v0, Lffe;->b:Lbfe;

    .line 140
    sget-object v6, Lbvn;->e:Lbvn;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 141
    invoke-direct/range {v1 .. v7}, Lkwc;-><init>(Llsr;ILkms;Lkts;Ljava/util/List;Ly1t;)V

    return-void
.end method

.method public constructor <init>(Llsr;ILkms;Lkts;Ljava/util/List;Ly1t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwc;->a:Llsr;

    .line 5
    .line 6
    iput p2, p0, Lkwc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkwc;->k:Lkms;

    .line 9
    .line 10
    iput-object p4, p0, Lkwc;->c:Lkts;

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lkwc;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Lkwc;->q:Ly1t;

    .line 19
    .line 20
    new-instance p1, Lpt0;

    .line 21
    .line 22
    const/16 p2, 0x1a

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lpt0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkwc;->l:Lpt0;

    .line 28
    .line 29
    new-instance p1, Lz9k;

    .line 30
    .line 31
    const/16 p2, 0x10

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lz9k;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lkwc;->m:Lz9k;

    .line 37
    .line 38
    new-instance p1, Lz9k;

    .line 39
    .line 40
    sget-object p3, Lor2;->n:[B

    .line 41
    .line 42
    invoke-direct {p1, p3}, Lz9k;-><init>([B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lkwc;->f:Lz9k;

    .line 46
    .line 47
    new-instance p1, Lz9k;

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    invoke-direct {p1, p3}, Lz9k;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lkwc;->g:Lz9k;

    .line 54
    .line 55
    new-instance p1, Lz9k;

    .line 56
    .line 57
    invoke-direct {p1}, Lz9k;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lkwc;->h:Lz9k;

    .line 61
    .line 62
    new-array p1, p2, [B

    .line 63
    .line 64
    iput-object p1, p0, Lkwc;->i:[B

    .line 65
    .line 66
    new-instance p2, Lz9k;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lz9k;-><init>([B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lkwc;->j:Lz9k;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lkwc;->n:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lkwc;->o:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    new-instance p1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lkwc;->e:Landroid/util/SparseArray;

    .line 93
    .line 94
    sget-object p1, Lffe;->b:Lbfe;

    .line 95
    .line 96
    sget-object p1, Lbvn;->e:Lbvn;

    .line 97
    .line 98
    iput-object p1, p0, Lkwc;->r:Lbvn;

    .line 99
    .line 100
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    iput-wide p1, p0, Lkwc;->A:J

    .line 106
    .line 107
    iput-wide p1, p0, Lkwc;->z:J

    .line 108
    .line 109
    iput-wide p1, p0, Lkwc;->B:J

    .line 110
    .line 111
    sget-object p1, Lz3c;->g0:Lcrs;

    .line 112
    .line 113
    iput-object p1, p0, Lkwc;->I:Lz3c;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    new-array p2, p1, [Ly1t;

    .line 117
    .line 118
    iput-object p2, p0, Lkwc;->J:[Ly1t;

    .line 119
    .line 120
    new-array p1, p1, [Ly1t;

    .line 121
    .line 122
    iput-object p1, p0, Lkwc;->K:[Ly1t;

    .line 123
    .line 124
    new-instance p1, Luj;

    .line 125
    .line 126
    new-instance p2, Ll4a;

    .line 127
    .line 128
    const/16 p3, 0x12

    .line 129
    .line 130
    invoke-direct {p2, p3, p0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2}, Luj;-><init>(Lx0o;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lkwc;->p:Luj;

    .line 137
    .line 138
    return-void
.end method

.method public static c(Ljava/util/List;)Lwra;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lkii;

    .line 16
    .line 17
    iget v6, v5, Llfg;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lkii;->g:Lz9k;

    .line 32
    .line 33
    iget-object v5, v5, Lz9k;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Loig;->M([B)Lwox;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lwox;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Lvra;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Lvra;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Lwra;

    .line 74
    .line 75
    new-array v0, v2, [Lvra;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lvra;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Lwra;-><init>(Ljava/lang/String;Z[Lvra;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static e(Lz9k;ILsys;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz9k;->H(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz9k;->h()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lai3;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lz9k;->z()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lsys;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lsys;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lsys;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lsys;->n:Lz9k;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lsys;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lz9k;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lz9k;->E(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lsys;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lsys;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lz9k;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lz9k;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lz9k;->f([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lz9k;->H(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lsys;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lsys;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkwc;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljwc;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljwc;->f()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lkwc;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lkwc;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Lkwc;->p:Luj;

    .line 31
    .line 32
    iget-object p1, p1, Luj;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lkwc;->z:J

    .line 40
    .line 41
    iget-object p1, p0, Lkwc;->n:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lkwc;->s:I

    .line 47
    .line 48
    iput v0, p0, Lkwc;->v:I

    .line 49
    .line 50
    return-void
.end method

.method public final d(Ly3c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lqmp;->S(Ly3c;ZZ)Lq5r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lffe;->b:Lbfe;

    .line 15
    .line 16
    sget-object v2, Lbvn;->e:Lbvn;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lkwc;->r:Lbvn;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final f(J)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lkwc;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljii;

    .line 16
    .line 17
    iget-wide v4, v2, Ljii;->g:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ljii;

    .line 29
    .line 30
    iget v2, v4, Llfg;->b:I

    .line 31
    .line 32
    iget-object v5, v4, Ljii;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Ljii;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v9, v0, Lkwc;->b:I

    .line 40
    .line 41
    const/16 v11, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lkwc;->c:Lkts;

    .line 44
    .line 45
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iget-object v13, v0, Lkwc;->e:Landroid/util/SparseArray;

    .line 51
    .line 52
    if-ne v2, v7, :cond_c

    .line 53
    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :goto_1
    const-string v2, "Unexpected moov box."

    .line 60
    .line 61
    invoke-static {v2, v1}, Lyq1;->D(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lkwc;->c(Ljava/util/List;)Lwra;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x6d766578

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljii;->z(I)Ljii;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Ljii;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v14, Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-wide/from16 v6, v16

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_2
    if-ge v15, v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    move-object/from16 v3, v16

    .line 99
    .line 100
    check-cast v3, Lkii;

    .line 101
    .line 102
    const/16 v19, 0x1

    .line 103
    .line 104
    iget v12, v3, Llfg;->b:I

    .line 105
    .line 106
    iget-object v3, v3, Lkii;->g:Lz9k;

    .line 107
    .line 108
    const v8, 0x74726578

    .line 109
    .line 110
    .line 111
    if-ne v12, v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3, v11}, Lz9k;->H(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lz9k;->h()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v3}, Lz9k;->h()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    add-int/lit8 v12, v12, -0x1

    .line 125
    .line 126
    invoke-virtual {v3}, Lz9k;->h()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v3}, Lz9k;->h()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v3}, Lz9k;->h()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object/from16 v21, v1

    .line 143
    .line 144
    new-instance v1, Lgr7;

    .line 145
    .line 146
    invoke-direct {v1, v12, v11, v10, v3}, Lgr7;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lgr7;

    .line 164
    .line 165
    invoke-virtual {v14, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    move-object/from16 v21, v1

    .line 170
    .line 171
    const v1, 0x6d656864

    .line 172
    .line 173
    .line 174
    if-ne v12, v1, :cond_4

    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Lz9k;->H(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lz9k;->h()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Lai3;->c(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_3

    .line 190
    .line 191
    invoke-virtual {v3}, Lz9k;->x()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v3}, Lz9k;->A()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    :cond_4
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move-object/from16 v1, v21

    .line 203
    .line 204
    const/16 v11, 0xc

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move-object/from16 v21, v1

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    new-instance v5, Lo2d;

    .line 212
    .line 213
    invoke-direct {v5}, Lo2d;-><init>()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v1, v9, 0x10

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    move/from16 v9, v19

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const/4 v9, 0x0

    .line 224
    :goto_4
    new-instance v11, Lqbc;

    .line 225
    .line 226
    const/16 v1, 0xf

    .line 227
    .line 228
    invoke-direct {v11, v1, v0}, Lqbc;-><init>(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v8, v21

    .line 233
    .line 234
    invoke-static/range {v4 .. v11}, Lai3;->g(Ljii;Lo2d;JLwra;ZZLmzc;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    invoke-static {v1}, Lu9g;->u(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v4, 0x0

    .line 253
    :goto_5
    if-ge v4, v2, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ll3t;

    .line 260
    .line 261
    iget-object v6, v5, Ll3t;->a:Lkts;

    .line 262
    .line 263
    iget-object v7, v0, Lkwc;->I:Lz3c;

    .line 264
    .line 265
    iget v8, v6, Lkts;->b:I

    .line 266
    .line 267
    iget v9, v6, Lkts;->a:I

    .line 268
    .line 269
    invoke-interface {v7, v4, v8}, Lz3c;->O(II)Ly1t;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v8, Ljwc;

    .line 277
    .line 278
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    move/from16 v11, v19

    .line 283
    .line 284
    if-ne v10, v11, :cond_7

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lgr7;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_7
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    move-object v11, v10

    .line 299
    check-cast v11, Lgr7;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-direct {v8, v7, v5, v11, v3}, Ljwc;-><init>(Ly1t;Ll3t;Lgr7;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-wide v7, v0, Lkwc;->A:J

    .line 311
    .line 312
    iget-wide v5, v6, Lkts;->e:J

    .line 313
    .line 314
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    iput-wide v5, v0, Lkwc;->A:J

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    const/16 v19, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    iget-object v1, v0, Lkwc;->I:Lz3c;

    .line 326
    .line 327
    invoke-interface {v1}, Lz3c;->M()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ne v3, v2, :cond_a

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    goto :goto_7

    .line 340
    :cond_a
    const/4 v3, 0x0

    .line 341
    :goto_7
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    :goto_8
    if-ge v3, v2, :cond_0

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ll3t;

    .line 352
    .line 353
    iget-object v5, v4, Ll3t;->a:Lkts;

    .line 354
    .line 355
    iget v6, v5, Lkts;->a:I

    .line 356
    .line 357
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljwc;

    .line 362
    .line 363
    iget v5, v5, Lkts;->a:I

    .line 364
    .line 365
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const/4 v11, 0x1

    .line 370
    if-ne v7, v11, :cond_b

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lgr7;

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_b
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lgr7;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    :goto_9
    invoke-virtual {v6, v4, v5}, Ljwc;->e(Ll3t;Lgr7;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_c
    const v3, 0x6d6f6f66

    .line 396
    .line 397
    .line 398
    if-ne v2, v3, :cond_5b

    .line 399
    .line 400
    if-eqz v15, :cond_d

    .line 401
    .line 402
    const/4 v11, 0x1

    .line 403
    goto :goto_a

    .line 404
    :cond_d
    const/4 v11, 0x0

    .line 405
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v10, 0x0

    .line 410
    :goto_b
    if-ge v10, v1, :cond_54

    .line 411
    .line 412
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljii;

    .line 417
    .line 418
    iget v4, v3, Llfg;->b:I

    .line 419
    .line 420
    const v7, 0x74726166

    .line 421
    .line 422
    .line 423
    if-ne v4, v7, :cond_53

    .line 424
    .line 425
    const v4, 0x74666864

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljii;->A(I)Lkii;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-object v7, v3, Ljii;->h:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object v4, v4, Lkii;->g:Lz9k;

    .line 438
    .line 439
    const/16 v8, 0x8

    .line 440
    .line 441
    invoke-virtual {v4, v8}, Lz9k;->H(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Lz9k;->h()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    sget-object v12, Lai3;->a:[B

    .line 449
    .line 450
    invoke-virtual {v4}, Lz9k;->h()I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-eqz v11, :cond_e

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    :goto_c
    check-cast v12, Ljwc;

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_e
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    goto :goto_c

    .line 469
    :goto_d
    if-nez v12, :cond_f

    .line 470
    .line 471
    move/from16 v23, v1

    .line 472
    .line 473
    move-object/from16 v21, v3

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    goto :goto_12

    .line 477
    :cond_f
    iget-object v14, v12, Ljwc;->b:Lsys;

    .line 478
    .line 479
    and-int/lit8 v15, v8, 0x1

    .line 480
    .line 481
    move-object/from16 v21, v3

    .line 482
    .line 483
    if-eqz v15, :cond_10

    .line 484
    .line 485
    invoke-virtual {v4}, Lz9k;->A()J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    iput-wide v2, v14, Lsys;->b:J

    .line 490
    .line 491
    iput-wide v2, v14, Lsys;->c:J

    .line 492
    .line 493
    :cond_10
    iget-object v2, v12, Ljwc;->e:Lgr7;

    .line 494
    .line 495
    and-int/lit8 v3, v8, 0x2

    .line 496
    .line 497
    if-eqz v3, :cond_11

    .line 498
    .line 499
    invoke-virtual {v4}, Lz9k;->h()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/16 v19, 0x1

    .line 504
    .line 505
    add-int/lit8 v3, v3, -0x1

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_11
    iget v3, v2, Lgr7;->a:I

    .line 509
    .line 510
    :goto_e
    and-int/lit8 v22, v8, 0x8

    .line 511
    .line 512
    if-eqz v22, :cond_12

    .line 513
    .line 514
    invoke-virtual {v4}, Lz9k;->h()I

    .line 515
    .line 516
    .line 517
    move-result v22

    .line 518
    move/from16 v15, v22

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_12
    iget v15, v2, Lgr7;->b:I

    .line 522
    .line 523
    :goto_f
    and-int/lit8 v23, v8, 0x10

    .line 524
    .line 525
    if-eqz v23, :cond_13

    .line 526
    .line 527
    invoke-virtual {v4}, Lz9k;->h()I

    .line 528
    .line 529
    .line 530
    move-result v23

    .line 531
    move/from16 v53, v23

    .line 532
    .line 533
    move/from16 v23, v1

    .line 534
    .line 535
    move/from16 v1, v53

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_13
    move/from16 v23, v1

    .line 539
    .line 540
    iget v1, v2, Lgr7;->c:I

    .line 541
    .line 542
    :goto_10
    and-int/lit8 v8, v8, 0x20

    .line 543
    .line 544
    if-eqz v8, :cond_14

    .line 545
    .line 546
    invoke-virtual {v4}, Lz9k;->h()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    goto :goto_11

    .line 551
    :cond_14
    iget v2, v2, Lgr7;->d:I

    .line 552
    .line 553
    :goto_11
    new-instance v4, Lgr7;

    .line 554
    .line 555
    invoke-direct {v4, v3, v15, v1, v2}, Lgr7;-><init>(IIII)V

    .line 556
    .line 557
    .line 558
    iput-object v4, v14, Lsys;->a:Lgr7;

    .line 559
    .line 560
    :goto_12
    if-nez v12, :cond_16

    .line 561
    .line 562
    move-object/from16 v21, v5

    .line 563
    .line 564
    move/from16 v49, v9

    .line 565
    .line 566
    const/4 v8, 0x1

    .line 567
    const/16 v9, 0xc

    .line 568
    .line 569
    const/16 v20, 0xf

    .line 570
    .line 571
    :cond_15
    const/16 v14, 0x8

    .line 572
    .line 573
    goto/16 :goto_3b

    .line 574
    .line 575
    :cond_16
    iget-object v1, v12, Ljwc;->b:Lsys;

    .line 576
    .line 577
    iget-wide v2, v1, Lsys;->p:J

    .line 578
    .line 579
    iget-boolean v4, v1, Lsys;->q:Z

    .line 580
    .line 581
    invoke-virtual {v12}, Ljwc;->f()V

    .line 582
    .line 583
    .line 584
    const/4 v8, 0x1

    .line 585
    iput-boolean v8, v12, Ljwc;->m:Z

    .line 586
    .line 587
    const v14, 0x74666474

    .line 588
    .line 589
    .line 590
    move-object/from16 v15, v21

    .line 591
    .line 592
    invoke-virtual {v15, v14}, Ljii;->A(I)Lkii;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    if-eqz v14, :cond_18

    .line 597
    .line 598
    and-int/lit8 v19, v9, 0x2

    .line 599
    .line 600
    if-nez v19, :cond_18

    .line 601
    .line 602
    iget-object v2, v14, Lkii;->g:Lz9k;

    .line 603
    .line 604
    const/16 v3, 0x8

    .line 605
    .line 606
    invoke-virtual {v2, v3}, Lz9k;->H(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Lz9k;->h()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-static {v3}, Lai3;->c(I)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-ne v3, v8, :cond_17

    .line 618
    .line 619
    invoke-virtual {v2}, Lz9k;->A()J

    .line 620
    .line 621
    .line 622
    move-result-wide v2

    .line 623
    goto :goto_13

    .line 624
    :cond_17
    invoke-virtual {v2}, Lz9k;->x()J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    :goto_13
    iput-wide v2, v1, Lsys;->p:J

    .line 629
    .line 630
    iput-boolean v8, v1, Lsys;->q:Z

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_18
    iput-wide v2, v1, Lsys;->p:J

    .line 634
    .line 635
    iput-boolean v4, v1, Lsys;->q:Z

    .line 636
    .line 637
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    const/4 v3, 0x0

    .line 642
    const/4 v4, 0x0

    .line 643
    const/4 v8, 0x0

    .line 644
    :goto_15
    const v14, 0x7472756e

    .line 645
    .line 646
    .line 647
    if-ge v3, v2, :cond_1a

    .line 648
    .line 649
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v21

    .line 653
    move/from16 v24, v3

    .line 654
    .line 655
    move-object/from16 v3, v21

    .line 656
    .line 657
    check-cast v3, Lkii;

    .line 658
    .line 659
    move-object/from16 v21, v5

    .line 660
    .line 661
    iget v5, v3, Llfg;->b:I

    .line 662
    .line 663
    if-ne v5, v14, :cond_19

    .line 664
    .line 665
    iget-object v3, v3, Lkii;->g:Lz9k;

    .line 666
    .line 667
    const/16 v5, 0xc

    .line 668
    .line 669
    invoke-virtual {v3, v5}, Lz9k;->H(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Lz9k;->z()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-lez v3, :cond_19

    .line 677
    .line 678
    add-int/2addr v8, v3

    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    :cond_19
    add-int/lit8 v3, v24, 0x1

    .line 682
    .line 683
    move-object/from16 v5, v21

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :cond_1a
    move-object/from16 v21, v5

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    iput v3, v12, Ljwc;->h:I

    .line 690
    .line 691
    iput v3, v12, Ljwc;->g:I

    .line 692
    .line 693
    iput v3, v12, Ljwc;->f:I

    .line 694
    .line 695
    iput v4, v1, Lsys;->d:I

    .line 696
    .line 697
    iput v8, v1, Lsys;->e:I

    .line 698
    .line 699
    iget-object v3, v1, Lsys;->g:[I

    .line 700
    .line 701
    array-length v3, v3

    .line 702
    if-ge v3, v4, :cond_1b

    .line 703
    .line 704
    new-array v3, v4, [J

    .line 705
    .line 706
    iput-object v3, v1, Lsys;->f:[J

    .line 707
    .line 708
    new-array v3, v4, [I

    .line 709
    .line 710
    iput-object v3, v1, Lsys;->g:[I

    .line 711
    .line 712
    :cond_1b
    iget-object v3, v1, Lsys;->h:[I

    .line 713
    .line 714
    array-length v3, v3

    .line 715
    if-ge v3, v8, :cond_1c

    .line 716
    .line 717
    mul-int/lit8 v8, v8, 0x7d

    .line 718
    .line 719
    div-int/lit8 v8, v8, 0x64

    .line 720
    .line 721
    new-array v3, v8, [I

    .line 722
    .line 723
    iput-object v3, v1, Lsys;->h:[I

    .line 724
    .line 725
    new-array v3, v8, [J

    .line 726
    .line 727
    iput-object v3, v1, Lsys;->i:[J

    .line 728
    .line 729
    new-array v3, v8, [Z

    .line 730
    .line 731
    iput-object v3, v1, Lsys;->j:[Z

    .line 732
    .line 733
    new-array v3, v8, [Z

    .line 734
    .line 735
    iput-object v3, v1, Lsys;->l:[Z

    .line 736
    .line 737
    :cond_1c
    const/4 v3, 0x0

    .line 738
    const/4 v4, 0x0

    .line 739
    const/4 v5, 0x0

    .line 740
    :goto_16
    const-wide/16 v24, 0x0

    .line 741
    .line 742
    const/16 v26, 0x10

    .line 743
    .line 744
    if-ge v3, v2, :cond_34

    .line 745
    .line 746
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v27

    .line 750
    move-object/from16 v8, v27

    .line 751
    .line 752
    check-cast v8, Lkii;

    .line 753
    .line 754
    move/from16 v27, v2

    .line 755
    .line 756
    iget v2, v8, Llfg;->b:I

    .line 757
    .line 758
    if-ne v2, v14, :cond_33

    .line 759
    .line 760
    add-int/lit8 v2, v4, 0x1

    .line 761
    .line 762
    iget-object v8, v8, Lkii;->g:Lz9k;

    .line 763
    .line 764
    const/16 v14, 0x8

    .line 765
    .line 766
    invoke-virtual {v8, v14}, Lz9k;->H(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Lz9k;->h()I

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    sget-object v30, Lai3;->a:[B

    .line 774
    .line 775
    move/from16 v30, v2

    .line 776
    .line 777
    iget-object v2, v12, Ljwc;->d:Ll3t;

    .line 778
    .line 779
    iget-object v2, v2, Ll3t;->a:Lkts;

    .line 780
    .line 781
    move/from16 v31, v3

    .line 782
    .line 783
    iget-object v3, v1, Lsys;->a:Lgr7;

    .line 784
    .line 785
    sget v32, Lzxt;->a:I

    .line 786
    .line 787
    move/from16 v32, v4

    .line 788
    .line 789
    iget-object v4, v1, Lsys;->g:[I

    .line 790
    .line 791
    invoke-virtual {v8}, Lz9k;->z()I

    .line 792
    .line 793
    .line 794
    move-result v33

    .line 795
    aput v33, v4, v32

    .line 796
    .line 797
    iget-object v4, v1, Lsys;->f:[J

    .line 798
    .line 799
    move-object/from16 v34, v4

    .line 800
    .line 801
    move/from16 v33, v5

    .line 802
    .line 803
    iget-wide v4, v1, Lsys;->b:J

    .line 804
    .line 805
    aput-wide v4, v34, v32

    .line 806
    .line 807
    and-int/lit8 v35, v14, 0x1

    .line 808
    .line 809
    if-eqz v35, :cond_1d

    .line 810
    .line 811
    move-wide/from16 v35, v4

    .line 812
    .line 813
    invoke-virtual {v8}, Lz9k;->h()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    int-to-long v4, v4

    .line 818
    add-long v4, v35, v4

    .line 819
    .line 820
    aput-wide v4, v34, v32

    .line 821
    .line 822
    :cond_1d
    and-int/lit8 v4, v14, 0x4

    .line 823
    .line 824
    if-eqz v4, :cond_1e

    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    goto :goto_17

    .line 828
    :cond_1e
    const/4 v4, 0x0

    .line 829
    :goto_17
    iget v5, v3, Lgr7;->d:I

    .line 830
    .line 831
    if-eqz v4, :cond_1f

    .line 832
    .line 833
    invoke-virtual {v8}, Lz9k;->h()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    :cond_1f
    move/from16 v34, v4

    .line 838
    .line 839
    and-int/lit16 v4, v14, 0x100

    .line 840
    .line 841
    if-eqz v4, :cond_20

    .line 842
    .line 843
    const/4 v4, 0x1

    .line 844
    goto :goto_18

    .line 845
    :cond_20
    const/4 v4, 0x0

    .line 846
    :goto_18
    move/from16 v35, v4

    .line 847
    .line 848
    and-int/lit16 v4, v14, 0x200

    .line 849
    .line 850
    if-eqz v4, :cond_21

    .line 851
    .line 852
    const/4 v4, 0x1

    .line 853
    goto :goto_19

    .line 854
    :cond_21
    const/4 v4, 0x0

    .line 855
    :goto_19
    move/from16 v36, v4

    .line 856
    .line 857
    and-int/lit16 v4, v14, 0x400

    .line 858
    .line 859
    if-eqz v4, :cond_22

    .line 860
    .line 861
    const/4 v4, 0x1

    .line 862
    goto :goto_1a

    .line 863
    :cond_22
    const/4 v4, 0x0

    .line 864
    :goto_1a
    and-int/lit16 v14, v14, 0x800

    .line 865
    .line 866
    if-eqz v14, :cond_23

    .line 867
    .line 868
    const/4 v14, 0x1

    .line 869
    :goto_1b
    move/from16 v37, v4

    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :cond_23
    const/4 v14, 0x0

    .line 873
    goto :goto_1b

    .line 874
    :goto_1c
    iget-object v4, v2, Lkts;->i:[J

    .line 875
    .line 876
    move/from16 v38, v5

    .line 877
    .line 878
    iget-object v5, v2, Lkts;->j:[J

    .line 879
    .line 880
    if-eqz v4, :cond_26

    .line 881
    .line 882
    move-object/from16 v39, v5

    .line 883
    .line 884
    array-length v5, v4

    .line 885
    move-object/from16 v40, v4

    .line 886
    .line 887
    const/4 v4, 0x1

    .line 888
    if-ne v5, v4, :cond_26

    .line 889
    .line 890
    if-nez v39, :cond_24

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_24
    const/16 v18, 0x0

    .line 894
    .line 895
    aget-wide v41, v40, v18

    .line 896
    .line 897
    cmp-long v4, v41, v24

    .line 898
    .line 899
    if-nez v4, :cond_25

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_25
    iget-wide v4, v2, Lkts;->d:J

    .line 903
    .line 904
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 905
    .line 906
    const-wide/32 v43, 0xf4240

    .line 907
    .line 908
    .line 909
    move-wide/from16 v45, v4

    .line 910
    .line 911
    invoke-static/range {v41 .. v47}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 912
    .line 913
    .line 914
    move-result-wide v4

    .line 915
    aget-wide v43, v39, v18

    .line 916
    .line 917
    const-wide/32 v45, 0xf4240

    .line 918
    .line 919
    .line 920
    move-wide/from16 v40, v4

    .line 921
    .line 922
    iget-wide v4, v2, Lkts;->c:J

    .line 923
    .line 924
    move-object/from16 v49, v47

    .line 925
    .line 926
    move-wide/from16 v47, v4

    .line 927
    .line 928
    invoke-static/range {v43 .. v49}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v4

    .line 932
    add-long v4, v40, v4

    .line 933
    .line 934
    move-wide/from16 v40, v4

    .line 935
    .line 936
    iget-wide v4, v2, Lkts;->e:J

    .line 937
    .line 938
    cmp-long v4, v40, v4

    .line 939
    .line 940
    if-ltz v4, :cond_26

    .line 941
    .line 942
    :goto_1d
    aget-wide v24, v39, v18

    .line 943
    .line 944
    :cond_26
    :goto_1e
    iget-object v4, v1, Lsys;->h:[I

    .line 945
    .line 946
    iget-object v5, v1, Lsys;->i:[J

    .line 947
    .line 948
    move-object/from16 v39, v4

    .line 949
    .line 950
    iget-object v4, v1, Lsys;->j:[Z

    .line 951
    .line 952
    move-object/from16 v40, v4

    .line 953
    .line 954
    iget v4, v2, Lkts;->b:I

    .line 955
    .line 956
    move-object/from16 v41, v5

    .line 957
    .line 958
    const/4 v5, 0x2

    .line 959
    if-ne v4, v5, :cond_27

    .line 960
    .line 961
    and-int/lit8 v4, v9, 0x1

    .line 962
    .line 963
    if-eqz v4, :cond_27

    .line 964
    .line 965
    const/4 v4, 0x1

    .line 966
    goto :goto_1f

    .line 967
    :cond_27
    const/4 v4, 0x0

    .line 968
    :goto_1f
    iget-object v5, v1, Lsys;->g:[I

    .line 969
    .line 970
    aget v5, v5, v32

    .line 971
    .line 972
    add-int v5, v33, v5

    .line 973
    .line 974
    move-object/from16 v28, v8

    .line 975
    .line 976
    move/from16 v49, v9

    .line 977
    .line 978
    iget-wide v8, v2, Lkts;->c:J

    .line 979
    .line 980
    move-wide/from16 v46, v8

    .line 981
    .line 982
    iget-wide v8, v1, Lsys;->p:J

    .line 983
    .line 984
    move/from16 v2, v33

    .line 985
    .line 986
    :goto_20
    if-ge v2, v5, :cond_32

    .line 987
    .line 988
    if-eqz v35, :cond_28

    .line 989
    .line 990
    invoke-virtual/range {v28 .. v28}, Lz9k;->h()I

    .line 991
    .line 992
    .line 993
    move-result v32

    .line 994
    move/from16 v50, v32

    .line 995
    .line 996
    move/from16 v32, v2

    .line 997
    .line 998
    move/from16 v2, v50

    .line 999
    .line 1000
    :goto_21
    move/from16 v50, v4

    .line 1001
    .line 1002
    goto :goto_22

    .line 1003
    :cond_28
    move/from16 v32, v2

    .line 1004
    .line 1005
    iget v2, v3, Lgr7;->b:I

    .line 1006
    .line 1007
    goto :goto_21

    .line 1008
    :goto_22
    const-string v4, "Unexpected negative value: "

    .line 1009
    .line 1010
    if-ltz v2, :cond_31

    .line 1011
    .line 1012
    if-eqz v36, :cond_29

    .line 1013
    .line 1014
    invoke-virtual/range {v28 .. v28}, Lz9k;->h()I

    .line 1015
    .line 1016
    .line 1017
    move-result v33

    .line 1018
    move/from16 v51, v5

    .line 1019
    .line 1020
    move/from16 v5, v33

    .line 1021
    .line 1022
    goto :goto_23

    .line 1023
    :cond_29
    move/from16 v51, v5

    .line 1024
    .line 1025
    iget v5, v3, Lgr7;->c:I

    .line 1026
    .line 1027
    :goto_23
    if-ltz v5, :cond_30

    .line 1028
    .line 1029
    if-eqz v37, :cond_2a

    .line 1030
    .line 1031
    invoke-virtual/range {v28 .. v28}, Lz9k;->h()I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    goto :goto_24

    .line 1036
    :cond_2a
    if-nez v32, :cond_2b

    .line 1037
    .line 1038
    if-eqz v34, :cond_2b

    .line 1039
    .line 1040
    move/from16 v4, v38

    .line 1041
    .line 1042
    goto :goto_24

    .line 1043
    :cond_2b
    iget v4, v3, Lgr7;->d:I

    .line 1044
    .line 1045
    :goto_24
    if-eqz v14, :cond_2c

    .line 1046
    .line 1047
    invoke-virtual/range {v28 .. v28}, Lz9k;->h()I

    .line 1048
    .line 1049
    .line 1050
    move-result v33

    .line 1051
    move-object/from16 v52, v3

    .line 1052
    .line 1053
    move/from16 v3, v33

    .line 1054
    .line 1055
    :goto_25
    move/from16 v33, v4

    .line 1056
    .line 1057
    goto :goto_26

    .line 1058
    :cond_2c
    move-object/from16 v52, v3

    .line 1059
    .line 1060
    const/4 v3, 0x0

    .line 1061
    goto :goto_25

    .line 1062
    :goto_26
    int-to-long v3, v3

    .line 1063
    add-long/2addr v3, v8

    .line 1064
    sub-long v42, v3, v24

    .line 1065
    .line 1066
    const-wide/32 v44, 0xf4240

    .line 1067
    .line 1068
    .line 1069
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1070
    .line 1071
    invoke-static/range {v42 .. v48}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v3

    .line 1075
    aput-wide v3, v41, v32

    .line 1076
    .line 1077
    move-wide/from16 v42, v3

    .line 1078
    .line 1079
    iget-boolean v3, v1, Lsys;->q:Z

    .line 1080
    .line 1081
    if-nez v3, :cond_2d

    .line 1082
    .line 1083
    iget-object v3, v12, Ljwc;->d:Ll3t;

    .line 1084
    .line 1085
    iget-wide v3, v3, Ll3t;->h:J

    .line 1086
    .line 1087
    add-long v3, v42, v3

    .line 1088
    .line 1089
    aput-wide v3, v41, v32

    .line 1090
    .line 1091
    :cond_2d
    aput v5, v39, v32

    .line 1092
    .line 1093
    shr-int/lit8 v3, v33, 0x10

    .line 1094
    .line 1095
    const/16 v19, 0x1

    .line 1096
    .line 1097
    and-int/lit8 v3, v3, 0x1

    .line 1098
    .line 1099
    if-nez v3, :cond_2f

    .line 1100
    .line 1101
    if-eqz v50, :cond_2e

    .line 1102
    .line 1103
    if-nez v32, :cond_2f

    .line 1104
    .line 1105
    :cond_2e
    const/4 v3, 0x1

    .line 1106
    goto :goto_27

    .line 1107
    :cond_2f
    const/4 v3, 0x0

    .line 1108
    :goto_27
    aput-boolean v3, v40, v32

    .line 1109
    .line 1110
    int-to-long v2, v2

    .line 1111
    add-long/2addr v8, v2

    .line 1112
    add-int/lit8 v2, v32, 0x1

    .line 1113
    .line 1114
    move/from16 v4, v50

    .line 1115
    .line 1116
    move/from16 v5, v51

    .line 1117
    .line 1118
    move-object/from16 v3, v52

    .line 1119
    .line 1120
    goto/16 :goto_20

    .line 1121
    .line 1122
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const/4 v15, 0x0

    .line 1135
    invoke-static {v15, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    throw v1

    .line 1140
    :cond_31
    const/4 v15, 0x0

    .line 1141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static {v15, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    throw v1

    .line 1158
    :cond_32
    move/from16 v51, v5

    .line 1159
    .line 1160
    move-object v3, v15

    .line 1161
    iput-wide v8, v1, Lsys;->p:J

    .line 1162
    .line 1163
    move/from16 v4, v30

    .line 1164
    .line 1165
    goto :goto_28

    .line 1166
    :cond_33
    move/from16 v31, v3

    .line 1167
    .line 1168
    move/from16 v32, v4

    .line 1169
    .line 1170
    move/from16 v33, v5

    .line 1171
    .line 1172
    move/from16 v49, v9

    .line 1173
    .line 1174
    move-object v3, v15

    .line 1175
    :goto_28
    add-int/lit8 v2, v31, 0x1

    .line 1176
    .line 1177
    move-object v15, v3

    .line 1178
    move/from16 v9, v49

    .line 1179
    .line 1180
    const v14, 0x7472756e

    .line 1181
    .line 1182
    .line 1183
    move v3, v2

    .line 1184
    move/from16 v2, v27

    .line 1185
    .line 1186
    goto/16 :goto_16

    .line 1187
    .line 1188
    :cond_34
    move/from16 v49, v9

    .line 1189
    .line 1190
    move-object v3, v15

    .line 1191
    iget-object v2, v12, Ljwc;->d:Ll3t;

    .line 1192
    .line 1193
    iget-object v2, v2, Ll3t;->a:Lkts;

    .line 1194
    .line 1195
    iget-object v4, v1, Lsys;->a:Lgr7;

    .line 1196
    .line 1197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget v4, v4, Lgr7;->a:I

    .line 1201
    .line 1202
    iget-object v2, v2, Lkts;->l:[Liys;

    .line 1203
    .line 1204
    if-nez v2, :cond_35

    .line 1205
    .line 1206
    const/4 v2, 0x0

    .line 1207
    goto :goto_29

    .line 1208
    :cond_35
    aget-object v2, v2, v4

    .line 1209
    .line 1210
    :goto_29
    const v4, 0x7361697a

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v4}, Ljii;->A(I)Lkii;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    if-eqz v4, :cond_3c

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget-object v4, v4, Lkii;->g:Lz9k;

    .line 1223
    .line 1224
    iget v5, v2, Liys;->d:I

    .line 1225
    .line 1226
    const/16 v14, 0x8

    .line 1227
    .line 1228
    invoke-virtual {v4, v14}, Lz9k;->H(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v4}, Lz9k;->h()I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    sget-object v9, Lai3;->a:[B

    .line 1236
    .line 1237
    const/4 v9, 0x1

    .line 1238
    and-int/2addr v8, v9

    .line 1239
    if-ne v8, v9, :cond_36

    .line 1240
    .line 1241
    invoke-virtual {v4, v14}, Lz9k;->I(I)V

    .line 1242
    .line 1243
    .line 1244
    :cond_36
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    invoke-virtual {v4}, Lz9k;->z()I

    .line 1249
    .line 1250
    .line 1251
    move-result v9

    .line 1252
    iget v12, v1, Lsys;->e:I

    .line 1253
    .line 1254
    if-gt v9, v12, :cond_3b

    .line 1255
    .line 1256
    if-nez v8, :cond_39

    .line 1257
    .line 1258
    iget-object v8, v1, Lsys;->l:[Z

    .line 1259
    .line 1260
    const/4 v12, 0x0

    .line 1261
    const/4 v14, 0x0

    .line 1262
    :goto_2a
    if-ge v12, v9, :cond_38

    .line 1263
    .line 1264
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1265
    .line 1266
    .line 1267
    move-result v15

    .line 1268
    add-int/2addr v14, v15

    .line 1269
    if-le v15, v5, :cond_37

    .line 1270
    .line 1271
    const/4 v15, 0x1

    .line 1272
    goto :goto_2b

    .line 1273
    :cond_37
    const/4 v15, 0x0

    .line 1274
    :goto_2b
    aput-boolean v15, v8, v12

    .line 1275
    .line 1276
    add-int/lit8 v12, v12, 0x1

    .line 1277
    .line 1278
    goto :goto_2a

    .line 1279
    :cond_38
    const/4 v8, 0x0

    .line 1280
    goto :goto_2d

    .line 1281
    :cond_39
    if-le v8, v5, :cond_3a

    .line 1282
    .line 1283
    const/4 v4, 0x1

    .line 1284
    goto :goto_2c

    .line 1285
    :cond_3a
    const/4 v4, 0x0

    .line 1286
    :goto_2c
    mul-int v14, v8, v9

    .line 1287
    .line 1288
    iget-object v5, v1, Lsys;->l:[Z

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    invoke-static {v5, v8, v9, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1292
    .line 1293
    .line 1294
    :goto_2d
    iget-object v4, v1, Lsys;->l:[Z

    .line 1295
    .line 1296
    iget v5, v1, Lsys;->e:I

    .line 1297
    .line 1298
    invoke-static {v4, v9, v5, v8}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1299
    .line 1300
    .line 1301
    if-lez v14, :cond_3c

    .line 1302
    .line 1303
    iget-object v4, v1, Lsys;->n:Lz9k;

    .line 1304
    .line 1305
    invoke-virtual {v4, v14}, Lz9k;->E(I)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v4, 0x1

    .line 1309
    iput-boolean v4, v1, Lsys;->k:Z

    .line 1310
    .line 1311
    iput-boolean v4, v1, Lsys;->o:Z

    .line 1312
    .line 1313
    goto :goto_2e

    .line 1314
    :cond_3b
    const-string v2, "Saiz sample count "

    .line 1315
    .line 1316
    const-string v3, " is greater than fragment sample count"

    .line 1317
    .line 1318
    invoke-static {v9, v2, v3}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    iget v1, v1, Lsys;->e:I

    .line 1323
    .line 1324
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    const/4 v15, 0x0

    .line 1332
    invoke-static {v15, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    throw v1

    .line 1337
    :cond_3c
    :goto_2e
    const v4, 0x7361696f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v4}, Ljii;->A(I)Lkii;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    if-eqz v4, :cond_3f

    .line 1345
    .line 1346
    iget-object v4, v4, Lkii;->g:Lz9k;

    .line 1347
    .line 1348
    const/16 v14, 0x8

    .line 1349
    .line 1350
    invoke-virtual {v4, v14}, Lz9k;->H(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4}, Lz9k;->h()I

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    sget-object v8, Lai3;->a:[B

    .line 1358
    .line 1359
    and-int/lit8 v8, v5, 0x1

    .line 1360
    .line 1361
    const/4 v9, 0x1

    .line 1362
    if-ne v8, v9, :cond_3d

    .line 1363
    .line 1364
    invoke-virtual {v4, v14}, Lz9k;->I(I)V

    .line 1365
    .line 1366
    .line 1367
    :cond_3d
    invoke-virtual {v4}, Lz9k;->z()I

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    if-ne v8, v9, :cond_40

    .line 1372
    .line 1373
    invoke-static {v5}, Lai3;->c(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    iget-wide v8, v1, Lsys;->c:J

    .line 1378
    .line 1379
    if-nez v5, :cond_3e

    .line 1380
    .line 1381
    invoke-virtual {v4}, Lz9k;->x()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v4

    .line 1385
    goto :goto_2f

    .line 1386
    :cond_3e
    invoke-virtual {v4}, Lz9k;->A()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v4

    .line 1390
    :goto_2f
    add-long/2addr v8, v4

    .line 1391
    iput-wide v8, v1, Lsys;->c:J

    .line 1392
    .line 1393
    :cond_3f
    const/4 v15, 0x0

    .line 1394
    goto :goto_30

    .line 1395
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    const-string v2, "Unexpected saio entry count: "

    .line 1398
    .line 1399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const/4 v15, 0x0

    .line 1410
    invoke-static {v15, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    throw v1

    .line 1415
    :goto_30
    const v4, 0x73656e63

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v3, v4}, Ljii;->A(I)Lkii;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    if-eqz v3, :cond_41

    .line 1423
    .line 1424
    iget-object v3, v3, Lkii;->g:Lz9k;

    .line 1425
    .line 1426
    const/4 v14, 0x0

    .line 1427
    invoke-static {v3, v14, v1}, Lkwc;->e(Lz9k;ILsys;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_41
    if-eqz v2, :cond_42

    .line 1431
    .line 1432
    iget-object v2, v2, Liys;->b:Ljava/lang/String;

    .line 1433
    .line 1434
    move-object/from16 v31, v2

    .line 1435
    .line 1436
    goto :goto_31

    .line 1437
    :cond_42
    move-object/from16 v31, v15

    .line 1438
    .line 1439
    :goto_31
    move-object v3, v15

    .line 1440
    move-object v4, v3

    .line 1441
    const/4 v2, 0x0

    .line 1442
    :goto_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-ge v2, v5, :cond_45

    .line 1447
    .line 1448
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    check-cast v5, Lkii;

    .line 1453
    .line 1454
    iget-object v8, v5, Lkii;->g:Lz9k;

    .line 1455
    .line 1456
    iget v5, v5, Llfg;->b:I

    .line 1457
    .line 1458
    const v9, 0x73626770

    .line 1459
    .line 1460
    .line 1461
    const v12, 0x73656967

    .line 1462
    .line 1463
    .line 1464
    if-ne v5, v9, :cond_43

    .line 1465
    .line 1466
    const/16 v9, 0xc

    .line 1467
    .line 1468
    invoke-virtual {v8, v9}, Lz9k;->H(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v8}, Lz9k;->h()I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-ne v5, v12, :cond_44

    .line 1476
    .line 1477
    move-object v3, v8

    .line 1478
    goto :goto_33

    .line 1479
    :cond_43
    const/16 v9, 0xc

    .line 1480
    .line 1481
    const v14, 0x73677064

    .line 1482
    .line 1483
    .line 1484
    if-ne v5, v14, :cond_44

    .line 1485
    .line 1486
    invoke-virtual {v8, v9}, Lz9k;->H(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8}, Lz9k;->h()I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-ne v5, v12, :cond_44

    .line 1494
    .line 1495
    move-object v4, v8

    .line 1496
    :cond_44
    :goto_33
    add-int/lit8 v2, v2, 0x1

    .line 1497
    .line 1498
    goto :goto_32

    .line 1499
    :cond_45
    const/16 v9, 0xc

    .line 1500
    .line 1501
    if-eqz v3, :cond_46

    .line 1502
    .line 1503
    if-nez v4, :cond_47

    .line 1504
    .line 1505
    :cond_46
    const/4 v8, 0x1

    .line 1506
    const/16 v20, 0xf

    .line 1507
    .line 1508
    goto/16 :goto_38

    .line 1509
    .line 1510
    :cond_47
    const/16 v14, 0x8

    .line 1511
    .line 1512
    invoke-virtual {v3, v14}, Lz9k;->H(I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-static {v2}, Lai3;->c(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    const/4 v5, 0x4

    .line 1524
    invoke-virtual {v3, v5}, Lz9k;->I(I)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v8, 0x1

    .line 1528
    if-ne v2, v8, :cond_48

    .line 1529
    .line 1530
    invoke-virtual {v3, v5}, Lz9k;->I(I)V

    .line 1531
    .line 1532
    .line 1533
    :cond_48
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    if-ne v2, v8, :cond_50

    .line 1538
    .line 1539
    invoke-virtual {v4, v14}, Lz9k;->H(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v4}, Lz9k;->h()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    invoke-static {v2}, Lai3;->c(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    invoke-virtual {v4, v5}, Lz9k;->I(I)V

    .line 1551
    .line 1552
    .line 1553
    if-ne v2, v8, :cond_4a

    .line 1554
    .line 1555
    invoke-virtual {v4}, Lz9k;->x()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v2

    .line 1559
    cmp-long v2, v2, v24

    .line 1560
    .line 1561
    if-eqz v2, :cond_49

    .line 1562
    .line 1563
    goto :goto_34

    .line 1564
    :cond_49
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1565
    .line 1566
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    throw v1

    .line 1571
    :cond_4a
    const/4 v3, 0x2

    .line 1572
    if-lt v2, v3, :cond_4b

    .line 1573
    .line 1574
    invoke-virtual {v4, v5}, Lz9k;->I(I)V

    .line 1575
    .line 1576
    .line 1577
    :cond_4b
    :goto_34
    invoke-virtual {v4}, Lz9k;->x()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v2

    .line 1581
    const-wide/16 v24, 0x1

    .line 1582
    .line 1583
    cmp-long v2, v2, v24

    .line 1584
    .line 1585
    if-nez v2, :cond_4f

    .line 1586
    .line 1587
    const/4 v8, 0x1

    .line 1588
    invoke-virtual {v4, v8}, Lz9k;->I(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    and-int/lit16 v3, v2, 0xf0

    .line 1596
    .line 1597
    shr-int/lit8 v34, v3, 0x4

    .line 1598
    .line 1599
    const/16 v20, 0xf

    .line 1600
    .line 1601
    and-int/lit8 v35, v2, 0xf

    .line 1602
    .line 1603
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-ne v2, v8, :cond_4c

    .line 1608
    .line 1609
    const/16 v30, 0x1

    .line 1610
    .line 1611
    goto :goto_35

    .line 1612
    :cond_4c
    const/16 v30, 0x0

    .line 1613
    .line 1614
    :goto_35
    if-nez v30, :cond_4d

    .line 1615
    .line 1616
    const/4 v8, 0x1

    .line 1617
    goto :goto_38

    .line 1618
    :cond_4d
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1619
    .line 1620
    .line 1621
    move-result v32

    .line 1622
    move/from16 v2, v26

    .line 1623
    .line 1624
    new-array v3, v2, [B

    .line 1625
    .line 1626
    const/4 v14, 0x0

    .line 1627
    invoke-virtual {v4, v3, v14, v2}, Lz9k;->f([BII)V

    .line 1628
    .line 1629
    .line 1630
    if-nez v32, :cond_4e

    .line 1631
    .line 1632
    invoke-virtual {v4}, Lz9k;->v()I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    new-array v5, v2, [B

    .line 1637
    .line 1638
    invoke-virtual {v4, v5, v14, v2}, Lz9k;->f([BII)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v36, v5

    .line 1642
    .line 1643
    :goto_36
    const/4 v8, 0x1

    .line 1644
    goto :goto_37

    .line 1645
    :cond_4e
    move-object/from16 v36, v15

    .line 1646
    .line 1647
    goto :goto_36

    .line 1648
    :goto_37
    iput-boolean v8, v1, Lsys;->k:Z

    .line 1649
    .line 1650
    new-instance v29, Liys;

    .line 1651
    .line 1652
    move-object/from16 v33, v3

    .line 1653
    .line 1654
    invoke-direct/range {v29 .. v36}, Liys;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v2, v29

    .line 1658
    .line 1659
    iput-object v2, v1, Lsys;->m:Liys;

    .line 1660
    .line 1661
    goto :goto_38

    .line 1662
    :cond_4f
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1663
    .line 1664
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    throw v1

    .line 1669
    :cond_50
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1670
    .line 1671
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    throw v1

    .line 1676
    :goto_38
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    const/4 v3, 0x0

    .line 1681
    :goto_39
    if-ge v3, v2, :cond_15

    .line 1682
    .line 1683
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    check-cast v4, Lkii;

    .line 1688
    .line 1689
    iget v5, v4, Llfg;->b:I

    .line 1690
    .line 1691
    const v12, 0x75756964

    .line 1692
    .line 1693
    .line 1694
    if-ne v5, v12, :cond_52

    .line 1695
    .line 1696
    iget-object v4, v4, Lkii;->g:Lz9k;

    .line 1697
    .line 1698
    const/16 v14, 0x8

    .line 1699
    .line 1700
    invoke-virtual {v4, v14}, Lz9k;->H(I)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v5, v0, Lkwc;->i:[B

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    const/16 v15, 0x10

    .line 1707
    .line 1708
    invoke-virtual {v4, v5, v12, v15}, Lz9k;->f([BII)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v12, Lkwc;->M:[B

    .line 1712
    .line 1713
    invoke-static {v5, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-nez v5, :cond_51

    .line 1718
    .line 1719
    goto :goto_3a

    .line 1720
    :cond_51
    invoke-static {v4, v15, v1}, Lkwc;->e(Lz9k;ILsys;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_3a

    .line 1724
    :cond_52
    const/16 v14, 0x8

    .line 1725
    .line 1726
    const/16 v15, 0x10

    .line 1727
    .line 1728
    :goto_3a
    add-int/lit8 v3, v3, 0x1

    .line 1729
    .line 1730
    goto :goto_39

    .line 1731
    :cond_53
    move/from16 v23, v1

    .line 1732
    .line 1733
    move-object/from16 v21, v5

    .line 1734
    .line 1735
    move/from16 v49, v9

    .line 1736
    .line 1737
    const/4 v8, 0x1

    .line 1738
    const/16 v9, 0xc

    .line 1739
    .line 1740
    const/16 v14, 0x8

    .line 1741
    .line 1742
    const/16 v20, 0xf

    .line 1743
    .line 1744
    :goto_3b
    add-int/lit8 v10, v10, 0x1

    .line 1745
    .line 1746
    move-object/from16 v5, v21

    .line 1747
    .line 1748
    move/from16 v1, v23

    .line 1749
    .line 1750
    move/from16 v9, v49

    .line 1751
    .line 1752
    goto/16 :goto_b

    .line 1753
    .line 1754
    :cond_54
    const/4 v15, 0x0

    .line 1755
    invoke-static {v6}, Lkwc;->c(Ljava/util/List;)Lwra;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    if-eqz v1, :cond_57

    .line 1760
    .line 1761
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    const/4 v10, 0x0

    .line 1766
    :goto_3c
    if-ge v10, v2, :cond_57

    .line 1767
    .line 1768
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    check-cast v3, Ljwc;

    .line 1773
    .line 1774
    iget-object v4, v3, Ljwc;->d:Ll3t;

    .line 1775
    .line 1776
    iget-object v4, v4, Ll3t;->a:Lkts;

    .line 1777
    .line 1778
    iget-object v5, v3, Ljwc;->b:Lsys;

    .line 1779
    .line 1780
    iget-object v5, v5, Lsys;->a:Lgr7;

    .line 1781
    .line 1782
    sget v6, Lzxt;->a:I

    .line 1783
    .line 1784
    iget v5, v5, Lgr7;->a:I

    .line 1785
    .line 1786
    iget-object v4, v4, Lkts;->l:[Liys;

    .line 1787
    .line 1788
    if-nez v4, :cond_55

    .line 1789
    .line 1790
    move-object v4, v15

    .line 1791
    goto :goto_3d

    .line 1792
    :cond_55
    aget-object v22, v4, v5

    .line 1793
    .line 1794
    move-object/from16 v4, v22

    .line 1795
    .line 1796
    :goto_3d
    if-eqz v4, :cond_56

    .line 1797
    .line 1798
    iget-object v4, v4, Liys;->b:Ljava/lang/String;

    .line 1799
    .line 1800
    goto :goto_3e

    .line 1801
    :cond_56
    move-object v4, v15

    .line 1802
    :goto_3e
    invoke-virtual {v1, v4}, Lwra;->a(Ljava/lang/String;)Lwra;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    iget-object v5, v3, Ljwc;->d:Ll3t;

    .line 1807
    .line 1808
    iget-object v5, v5, Ll3t;->a:Lkts;

    .line 1809
    .line 1810
    iget-object v5, v5, Lkts;->g:Letc;

    .line 1811
    .line 1812
    invoke-virtual {v5}, Letc;->a()Lctc;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    iget-object v6, v3, Ljwc;->j:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-static {v6}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    iput-object v6, v5, Lctc;->l:Ljava/lang/String;

    .line 1823
    .line 1824
    iput-object v4, v5, Lctc;->q:Lwra;

    .line 1825
    .line 1826
    new-instance v4, Letc;

    .line 1827
    .line 1828
    invoke-direct {v4, v5}, Letc;-><init>(Lctc;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v3, v3, Ljwc;->a:Ly1t;

    .line 1832
    .line 1833
    invoke-interface {v3, v4}, Ly1t;->d(Letc;)V

    .line 1834
    .line 1835
    .line 1836
    add-int/lit8 v10, v10, 0x1

    .line 1837
    .line 1838
    goto :goto_3c

    .line 1839
    :cond_57
    iget-wide v1, v0, Lkwc;->z:J

    .line 1840
    .line 1841
    cmp-long v1, v1, v16

    .line 1842
    .line 1843
    if-eqz v1, :cond_0

    .line 1844
    .line 1845
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    const/4 v3, 0x0

    .line 1850
    :goto_3f
    if-ge v3, v1, :cond_5a

    .line 1851
    .line 1852
    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Ljwc;

    .line 1857
    .line 1858
    iget-wide v4, v0, Lkwc;->z:J

    .line 1859
    .line 1860
    iget v6, v2, Ljwc;->f:I

    .line 1861
    .line 1862
    :goto_40
    iget-object v7, v2, Ljwc;->b:Lsys;

    .line 1863
    .line 1864
    iget v8, v7, Lsys;->e:I

    .line 1865
    .line 1866
    if-ge v6, v8, :cond_59

    .line 1867
    .line 1868
    iget-object v8, v7, Lsys;->i:[J

    .line 1869
    .line 1870
    aget-wide v9, v8, v6

    .line 1871
    .line 1872
    cmp-long v8, v9, v4

    .line 1873
    .line 1874
    if-gtz v8, :cond_59

    .line 1875
    .line 1876
    iget-object v7, v7, Lsys;->j:[Z

    .line 1877
    .line 1878
    aget-boolean v7, v7, v6

    .line 1879
    .line 1880
    if-eqz v7, :cond_58

    .line 1881
    .line 1882
    iput v6, v2, Ljwc;->i:I

    .line 1883
    .line 1884
    :cond_58
    add-int/lit8 v6, v6, 0x1

    .line 1885
    .line 1886
    goto :goto_40

    .line 1887
    :cond_59
    add-int/lit8 v3, v3, 0x1

    .line 1888
    .line 1889
    goto :goto_3f

    .line 1890
    :cond_5a
    move-wide/from16 v2, v16

    .line 1891
    .line 1892
    iput-wide v2, v0, Lkwc;->z:J

    .line 1893
    .line 1894
    goto/16 :goto_0

    .line 1895
    .line 1896
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    if-nez v2, :cond_0

    .line 1901
    .line 1902
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    check-cast v1, Ljii;

    .line 1907
    .line 1908
    iget-object v1, v1, Ljii;->i:Ljava/util/ArrayList;

    .line 1909
    .line 1910
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    goto/16 :goto_0

    .line 1914
    .line 1915
    :cond_5c
    const/4 v14, 0x0

    .line 1916
    iput v14, v0, Lkwc;->s:I

    .line 1917
    .line 1918
    iput v14, v0, Lkwc;->v:I

    .line 1919
    .line 1920
    return-void
.end method

.method public final h(Ly3c;Lci0;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lkwc;->s:I

    .line 6
    .line 7
    iget-object v5, v0, Lkwc;->n:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Lkwc;->p:Luj;

    .line 10
    .line 11
    iget-object v8, v0, Lkwc;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v2, :cond_46

    .line 17
    .line 18
    iget-object v14, v0, Lkwc;->o:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    const-string v15, "FragmentedMp4Extractor"

    .line 21
    .line 22
    iget-object v4, v0, Lkwc;->k:Lkms;

    .line 23
    .line 24
    if-eq v2, v12, :cond_35

    .line 25
    .line 26
    const-wide v16, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eq v2, v11, :cond_30

    .line 32
    .line 33
    iget-object v2, v0, Lkwc;->C:Ljwc;

    .line 34
    .line 35
    if-nez v2, :cond_9

    .line 36
    .line 37
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move/from16 v18, v11

    .line 42
    .line 43
    move v6, v13

    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    if-ge v6, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    move-object/from16 v3, v20

    .line 52
    .line 53
    check-cast v3, Ljwc;

    .line 54
    .line 55
    const/16 v20, 0x8

    .line 56
    .line 57
    iget-boolean v9, v3, Ljwc;->m:Z

    .line 58
    .line 59
    move/from16 v22, v12

    .line 60
    .line 61
    iget-object v12, v3, Ljwc;->b:Lsys;

    .line 62
    .line 63
    if-nez v9, :cond_0

    .line 64
    .line 65
    iget v5, v3, Ljwc;->f:I

    .line 66
    .line 67
    iget-object v10, v3, Ljwc;->d:Ll3t;

    .line 68
    .line 69
    iget v10, v10, Ll3t;->b:I

    .line 70
    .line 71
    if-eq v5, v10, :cond_3

    .line 72
    .line 73
    :cond_0
    if-eqz v9, :cond_1

    .line 74
    .line 75
    iget v5, v3, Ljwc;->h:I

    .line 76
    .line 77
    iget v10, v12, Lsys;->d:I

    .line 78
    .line 79
    if-ne v5, v10, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    if-nez v9, :cond_2

    .line 83
    .line 84
    iget-object v5, v3, Ljwc;->d:Ll3t;

    .line 85
    .line 86
    iget-object v5, v5, Ll3t;->c:[J

    .line 87
    .line 88
    iget v9, v3, Ljwc;->f:I

    .line 89
    .line 90
    aget-wide v9, v5, v9

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v5, v12, Lsys;->f:[J

    .line 94
    .line 95
    iget v9, v3, Ljwc;->h:I

    .line 96
    .line 97
    aget-wide v9, v5, v9

    .line 98
    .line 99
    :goto_2
    cmp-long v5, v9, v16

    .line 100
    .line 101
    if-gez v5, :cond_3

    .line 102
    .line 103
    move-object v11, v3

    .line 104
    move-wide/from16 v16, v9

    .line 105
    .line 106
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    move/from16 v12, v22

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v22, v12

    .line 112
    .line 113
    const/16 v20, 0x8

    .line 114
    .line 115
    if-nez v11, :cond_6

    .line 116
    .line 117
    iget-wide v2, v0, Lkwc;->x:J

    .line 118
    .line 119
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    sub-long/2addr v2, v4

    .line 124
    long-to-int v2, v2

    .line 125
    if-ltz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 128
    .line 129
    .line 130
    iput v13, v0, Lkwc;->s:I

    .line 131
    .line 132
    iput v13, v0, Lkwc;->v:I

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    throw v1

    .line 144
    :cond_6
    iget-boolean v2, v11, Ljwc;->m:Z

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v11, Ljwc;->d:Ll3t;

    .line 149
    .line 150
    iget-object v2, v2, Ll3t;->c:[J

    .line 151
    .line 152
    iget v3, v11, Ljwc;->f:I

    .line 153
    .line 154
    aget-wide v5, v2, v3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget-object v2, v11, Ljwc;->b:Lsys;

    .line 158
    .line 159
    iget-object v2, v2, Lsys;->f:[J

    .line 160
    .line 161
    iget v3, v11, Ljwc;->h:I

    .line 162
    .line 163
    aget-wide v5, v2, v3

    .line 164
    .line 165
    :goto_4
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    sub-long/2addr v5, v2

    .line 170
    long-to-int v2, v5

    .line 171
    if-gez v2, :cond_8

    .line 172
    .line 173
    const-string v2, "Ignoring negative offset to sample data."

    .line 174
    .line 175
    invoke-static {v15, v2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move v2, v13

    .line 179
    :cond_8
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 180
    .line 181
    .line 182
    iput-object v11, v0, Lkwc;->C:Ljwc;

    .line 183
    .line 184
    move-object v2, v11

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move/from16 v18, v11

    .line 187
    .line 188
    move/from16 v22, v12

    .line 189
    .line 190
    const/16 v20, 0x8

    .line 191
    .line 192
    :goto_5
    iget-object v3, v2, Ljwc;->b:Lsys;

    .line 193
    .line 194
    iget v5, v0, Lkwc;->s:I

    .line 195
    .line 196
    const/4 v6, 0x6

    .line 197
    const-string v8, "video/hevc"

    .line 198
    .line 199
    const-string v9, "video/avc"

    .line 200
    .line 201
    const/4 v10, 0x3

    .line 202
    if-ne v5, v10, :cond_14

    .line 203
    .line 204
    iget-boolean v5, v2, Ljwc;->m:Z

    .line 205
    .line 206
    if-nez v5, :cond_a

    .line 207
    .line 208
    iget-object v5, v2, Ljwc;->d:Ll3t;

    .line 209
    .line 210
    iget-object v5, v5, Ll3t;->d:[I

    .line 211
    .line 212
    iget v10, v2, Ljwc;->f:I

    .line 213
    .line 214
    aget v5, v5, v10

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    iget-object v5, v3, Lsys;->h:[I

    .line 218
    .line 219
    iget v10, v2, Ljwc;->f:I

    .line 220
    .line 221
    aget v5, v5, v10

    .line 222
    .line 223
    :goto_6
    iput v5, v0, Lkwc;->D:I

    .line 224
    .line 225
    iget-object v5, v2, Ljwc;->d:Ll3t;

    .line 226
    .line 227
    iget-object v5, v5, Ll3t;->a:Lkts;

    .line 228
    .line 229
    iget-object v5, v5, Lkts;->g:Letc;

    .line 230
    .line 231
    iget-object v10, v5, Letc;->n:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    iget v11, v0, Lkwc;->b:I

    .line 238
    .line 239
    if-eqz v10, :cond_c

    .line 240
    .line 241
    and-int/lit8 v5, v11, 0x40

    .line 242
    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    :goto_7
    move/from16 v5, v22

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move v5, v13

    .line 249
    goto :goto_8

    .line 250
    :cond_c
    iget-object v5, v5, Letc;->n:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    and-int/lit16 v5, v11, 0x80

    .line 259
    .line 260
    if-eqz v5, :cond_b

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_8
    xor-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    iput-boolean v5, v0, Lkwc;->G:Z

    .line 266
    .line 267
    iget v5, v2, Ljwc;->f:I

    .line 268
    .line 269
    iget v10, v2, Ljwc;->i:I

    .line 270
    .line 271
    if-ge v5, v10, :cond_11

    .line 272
    .line 273
    iget v4, v0, Lkwc;->D:I

    .line 274
    .line 275
    invoke-interface {v1, v4}, Ly3c;->y(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljwc;->b()Liys;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    iget-object v4, v3, Lsys;->n:Lz9k;

    .line 286
    .line 287
    iget v1, v1, Liys;->d:I

    .line 288
    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4, v1}, Lz9k;->I(I)V

    .line 292
    .line 293
    .line 294
    :cond_e
    iget v1, v2, Ljwc;->f:I

    .line 295
    .line 296
    iget-boolean v5, v3, Lsys;->k:Z

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    iget-object v3, v3, Lsys;->l:[Z

    .line 301
    .line 302
    aget-boolean v1, v3, v1

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    invoke-virtual {v4}, Lz9k;->B()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    mul-int/2addr v1, v6

    .line 311
    invoke-virtual {v4, v1}, Lz9k;->I(I)V

    .line 312
    .line 313
    .line 314
    :cond_f
    :goto_9
    invoke-virtual {v2}, Ljwc;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_10

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    iput-object v2, v0, Lkwc;->C:Ljwc;

    .line 322
    .line 323
    :cond_10
    const/4 v10, 0x3

    .line 324
    iput v10, v0, Lkwc;->s:I

    .line 325
    .line 326
    return v13

    .line 327
    :cond_11
    iget-object v5, v2, Ljwc;->d:Ll3t;

    .line 328
    .line 329
    iget-object v5, v5, Ll3t;->a:Lkts;

    .line 330
    .line 331
    iget v5, v5, Lkts;->h:I

    .line 332
    .line 333
    move/from16 v10, v22

    .line 334
    .line 335
    if-ne v5, v10, :cond_12

    .line 336
    .line 337
    iget v5, v0, Lkwc;->D:I

    .line 338
    .line 339
    add-int/lit8 v5, v5, -0x8

    .line 340
    .line 341
    iput v5, v0, Lkwc;->D:I

    .line 342
    .line 343
    move/from16 v5, v20

    .line 344
    .line 345
    invoke-interface {v1, v5}, Ly3c;->y(I)V

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object v5, v2, Ljwc;->d:Ll3t;

    .line 349
    .line 350
    iget-object v5, v5, Ll3t;->a:Lkts;

    .line 351
    .line 352
    iget-object v5, v5, Lkts;->g:Letc;

    .line 353
    .line 354
    iget-object v5, v5, Letc;->n:Ljava/lang/String;

    .line 355
    .line 356
    const-string v10, "audio/ac4"

    .line 357
    .line 358
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget v10, v0, Lkwc;->D:I

    .line 363
    .line 364
    if-eqz v5, :cond_13

    .line 365
    .line 366
    const/4 v5, 0x7

    .line 367
    invoke-virtual {v2, v10, v5}, Ljwc;->d(II)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    iput v10, v0, Lkwc;->E:I

    .line 372
    .line 373
    iget v10, v0, Lkwc;->D:I

    .line 374
    .line 375
    iget-object v11, v0, Lkwc;->j:Lz9k;

    .line 376
    .line 377
    invoke-static {v10, v11}, Lot0;->O(ILz9k;)V

    .line 378
    .line 379
    .line 380
    iget-object v10, v2, Ljwc;->a:Ly1t;

    .line 381
    .line 382
    invoke-interface {v10, v11, v5, v13}, Ly1t;->b(Lz9k;II)V

    .line 383
    .line 384
    .line 385
    iget v10, v0, Lkwc;->E:I

    .line 386
    .line 387
    add-int/2addr v10, v5

    .line 388
    iput v10, v0, Lkwc;->E:I

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_13
    invoke-virtual {v2, v10, v13}, Ljwc;->d(II)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iput v5, v0, Lkwc;->E:I

    .line 396
    .line 397
    :goto_a
    iget v5, v0, Lkwc;->D:I

    .line 398
    .line 399
    iget v10, v0, Lkwc;->E:I

    .line 400
    .line 401
    add-int/2addr v5, v10

    .line 402
    iput v5, v0, Lkwc;->D:I

    .line 403
    .line 404
    const/4 v5, 0x4

    .line 405
    iput v5, v0, Lkwc;->s:I

    .line 406
    .line 407
    iput v13, v0, Lkwc;->F:I

    .line 408
    .line 409
    :cond_14
    iget-object v5, v2, Ljwc;->d:Ll3t;

    .line 410
    .line 411
    iget-object v10, v5, Ll3t;->a:Lkts;

    .line 412
    .line 413
    iget-object v11, v2, Ljwc;->a:Ly1t;

    .line 414
    .line 415
    iget-boolean v12, v2, Ljwc;->m:Z

    .line 416
    .line 417
    if-nez v12, :cond_15

    .line 418
    .line 419
    iget-object v3, v5, Ll3t;->f:[J

    .line 420
    .line 421
    iget v5, v2, Ljwc;->f:I

    .line 422
    .line 423
    aget-wide v15, v3, v5

    .line 424
    .line 425
    :goto_b
    move-object v3, v7

    .line 426
    move-wide v6, v15

    .line 427
    goto :goto_c

    .line 428
    :cond_15
    iget v5, v2, Ljwc;->f:I

    .line 429
    .line 430
    iget-object v3, v3, Lsys;->i:[J

    .line 431
    .line 432
    aget-wide v15, v3, v5

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :goto_c
    if-eqz v4, :cond_16

    .line 436
    .line 437
    invoke-virtual {v4, v6, v7}, Lkms;->a(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    :cond_16
    iget v12, v10, Lkts;->k:I

    .line 442
    .line 443
    iget-object v10, v10, Lkts;->g:Letc;

    .line 444
    .line 445
    if-eqz v12, :cond_27

    .line 446
    .line 447
    iget-object v15, v0, Lkwc;->g:Lz9k;

    .line 448
    .line 449
    iget-object v5, v15, Lz9k;->a:[B

    .line 450
    .line 451
    aput-byte v13, v5, v13

    .line 452
    .line 453
    const/16 v22, 0x1

    .line 454
    .line 455
    aput-byte v13, v5, v22

    .line 456
    .line 457
    aput-byte v13, v5, v18

    .line 458
    .line 459
    rsub-int/lit8 v13, v12, 0x4

    .line 460
    .line 461
    move-object/from16 v17, v2

    .line 462
    .line 463
    :goto_d
    iget v2, v0, Lkwc;->E:I

    .line 464
    .line 465
    move-object/from16 v20, v3

    .line 466
    .line 467
    iget v3, v0, Lkwc;->D:I

    .line 468
    .line 469
    if-ge v2, v3, :cond_28

    .line 470
    .line 471
    iget v2, v0, Lkwc;->F:I

    .line 472
    .line 473
    if-nez v2, :cond_21

    .line 474
    .line 475
    iget-object v2, v0, Lkwc;->K:[Ly1t;

    .line 476
    .line 477
    array-length v2, v2

    .line 478
    if-gtz v2, :cond_17

    .line 479
    .line 480
    iget-boolean v2, v0, Lkwc;->G:Z

    .line 481
    .line 482
    if-nez v2, :cond_18

    .line 483
    .line 484
    :cond_17
    invoke-static {v10}, Lor2;->J(Letc;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    add-int v3, v12, v2

    .line 489
    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    iget v2, v0, Lkwc;->D:I

    .line 493
    .line 494
    move/from16 v24, v2

    .line 495
    .line 496
    iget v2, v0, Lkwc;->E:I

    .line 497
    .line 498
    sub-int v2, v24, v2

    .line 499
    .line 500
    if-gt v3, v2, :cond_18

    .line 501
    .line 502
    move/from16 v2, v18

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_18
    const/4 v2, 0x0

    .line 506
    :goto_e
    add-int v3, v12, v2

    .line 507
    .line 508
    invoke-interface {v1, v5, v13, v3}, Ly3c;->readFully([BII)V

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v15, v3}, Lz9k;->H(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Lz9k;->h()I

    .line 516
    .line 517
    .line 518
    move-result v18

    .line 519
    if-ltz v18, :cond_20

    .line 520
    .line 521
    sub-int v3, v18, v2

    .line 522
    .line 523
    iput v3, v0, Lkwc;->F:I

    .line 524
    .line 525
    iget-object v3, v0, Lkwc;->f:Lz9k;

    .line 526
    .line 527
    move/from16 v24, v12

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-virtual {v3, v12}, Lz9k;->H(I)V

    .line 531
    .line 532
    .line 533
    move/from16 v18, v13

    .line 534
    .line 535
    const/4 v13, 0x4

    .line 536
    invoke-interface {v11, v3, v13, v12}, Ly1t;->b(Lz9k;II)V

    .line 537
    .line 538
    .line 539
    iget v3, v0, Lkwc;->E:I

    .line 540
    .line 541
    add-int/2addr v3, v13

    .line 542
    iput v3, v0, Lkwc;->E:I

    .line 543
    .line 544
    iget v3, v0, Lkwc;->D:I

    .line 545
    .line 546
    add-int v3, v3, v18

    .line 547
    .line 548
    iput v3, v0, Lkwc;->D:I

    .line 549
    .line 550
    iget-object v3, v0, Lkwc;->K:[Ly1t;

    .line 551
    .line 552
    array-length v3, v3

    .line 553
    if-lez v3, :cond_1d

    .line 554
    .line 555
    if-lez v2, :cond_1d

    .line 556
    .line 557
    aget-byte v3, v5, v13

    .line 558
    .line 559
    iget-object v12, v10, Letc;->n:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v13, v10, Letc;->k:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-nez v12, :cond_1a

    .line 568
    .line 569
    invoke-static {v13, v9}, Lx7i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    if-eqz v12, :cond_19

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_19
    move/from16 v25, v3

    .line 577
    .line 578
    const/4 v3, 0x6

    .line 579
    goto :goto_10

    .line 580
    :cond_1a
    :goto_f
    and-int/lit8 v12, v3, 0x1f

    .line 581
    .line 582
    move/from16 v25, v3

    .line 583
    .line 584
    const/4 v3, 0x6

    .line 585
    if-eq v12, v3, :cond_1c

    .line 586
    .line 587
    :goto_10
    iget-object v12, v10, Letc;->n:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v12, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-nez v12, :cond_1b

    .line 594
    .line 595
    invoke-static {v13, v8}, Lx7i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    if-eqz v12, :cond_1e

    .line 600
    .line 601
    :cond_1b
    and-int/lit8 v12, v25, 0x7e

    .line 602
    .line 603
    const/16 v22, 0x1

    .line 604
    .line 605
    shr-int/lit8 v12, v12, 0x1

    .line 606
    .line 607
    const/16 v13, 0x27

    .line 608
    .line 609
    if-ne v12, v13, :cond_1e

    .line 610
    .line 611
    :cond_1c
    const/4 v12, 0x1

    .line 612
    goto :goto_11

    .line 613
    :cond_1d
    const/4 v3, 0x6

    .line 614
    :cond_1e
    const/4 v12, 0x0

    .line 615
    :goto_11
    iput-boolean v12, v0, Lkwc;->H:Z

    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    invoke-interface {v11, v15, v2, v12}, Ly1t;->b(Lz9k;II)V

    .line 619
    .line 620
    .line 621
    iget v12, v0, Lkwc;->E:I

    .line 622
    .line 623
    add-int/2addr v12, v2

    .line 624
    iput v12, v0, Lkwc;->E:I

    .line 625
    .line 626
    if-lez v2, :cond_1f

    .line 627
    .line 628
    iget-boolean v12, v0, Lkwc;->G:Z

    .line 629
    .line 630
    if-nez v12, :cond_1f

    .line 631
    .line 632
    invoke-static {v5, v2, v10}, Lor2;->I([BILetc;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_1f

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    iput-boolean v2, v0, Lkwc;->G:Z

    .line 640
    .line 641
    :cond_1f
    move/from16 v13, v18

    .line 642
    .line 643
    move-object/from16 v3, v20

    .line 644
    .line 645
    :goto_12
    move/from16 v12, v24

    .line 646
    .line 647
    goto/16 :goto_d

    .line 648
    .line 649
    :cond_20
    const-string v1, "Invalid NAL length"

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    throw v1

    .line 657
    :cond_21
    move/from16 v24, v12

    .line 658
    .line 659
    move/from16 v18, v13

    .line 660
    .line 661
    const/4 v3, 0x6

    .line 662
    iget-boolean v12, v0, Lkwc;->H:Z

    .line 663
    .line 664
    if-eqz v12, :cond_26

    .line 665
    .line 666
    iget-object v12, v0, Lkwc;->h:Lz9k;

    .line 667
    .line 668
    invoke-virtual {v12, v2}, Lz9k;->E(I)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v12, Lz9k;->a:[B

    .line 672
    .line 673
    iget v13, v0, Lkwc;->F:I

    .line 674
    .line 675
    const/4 v3, 0x0

    .line 676
    invoke-interface {v1, v2, v3, v13}, Ly3c;->readFully([BII)V

    .line 677
    .line 678
    .line 679
    iget v2, v0, Lkwc;->F:I

    .line 680
    .line 681
    invoke-interface {v11, v12, v2, v3}, Ly1t;->b(Lz9k;II)V

    .line 682
    .line 683
    .line 684
    iget v2, v0, Lkwc;->F:I

    .line 685
    .line 686
    iget-object v13, v12, Lz9k;->a:[B

    .line 687
    .line 688
    move/from16 v25, v2

    .line 689
    .line 690
    iget v2, v12, Lz9k;->c:I

    .line 691
    .line 692
    invoke-static {v2, v13}, Lor2;->Y(I[B)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-virtual {v12, v3}, Lz9k;->H(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v2}, Lz9k;->G(I)V

    .line 700
    .line 701
    .line 702
    iget v2, v10, Letc;->p:I

    .line 703
    .line 704
    const/4 v13, -0x1

    .line 705
    if-ne v2, v13, :cond_22

    .line 706
    .line 707
    move-object/from16 v13, v20

    .line 708
    .line 709
    iget v2, v13, Luj;->a:I

    .line 710
    .line 711
    if-eqz v2, :cond_24

    .line 712
    .line 713
    iput v3, v13, Luj;->a:I

    .line 714
    .line 715
    invoke-virtual {v13, v3}, Luj;->h(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_14

    .line 719
    :cond_22
    move-object/from16 v13, v20

    .line 720
    .line 721
    iget v3, v13, Luj;->a:I

    .line 722
    .line 723
    if-eq v3, v2, :cond_24

    .line 724
    .line 725
    if-ltz v2, :cond_23

    .line 726
    .line 727
    const/4 v3, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_23
    const/4 v3, 0x0

    .line 730
    :goto_13
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 731
    .line 732
    .line 733
    iput v2, v13, Luj;->a:I

    .line 734
    .line 735
    invoke-virtual {v13, v2}, Luj;->h(I)V

    .line 736
    .line 737
    .line 738
    :cond_24
    :goto_14
    invoke-virtual {v13, v6, v7, v12}, Luj;->a(JLz9k;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v17 .. v17}, Ljwc;->a()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    const/16 v21, 0x4

    .line 746
    .line 747
    and-int/lit8 v2, v2, 0x4

    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    if-eqz v2, :cond_25

    .line 751
    .line 752
    invoke-virtual {v13, v3}, Luj;->h(I)V

    .line 753
    .line 754
    .line 755
    :cond_25
    move/from16 v2, v25

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_26
    move-object/from16 v13, v20

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    invoke-interface {v11, v1, v2, v3}, Ly1t;->c(Lqb7;IZ)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    :goto_15
    iget v3, v0, Lkwc;->E:I

    .line 766
    .line 767
    add-int/2addr v3, v2

    .line 768
    iput v3, v0, Lkwc;->E:I

    .line 769
    .line 770
    iget v3, v0, Lkwc;->F:I

    .line 771
    .line 772
    sub-int/2addr v3, v2

    .line 773
    iput v3, v0, Lkwc;->F:I

    .line 774
    .line 775
    move-object v3, v13

    .line 776
    move/from16 v13, v18

    .line 777
    .line 778
    goto/16 :goto_12

    .line 779
    .line 780
    :cond_27
    move-object/from16 v17, v2

    .line 781
    .line 782
    :goto_16
    iget v2, v0, Lkwc;->E:I

    .line 783
    .line 784
    iget v3, v0, Lkwc;->D:I

    .line 785
    .line 786
    if-ge v2, v3, :cond_28

    .line 787
    .line 788
    sub-int/2addr v3, v2

    .line 789
    const/4 v12, 0x0

    .line 790
    invoke-interface {v11, v1, v3, v12}, Ly1t;->c(Lqb7;IZ)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    iget v3, v0, Lkwc;->E:I

    .line 795
    .line 796
    add-int/2addr v3, v2

    .line 797
    iput v3, v0, Lkwc;->E:I

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_28
    invoke-virtual/range {v17 .. v17}, Ljwc;->a()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    iget-boolean v2, v0, Lkwc;->G:Z

    .line 805
    .line 806
    if-nez v2, :cond_29

    .line 807
    .line 808
    const/high16 v2, 0x4000000

    .line 809
    .line 810
    or-int/2addr v1, v2

    .line 811
    :cond_29
    move/from16 v27, v1

    .line 812
    .line 813
    invoke-virtual/range {v17 .. v17}, Ljwc;->b()Liys;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_2a

    .line 818
    .line 819
    iget-object v1, v1, Liys;->c:Lx1t;

    .line 820
    .line 821
    move-object/from16 v30, v1

    .line 822
    .line 823
    goto :goto_17

    .line 824
    :cond_2a
    const/16 v30, 0x0

    .line 825
    .line 826
    :goto_17
    iget v1, v0, Lkwc;->D:I

    .line 827
    .line 828
    const/16 v29, 0x0

    .line 829
    .line 830
    move/from16 v28, v1

    .line 831
    .line 832
    move-wide/from16 v25, v6

    .line 833
    .line 834
    move-object/from16 v24, v11

    .line 835
    .line 836
    invoke-interface/range {v24 .. v30}, Ly1t;->a(JIIILx1t;)V

    .line 837
    .line 838
    .line 839
    :cond_2b
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_2e

    .line 844
    .line 845
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Liwc;

    .line 850
    .line 851
    iget v2, v0, Lkwc;->y:I

    .line 852
    .line 853
    iget v3, v1, Liwc;->c:I

    .line 854
    .line 855
    sub-int/2addr v2, v3

    .line 856
    iput v2, v0, Lkwc;->y:I

    .line 857
    .line 858
    iget-wide v2, v1, Liwc;->a:J

    .line 859
    .line 860
    iget-boolean v5, v1, Liwc;->b:Z

    .line 861
    .line 862
    if-eqz v5, :cond_2c

    .line 863
    .line 864
    add-long v2, v2, v25

    .line 865
    .line 866
    :cond_2c
    if-eqz v4, :cond_2d

    .line 867
    .line 868
    invoke-virtual {v4, v2, v3}, Lkms;->a(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    :cond_2d
    move-wide v6, v2

    .line 873
    iget-object v2, v0, Lkwc;->J:[Ly1t;

    .line 874
    .line 875
    array-length v3, v2

    .line 876
    const/4 v12, 0x0

    .line 877
    :goto_18
    if-ge v12, v3, :cond_2b

    .line 878
    .line 879
    aget-object v5, v2, v12

    .line 880
    .line 881
    iget v9, v1, Liwc;->c:I

    .line 882
    .line 883
    iget v10, v0, Lkwc;->y:I

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    const/4 v8, 0x1

    .line 887
    invoke-interface/range {v5 .. v11}, Ly1t;->a(JIIILx1t;)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 v12, v12, 0x1

    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_2e
    invoke-virtual/range {v17 .. v17}, Ljwc;->c()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-nez v1, :cond_2f

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    iput-object v2, v0, Lkwc;->C:Ljwc;

    .line 901
    .line 902
    :cond_2f
    const/4 v10, 0x3

    .line 903
    iput v10, v0, Lkwc;->s:I

    .line 904
    .line 905
    const/16 v31, 0x0

    .line 906
    .line 907
    return v31

    .line 908
    :cond_30
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    const/4 v3, 0x0

    .line 913
    const/4 v4, 0x0

    .line 914
    :goto_19
    if-ge v4, v2, :cond_32

    .line 915
    .line 916
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Ljwc;

    .line 921
    .line 922
    iget-object v5, v5, Ljwc;->b:Lsys;

    .line 923
    .line 924
    iget-boolean v6, v5, Lsys;->o:Z

    .line 925
    .line 926
    if-eqz v6, :cond_31

    .line 927
    .line 928
    iget-wide v5, v5, Lsys;->c:J

    .line 929
    .line 930
    cmp-long v7, v5, v16

    .line 931
    .line 932
    if-gez v7, :cond_31

    .line 933
    .line 934
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Ljwc;

    .line 939
    .line 940
    move-wide/from16 v16, v5

    .line 941
    .line 942
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_32
    if-nez v3, :cond_33

    .line 946
    .line 947
    const/4 v10, 0x3

    .line 948
    iput v10, v0, Lkwc;->s:I

    .line 949
    .line 950
    goto/16 :goto_0

    .line 951
    .line 952
    :cond_33
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    sub-long v4, v16, v4

    .line 957
    .line 958
    long-to-int v2, v4

    .line 959
    if-ltz v2, :cond_34

    .line 960
    .line 961
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v3, Ljwc;->b:Lsys;

    .line 965
    .line 966
    iget-object v3, v2, Lsys;->n:Lz9k;

    .line 967
    .line 968
    iget-object v4, v3, Lz9k;->a:[B

    .line 969
    .line 970
    iget v5, v3, Lz9k;->c:I

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    invoke-interface {v1, v4, v12, v5}, Ly3c;->readFully([BII)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v12}, Lz9k;->H(I)V

    .line 977
    .line 978
    .line 979
    iput-boolean v12, v2, Lsys;->o:Z

    .line 980
    .line 981
    goto/16 :goto_0

    .line 982
    .line 983
    :cond_34
    const-string v1, "Offset to encryption data was negative."

    .line 984
    .line 985
    const/4 v2, 0x0

    .line 986
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    throw v1

    .line 991
    :cond_35
    move/from16 v18, v11

    .line 992
    .line 993
    iget-wide v2, v0, Lkwc;->u:J

    .line 994
    .line 995
    iget v6, v0, Lkwc;->v:I

    .line 996
    .line 997
    int-to-long v6, v6

    .line 998
    sub-long/2addr v2, v6

    .line 999
    long-to-int v2, v2

    .line 1000
    iget-object v3, v0, Lkwc;->w:Lz9k;

    .line 1001
    .line 1002
    if-eqz v3, :cond_44

    .line 1003
    .line 1004
    iget-object v6, v3, Lz9k;->a:[B

    .line 1005
    .line 1006
    const/16 v7, 0x8

    .line 1007
    .line 1008
    invoke-interface {v1, v6, v7, v2}, Ly3c;->readFully([BII)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v2, Lkii;

    .line 1012
    .line 1013
    iget v6, v0, Lkwc;->t:I

    .line 1014
    .line 1015
    invoke-direct {v2, v6, v3}, Lkii;-><init>(ILz9k;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v7

    .line 1022
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-nez v9, :cond_36

    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ljii;

    .line 1033
    .line 1034
    iget-object v3, v3, Ljii;->h:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_22

    .line 1040
    .line 1041
    :cond_36
    const v2, 0x73696478

    .line 1042
    .line 1043
    .line 1044
    if-ne v6, v2, :cond_3a

    .line 1045
    .line 1046
    const/16 v5, 0x8

    .line 1047
    .line 1048
    invoke-virtual {v3, v5}, Lz9k;->H(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v2}, Lai3;->c(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    const/4 v13, 0x4

    .line 1060
    invoke-virtual {v3, v13}, Lz9k;->I(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v28

    .line 1067
    if-nez v2, :cond_37

    .line 1068
    .line 1069
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v4

    .line 1073
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v9

    .line 1077
    :goto_1a
    add-long/2addr v9, v7

    .line 1078
    move-wide/from16 v24, v4

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_37
    invoke-virtual {v3}, Lz9k;->A()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v4

    .line 1085
    invoke-virtual {v3}, Lz9k;->A()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    goto :goto_1a

    .line 1090
    :goto_1b
    sget v2, Lzxt;->a:I

    .line 1091
    .line 1092
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1093
    .line 1094
    const-wide/32 v26, 0xf4240

    .line 1095
    .line 1096
    .line 1097
    invoke-static/range {v24 .. v30}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v4

    .line 1101
    move/from16 v2, v18

    .line 1102
    .line 1103
    invoke-virtual {v3, v2}, Lz9k;->I(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3}, Lz9k;->B()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    new-array v6, v2, [I

    .line 1111
    .line 1112
    new-array v7, v2, [J

    .line 1113
    .line 1114
    new-array v8, v2, [J

    .line 1115
    .line 1116
    new-array v11, v2, [J

    .line 1117
    .line 1118
    move-wide v14, v4

    .line 1119
    const/4 v13, 0x0

    .line 1120
    :goto_1c
    if-ge v13, v2, :cond_39

    .line 1121
    .line 1122
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1123
    .line 1124
    .line 1125
    move-result v12

    .line 1126
    const/high16 v16, -0x80000000

    .line 1127
    .line 1128
    and-int v16, v12, v16

    .line 1129
    .line 1130
    if-nez v16, :cond_38

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v16

    .line 1136
    const v18, 0x7fffffff

    .line 1137
    .line 1138
    .line 1139
    and-int v12, v12, v18

    .line 1140
    .line 1141
    aput v12, v6, v13

    .line 1142
    .line 1143
    aput-wide v9, v7, v13

    .line 1144
    .line 1145
    aput-wide v14, v11, v13

    .line 1146
    .line 1147
    add-long v24, v24, v16

    .line 1148
    .line 1149
    const-wide/32 v26, 0xf4240

    .line 1150
    .line 1151
    .line 1152
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1153
    .line 1154
    invoke-static/range {v24 .. v30}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v14

    .line 1158
    aget-wide v16, v11, v13

    .line 1159
    .line 1160
    sub-long v16, v14, v16

    .line 1161
    .line 1162
    aput-wide v16, v8, v13

    .line 1163
    .line 1164
    const/4 v12, 0x4

    .line 1165
    invoke-virtual {v3, v12}, Lz9k;->I(I)V

    .line 1166
    .line 1167
    .line 1168
    aget v12, v6, v13

    .line 1169
    .line 1170
    move-wide/from16 v16, v4

    .line 1171
    .line 1172
    int-to-long v4, v12

    .line 1173
    add-long/2addr v9, v4

    .line 1174
    add-int/lit8 v13, v13, 0x1

    .line 1175
    .line 1176
    move-wide/from16 v4, v16

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_38
    const-string v1, "Unhandled indirect reference"

    .line 1180
    .line 1181
    const/4 v2, 0x0

    .line 1182
    invoke-static {v2, v1}, Lnak;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnak;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    throw v1

    .line 1187
    :cond_39
    move-wide/from16 v16, v4

    .line 1188
    .line 1189
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    new-instance v3, Lvl4;

    .line 1194
    .line 1195
    invoke-direct {v3, v6, v7, v8, v11}, Lvl4;-><init>([I[J[J[J)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Ljava/lang/Long;

    .line 1205
    .line 1206
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    iput-wide v3, v0, Lkwc;->B:J

    .line 1211
    .line 1212
    iget-object v3, v0, Lkwc;->I:Lz3c;

    .line 1213
    .line 1214
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v2, Lucp;

    .line 1217
    .line 1218
    invoke-interface {v3, v2}, Lz3c;->F(Lucp;)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v2, 0x1

    .line 1222
    iput-boolean v2, v0, Lkwc;->L:Z

    .line 1223
    .line 1224
    goto/16 :goto_22

    .line 1225
    .line 1226
    :cond_3a
    const v2, 0x656d7367

    .line 1227
    .line 1228
    .line 1229
    if-ne v6, v2, :cond_45

    .line 1230
    .line 1231
    iget-object v2, v0, Lkwc;->J:[Ly1t;

    .line 1232
    .line 1233
    array-length v2, v2

    .line 1234
    if-nez v2, :cond_3b

    .line 1235
    .line 1236
    goto/16 :goto_22

    .line 1237
    .line 1238
    :cond_3b
    const/16 v5, 0x8

    .line 1239
    .line 1240
    invoke-virtual {v3, v5}, Lz9k;->H(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    invoke-static {v2}, Lai3;->c(I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    if-eqz v2, :cond_3d

    .line 1257
    .line 1258
    const/4 v10, 0x1

    .line 1259
    if-eq v2, v10, :cond_3c

    .line 1260
    .line 1261
    const-string v3, "Skipping unsupported emsg version: "

    .line 1262
    .line 1263
    invoke-static {v2, v3, v15}, Lshi;->o(ILjava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_22

    .line 1267
    .line 1268
    :cond_3c
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v11

    .line 1272
    invoke-virtual {v3}, Lz9k;->A()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v7

    .line 1276
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1277
    .line 1278
    const-wide/32 v9, 0xf4240

    .line 1279
    .line 1280
    .line 1281
    invoke-static/range {v7 .. v13}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v15

    .line 1285
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v7

    .line 1289
    const-wide/16 v9, 0x3e8

    .line 1290
    .line 1291
    invoke-static/range {v7 .. v13}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v7

    .line 1295
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v9

    .line 1299
    invoke-virtual {v3}, Lz9k;->q()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3}, Lz9k;->q()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    move-wide/from16 v26, v7

    .line 1314
    .line 1315
    move-wide/from16 v28, v9

    .line 1316
    .line 1317
    move-wide v9, v15

    .line 1318
    move-wide v7, v5

    .line 1319
    :goto_1d
    move-object/from16 v24, v2

    .line 1320
    .line 1321
    move-object/from16 v25, v11

    .line 1322
    .line 1323
    goto :goto_1f

    .line 1324
    :cond_3d
    invoke-virtual {v3}, Lz9k;->q()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3}, Lz9k;->q()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v11

    .line 1335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v19

    .line 1342
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v15

    .line 1346
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1347
    .line 1348
    const-wide/32 v17, 0xf4240

    .line 1349
    .line 1350
    .line 1351
    invoke-static/range {v15 .. v21}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v7

    .line 1355
    iget-wide v9, v0, Lkwc;->B:J

    .line 1356
    .line 1357
    cmp-long v12, v9, v5

    .line 1358
    .line 1359
    if-eqz v12, :cond_3e

    .line 1360
    .line 1361
    add-long/2addr v9, v7

    .line 1362
    goto :goto_1e

    .line 1363
    :cond_3e
    move-wide v9, v5

    .line 1364
    :goto_1e
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v15

    .line 1368
    const-wide/16 v17, 0x3e8

    .line 1369
    .line 1370
    invoke-static/range {v15 .. v21}, Lzxt;->g0(JJJLjava/math/RoundingMode;)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v12

    .line 1374
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v15

    .line 1378
    move-wide/from16 v26, v12

    .line 1379
    .line 1380
    move-wide/from16 v28, v15

    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :goto_1f
    invoke-virtual {v3}, Lz9k;->a()I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    new-array v2, v2, [B

    .line 1388
    .line 1389
    invoke-virtual {v3}, Lz9k;->a()I

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    const/4 v12, 0x0

    .line 1394
    invoke-virtual {v3, v2, v12, v11}, Lz9k;->f([BII)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v23, Lxjb;

    .line 1398
    .line 1399
    move-object/from16 v30, v2

    .line 1400
    .line 1401
    invoke-direct/range {v23 .. v30}, Lxjb;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v2, v23

    .line 1405
    .line 1406
    new-instance v3, Lz9k;

    .line 1407
    .line 1408
    iget-object v11, v0, Lkwc;->l:Lpt0;

    .line 1409
    .line 1410
    invoke-virtual {v11, v2}, Lpt0;->q(Lxjb;)[B

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-direct {v3, v2}, Lz9k;-><init>([B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3}, Lz9k;->a()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    iget-object v11, v0, Lkwc;->J:[Ly1t;

    .line 1422
    .line 1423
    array-length v12, v11

    .line 1424
    const/4 v13, 0x0

    .line 1425
    :goto_20
    if-ge v13, v12, :cond_3f

    .line 1426
    .line 1427
    aget-object v15, v11, v13

    .line 1428
    .line 1429
    move-wide/from16 v16, v5

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    invoke-virtual {v3, v5}, Lz9k;->H(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v15, v3, v2, v5}, Ly1t;->b(Lz9k;II)V

    .line 1436
    .line 1437
    .line 1438
    add-int/lit8 v13, v13, 0x1

    .line 1439
    .line 1440
    move-wide/from16 v5, v16

    .line 1441
    .line 1442
    goto :goto_20

    .line 1443
    :cond_3f
    move-wide/from16 v16, v5

    .line 1444
    .line 1445
    cmp-long v3, v9, v16

    .line 1446
    .line 1447
    if-nez v3, :cond_40

    .line 1448
    .line 1449
    new-instance v3, Liwc;

    .line 1450
    .line 1451
    const/4 v10, 0x1

    .line 1452
    invoke-direct {v3, v2, v7, v8, v10}, Liwc;-><init>(IJZ)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    iget v3, v0, Lkwc;->y:I

    .line 1459
    .line 1460
    add-int/2addr v3, v2

    .line 1461
    iput v3, v0, Lkwc;->y:I

    .line 1462
    .line 1463
    goto :goto_22

    .line 1464
    :cond_40
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-nez v3, :cond_41

    .line 1469
    .line 1470
    new-instance v3, Liwc;

    .line 1471
    .line 1472
    const/4 v12, 0x0

    .line 1473
    invoke-direct {v3, v2, v9, v10, v12}, Liwc;-><init>(IJZ)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    iget v3, v0, Lkwc;->y:I

    .line 1480
    .line 1481
    add-int/2addr v3, v2

    .line 1482
    iput v3, v0, Lkwc;->y:I

    .line 1483
    .line 1484
    goto :goto_22

    .line 1485
    :cond_41
    const/4 v12, 0x0

    .line 1486
    if-eqz v4, :cond_42

    .line 1487
    .line 1488
    invoke-virtual {v4}, Lkms;->e()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-nez v3, :cond_42

    .line 1493
    .line 1494
    new-instance v3, Liwc;

    .line 1495
    .line 1496
    invoke-direct {v3, v2, v9, v10, v12}, Liwc;-><init>(IJZ)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    iget v3, v0, Lkwc;->y:I

    .line 1503
    .line 1504
    add-int/2addr v3, v2

    .line 1505
    iput v3, v0, Lkwc;->y:I

    .line 1506
    .line 1507
    goto :goto_22

    .line 1508
    :cond_42
    if-eqz v4, :cond_43

    .line 1509
    .line 1510
    invoke-virtual {v4, v9, v10}, Lkms;->a(J)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v9

    .line 1514
    :cond_43
    move-wide/from16 v16, v9

    .line 1515
    .line 1516
    iget-object v3, v0, Lkwc;->J:[Ly1t;

    .line 1517
    .line 1518
    array-length v4, v3

    .line 1519
    const/4 v13, 0x0

    .line 1520
    :goto_21
    if-ge v13, v4, :cond_45

    .line 1521
    .line 1522
    aget-object v15, v3, v13

    .line 1523
    .line 1524
    const/16 v20, 0x0

    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    const/16 v18, 0x1

    .line 1529
    .line 1530
    move/from16 v19, v2

    .line 1531
    .line 1532
    invoke-interface/range {v15 .. v21}, Ly1t;->a(JIIILx1t;)V

    .line 1533
    .line 1534
    .line 1535
    add-int/lit8 v13, v13, 0x1

    .line 1536
    .line 1537
    goto :goto_21

    .line 1538
    :cond_44
    invoke-interface {v1, v2}, Ly3c;->y(I)V

    .line 1539
    .line 1540
    .line 1541
    :cond_45
    :goto_22
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v2

    .line 1545
    invoke-virtual {v0, v2, v3}, Lkwc;->f(J)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_0

    .line 1549
    .line 1550
    :cond_46
    move-object v13, v7

    .line 1551
    iget v2, v0, Lkwc;->v:I

    .line 1552
    .line 1553
    iget-object v3, v0, Lkwc;->m:Lz9k;

    .line 1554
    .line 1555
    if-nez v2, :cond_48

    .line 1556
    .line 1557
    iget-object v2, v3, Lz9k;->a:[B

    .line 1558
    .line 1559
    const/16 v7, 0x8

    .line 1560
    .line 1561
    const/4 v10, 0x1

    .line 1562
    const/4 v12, 0x0

    .line 1563
    invoke-interface {v1, v2, v12, v7, v10}, Ly3c;->p([BIIZ)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-nez v2, :cond_47

    .line 1568
    .line 1569
    invoke-virtual {v13, v12}, Luj;->h(I)V

    .line 1570
    .line 1571
    .line 1572
    const/16 v19, -0x1

    .line 1573
    .line 1574
    return v19

    .line 1575
    :cond_47
    iput v7, v0, Lkwc;->v:I

    .line 1576
    .line 1577
    invoke-virtual {v3, v12}, Lz9k;->H(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Lz9k;->x()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v6

    .line 1584
    iput-wide v6, v0, Lkwc;->u:J

    .line 1585
    .line 1586
    invoke-virtual {v3}, Lz9k;->h()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    iput v2, v0, Lkwc;->t:I

    .line 1591
    .line 1592
    :cond_48
    iget-wide v6, v0, Lkwc;->u:J

    .line 1593
    .line 1594
    const-wide/16 v9, 0x1

    .line 1595
    .line 1596
    cmp-long v2, v6, v9

    .line 1597
    .line 1598
    if-nez v2, :cond_49

    .line 1599
    .line 1600
    iget-object v2, v3, Lz9k;->a:[B

    .line 1601
    .line 1602
    const/16 v7, 0x8

    .line 1603
    .line 1604
    invoke-interface {v1, v2, v7, v7}, Ly3c;->readFully([BII)V

    .line 1605
    .line 1606
    .line 1607
    iget v2, v0, Lkwc;->v:I

    .line 1608
    .line 1609
    add-int/2addr v2, v7

    .line 1610
    iput v2, v0, Lkwc;->v:I

    .line 1611
    .line 1612
    invoke-virtual {v3}, Lz9k;->A()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v6

    .line 1616
    iput-wide v6, v0, Lkwc;->u:J

    .line 1617
    .line 1618
    goto :goto_23

    .line 1619
    :cond_49
    const-wide/16 v9, 0x0

    .line 1620
    .line 1621
    cmp-long v2, v6, v9

    .line 1622
    .line 1623
    if-nez v2, :cond_4b

    .line 1624
    .line 1625
    invoke-interface {v1}, Ly3c;->getLength()J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v6

    .line 1629
    const-wide/16 v9, -0x1

    .line 1630
    .line 1631
    cmp-long v2, v6, v9

    .line 1632
    .line 1633
    if-nez v2, :cond_4a

    .line 1634
    .line 1635
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-nez v2, :cond_4a

    .line 1640
    .line 1641
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    check-cast v2, Ljii;

    .line 1646
    .line 1647
    iget-wide v6, v2, Ljii;->g:J

    .line 1648
    .line 1649
    :cond_4a
    cmp-long v2, v6, v9

    .line 1650
    .line 1651
    if-eqz v2, :cond_4b

    .line 1652
    .line 1653
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v9

    .line 1657
    sub-long/2addr v6, v9

    .line 1658
    iget v2, v0, Lkwc;->v:I

    .line 1659
    .line 1660
    int-to-long v9, v2

    .line 1661
    add-long/2addr v6, v9

    .line 1662
    iput-wide v6, v0, Lkwc;->u:J

    .line 1663
    .line 1664
    :cond_4b
    :goto_23
    iget-wide v6, v0, Lkwc;->u:J

    .line 1665
    .line 1666
    iget v2, v0, Lkwc;->v:I

    .line 1667
    .line 1668
    int-to-long v9, v2

    .line 1669
    cmp-long v2, v6, v9

    .line 1670
    .line 1671
    if-ltz v2, :cond_58

    .line 1672
    .line 1673
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v6

    .line 1677
    iget v2, v0, Lkwc;->v:I

    .line 1678
    .line 1679
    int-to-long v9, v2

    .line 1680
    sub-long/2addr v6, v9

    .line 1681
    iget v2, v0, Lkwc;->t:I

    .line 1682
    .line 1683
    const v4, 0x6d646174

    .line 1684
    .line 1685
    .line 1686
    const v9, 0x6d6f6f66

    .line 1687
    .line 1688
    .line 1689
    if-eq v2, v9, :cond_4c

    .line 1690
    .line 1691
    if-ne v2, v4, :cond_4d

    .line 1692
    .line 1693
    :cond_4c
    iget-boolean v2, v0, Lkwc;->L:Z

    .line 1694
    .line 1695
    if-nez v2, :cond_4d

    .line 1696
    .line 1697
    iget-object v2, v0, Lkwc;->I:Lz3c;

    .line 1698
    .line 1699
    new-instance v10, Leh2;

    .line 1700
    .line 1701
    iget-wide v11, v0, Lkwc;->A:J

    .line 1702
    .line 1703
    invoke-direct {v10, v11, v12, v6, v7}, Leh2;-><init>(JJ)V

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v2, v10}, Lz3c;->F(Lucp;)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v10, 0x1

    .line 1710
    iput-boolean v10, v0, Lkwc;->L:Z

    .line 1711
    .line 1712
    :cond_4d
    iget v2, v0, Lkwc;->t:I

    .line 1713
    .line 1714
    if-ne v2, v9, :cond_4e

    .line 1715
    .line 1716
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    const/4 v10, 0x0

    .line 1721
    :goto_24
    if-ge v10, v2, :cond_4e

    .line 1722
    .line 1723
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v11

    .line 1727
    check-cast v11, Ljwc;

    .line 1728
    .line 1729
    iget-object v11, v11, Ljwc;->b:Lsys;

    .line 1730
    .line 1731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    iput-wide v6, v11, Lsys;->c:J

    .line 1735
    .line 1736
    iput-wide v6, v11, Lsys;->b:J

    .line 1737
    .line 1738
    add-int/lit8 v10, v10, 0x1

    .line 1739
    .line 1740
    goto :goto_24

    .line 1741
    :cond_4e
    iget v2, v0, Lkwc;->t:I

    .line 1742
    .line 1743
    if-ne v2, v4, :cond_4f

    .line 1744
    .line 1745
    const/4 v4, 0x0

    .line 1746
    iput-object v4, v0, Lkwc;->C:Ljwc;

    .line 1747
    .line 1748
    iget-wide v2, v0, Lkwc;->u:J

    .line 1749
    .line 1750
    add-long/2addr v6, v2

    .line 1751
    iput-wide v6, v0, Lkwc;->x:J

    .line 1752
    .line 1753
    const/4 v2, 0x2

    .line 1754
    iput v2, v0, Lkwc;->s:I

    .line 1755
    .line 1756
    goto/16 :goto_0

    .line 1757
    .line 1758
    :cond_4f
    const v4, 0x6d6f6f76

    .line 1759
    .line 1760
    .line 1761
    if-eq v2, v4, :cond_56

    .line 1762
    .line 1763
    const v4, 0x7472616b

    .line 1764
    .line 1765
    .line 1766
    if-eq v2, v4, :cond_56

    .line 1767
    .line 1768
    const v4, 0x6d646961

    .line 1769
    .line 1770
    .line 1771
    if-eq v2, v4, :cond_56

    .line 1772
    .line 1773
    const v4, 0x6d696e66

    .line 1774
    .line 1775
    .line 1776
    if-eq v2, v4, :cond_56

    .line 1777
    .line 1778
    const v4, 0x7374626c

    .line 1779
    .line 1780
    .line 1781
    if-eq v2, v4, :cond_56

    .line 1782
    .line 1783
    if-eq v2, v9, :cond_56

    .line 1784
    .line 1785
    const v4, 0x74726166

    .line 1786
    .line 1787
    .line 1788
    if-eq v2, v4, :cond_56

    .line 1789
    .line 1790
    const v4, 0x6d766578

    .line 1791
    .line 1792
    .line 1793
    if-eq v2, v4, :cond_56

    .line 1794
    .line 1795
    const v4, 0x65647473

    .line 1796
    .line 1797
    .line 1798
    if-ne v2, v4, :cond_50

    .line 1799
    .line 1800
    goto/16 :goto_26

    .line 1801
    .line 1802
    :cond_50
    const v4, 0x68646c72    # 4.3148E24f

    .line 1803
    .line 1804
    .line 1805
    const-wide/32 v5, 0x7fffffff

    .line 1806
    .line 1807
    .line 1808
    if-eq v2, v4, :cond_53

    .line 1809
    .line 1810
    const v4, 0x6d646864

    .line 1811
    .line 1812
    .line 1813
    if-eq v2, v4, :cond_53

    .line 1814
    .line 1815
    const v4, 0x6d766864

    .line 1816
    .line 1817
    .line 1818
    if-eq v2, v4, :cond_53

    .line 1819
    .line 1820
    const v4, 0x73696478

    .line 1821
    .line 1822
    .line 1823
    if-eq v2, v4, :cond_53

    .line 1824
    .line 1825
    const v4, 0x73747364

    .line 1826
    .line 1827
    .line 1828
    if-eq v2, v4, :cond_53

    .line 1829
    .line 1830
    const v4, 0x73747473

    .line 1831
    .line 1832
    .line 1833
    if-eq v2, v4, :cond_53

    .line 1834
    .line 1835
    const v4, 0x63747473

    .line 1836
    .line 1837
    .line 1838
    if-eq v2, v4, :cond_53

    .line 1839
    .line 1840
    const v4, 0x73747363

    .line 1841
    .line 1842
    .line 1843
    if-eq v2, v4, :cond_53

    .line 1844
    .line 1845
    const v4, 0x7374737a

    .line 1846
    .line 1847
    .line 1848
    if-eq v2, v4, :cond_53

    .line 1849
    .line 1850
    const v4, 0x73747a32

    .line 1851
    .line 1852
    .line 1853
    if-eq v2, v4, :cond_53

    .line 1854
    .line 1855
    const v4, 0x7374636f

    .line 1856
    .line 1857
    .line 1858
    if-eq v2, v4, :cond_53

    .line 1859
    .line 1860
    const v4, 0x636f3634

    .line 1861
    .line 1862
    .line 1863
    if-eq v2, v4, :cond_53

    .line 1864
    .line 1865
    const v4, 0x73747373

    .line 1866
    .line 1867
    .line 1868
    if-eq v2, v4, :cond_53

    .line 1869
    .line 1870
    const v4, 0x74666474

    .line 1871
    .line 1872
    .line 1873
    if-eq v2, v4, :cond_53

    .line 1874
    .line 1875
    const v4, 0x74666864

    .line 1876
    .line 1877
    .line 1878
    if-eq v2, v4, :cond_53

    .line 1879
    .line 1880
    const v4, 0x746b6864

    .line 1881
    .line 1882
    .line 1883
    if-eq v2, v4, :cond_53

    .line 1884
    .line 1885
    const v4, 0x74726578

    .line 1886
    .line 1887
    .line 1888
    if-eq v2, v4, :cond_53

    .line 1889
    .line 1890
    const v4, 0x7472756e

    .line 1891
    .line 1892
    .line 1893
    if-eq v2, v4, :cond_53

    .line 1894
    .line 1895
    const v4, 0x70737368    # 3.013775E29f

    .line 1896
    .line 1897
    .line 1898
    if-eq v2, v4, :cond_53

    .line 1899
    .line 1900
    const v4, 0x7361697a

    .line 1901
    .line 1902
    .line 1903
    if-eq v2, v4, :cond_53

    .line 1904
    .line 1905
    const v4, 0x7361696f

    .line 1906
    .line 1907
    .line 1908
    if-eq v2, v4, :cond_53

    .line 1909
    .line 1910
    const v4, 0x73656e63

    .line 1911
    .line 1912
    .line 1913
    if-eq v2, v4, :cond_53

    .line 1914
    .line 1915
    const v4, 0x75756964

    .line 1916
    .line 1917
    .line 1918
    if-eq v2, v4, :cond_53

    .line 1919
    .line 1920
    const v4, 0x73626770

    .line 1921
    .line 1922
    .line 1923
    if-eq v2, v4, :cond_53

    .line 1924
    .line 1925
    const v4, 0x73677064

    .line 1926
    .line 1927
    .line 1928
    if-eq v2, v4, :cond_53

    .line 1929
    .line 1930
    const v4, 0x656c7374

    .line 1931
    .line 1932
    .line 1933
    if-eq v2, v4, :cond_53

    .line 1934
    .line 1935
    const v4, 0x6d656864

    .line 1936
    .line 1937
    .line 1938
    if-eq v2, v4, :cond_53

    .line 1939
    .line 1940
    const v4, 0x656d7367

    .line 1941
    .line 1942
    .line 1943
    if-ne v2, v4, :cond_51

    .line 1944
    .line 1945
    goto :goto_25

    .line 1946
    :cond_51
    iget-wide v2, v0, Lkwc;->u:J

    .line 1947
    .line 1948
    cmp-long v2, v2, v5

    .line 1949
    .line 1950
    if-gtz v2, :cond_52

    .line 1951
    .line 1952
    const/4 v2, 0x0

    .line 1953
    iput-object v2, v0, Lkwc;->w:Lz9k;

    .line 1954
    .line 1955
    const/4 v10, 0x1

    .line 1956
    iput v10, v0, Lkwc;->s:I

    .line 1957
    .line 1958
    goto/16 :goto_0

    .line 1959
    .line 1960
    :cond_52
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1961
    .line 1962
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    throw v1

    .line 1967
    :cond_53
    :goto_25
    iget v2, v0, Lkwc;->v:I

    .line 1968
    .line 1969
    const/16 v7, 0x8

    .line 1970
    .line 1971
    if-ne v2, v7, :cond_55

    .line 1972
    .line 1973
    iget-wide v8, v0, Lkwc;->u:J

    .line 1974
    .line 1975
    cmp-long v2, v8, v5

    .line 1976
    .line 1977
    if-gtz v2, :cond_54

    .line 1978
    .line 1979
    new-instance v2, Lz9k;

    .line 1980
    .line 1981
    iget-wide v4, v0, Lkwc;->u:J

    .line 1982
    .line 1983
    long-to-int v4, v4

    .line 1984
    invoke-direct {v2, v4}, Lz9k;-><init>(I)V

    .line 1985
    .line 1986
    .line 1987
    iget-object v3, v3, Lz9k;->a:[B

    .line 1988
    .line 1989
    iget-object v4, v2, Lz9k;->a:[B

    .line 1990
    .line 1991
    const/4 v12, 0x0

    .line 1992
    invoke-static {v3, v12, v4, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1993
    .line 1994
    .line 1995
    iput-object v2, v0, Lkwc;->w:Lz9k;

    .line 1996
    .line 1997
    const/4 v10, 0x1

    .line 1998
    iput v10, v0, Lkwc;->s:I

    .line 1999
    .line 2000
    goto/16 :goto_0

    .line 2001
    .line 2002
    :cond_54
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2003
    .line 2004
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    throw v1

    .line 2009
    :cond_55
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2010
    .line 2011
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    throw v1

    .line 2016
    :cond_56
    :goto_26
    invoke-interface {v1}, Ly3c;->getPosition()J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v2

    .line 2020
    iget-wide v6, v0, Lkwc;->u:J

    .line 2021
    .line 2022
    add-long/2addr v2, v6

    .line 2023
    const-wide/16 v6, 0x8

    .line 2024
    .line 2025
    sub-long/2addr v2, v6

    .line 2026
    new-instance v4, Ljii;

    .line 2027
    .line 2028
    iget v6, v0, Lkwc;->t:I

    .line 2029
    .line 2030
    invoke-direct {v4, v6, v2, v3}, Ljii;-><init>(IJ)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-wide v4, v0, Lkwc;->u:J

    .line 2037
    .line 2038
    iget v6, v0, Lkwc;->v:I

    .line 2039
    .line 2040
    int-to-long v6, v6

    .line 2041
    cmp-long v4, v4, v6

    .line 2042
    .line 2043
    if-nez v4, :cond_57

    .line 2044
    .line 2045
    invoke-virtual {v0, v2, v3}, Lkwc;->f(J)V

    .line 2046
    .line 2047
    .line 2048
    goto/16 :goto_0

    .line 2049
    .line 2050
    :cond_57
    const/4 v12, 0x0

    .line 2051
    iput v12, v0, Lkwc;->s:I

    .line 2052
    .line 2053
    iput v12, v0, Lkwc;->v:I

    .line 2054
    .line 2055
    goto/16 :goto_0

    .line 2056
    .line 2057
    :cond_58
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2058
    .line 2059
    invoke-static {v1}, Lnak;->c(Ljava/lang/String;)Lnak;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    throw v1
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkwc;->r:Lbvn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lz3c;)V
    .locals 12

    .line 1
    iget v0, p0, Lkwc;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lp3j;

    .line 8
    .line 9
    iget-object v2, p0, Lkwc;->a:Llsr;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lp3j;-><init>(Lz3c;Llsr;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lkwc;->I:Lz3c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lkwc;->s:I

    .line 19
    .line 20
    iput v1, p0, Lkwc;->v:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Ly1t;

    .line 24
    .line 25
    iput-object v2, p0, Lkwc;->J:[Ly1t;

    .line 26
    .line 27
    iget-object v3, p0, Lkwc;->q:Ly1t;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v3, 0x1

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-interface {p1, v4, v5}, Lz3c;->O(II)Ly1t;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    const/16 v4, 0x65

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_2
    iget-object p1, p0, Lkwc;->J:[Ly1t;

    .line 55
    .line 56
    invoke-static {v3, p1}, Lzxt;->a0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Ly1t;

    .line 61
    .line 62
    iput-object p1, p0, Lkwc;->J:[Ly1t;

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    sget-object v5, Lkwc;->N:Letc;

    .line 71
    .line 72
    invoke-interface {v3, v5}, Ly1t;->d(Letc;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Lkwc;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Ly1t;

    .line 85
    .line 86
    iput-object v0, p0, Lkwc;->K:[Ly1t;

    .line 87
    .line 88
    move v0, v1

    .line 89
    :goto_2
    iget-object v2, p0, Lkwc;->K:[Ly1t;

    .line 90
    .line 91
    array-length v2, v2

    .line 92
    if-ge v0, v2, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lkwc;->I:Lz3c;

    .line 95
    .line 96
    add-int/lit8 v3, v4, 0x1

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-interface {v2, v4, v5}, Lz3c;->O(II)Ly1t;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Letc;

    .line 108
    .line 109
    invoke-interface {v2, v4}, Ly1t;->d(Letc;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lkwc;->K:[Ly1t;

    .line 113
    .line 114
    aput-object v2, v4, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    move v4, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, p0, Lkwc;->c:Lkts;

    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    new-instance v0, Ljwc;

    .line 125
    .line 126
    iget-object v2, p0, Lkwc;->I:Lz3c;

    .line 127
    .line 128
    iget v3, p1, Lkts;->b:I

    .line 129
    .line 130
    invoke-interface {v2, v1, v3}, Lz3c;->O(II)Ly1t;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Ll3t;

    .line 135
    .line 136
    new-array v5, v1, [J

    .line 137
    .line 138
    new-array v6, v1, [I

    .line 139
    .line 140
    new-array v8, v1, [J

    .line 141
    .line 142
    new-array v9, v1, [I

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    iget-object v4, p0, Lkwc;->c:Lkts;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v3 .. v11}, Ll3t;-><init>(Lkts;[J[II[J[IJ)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lgr7;

    .line 153
    .line 154
    invoke-direct {v4, v1, v1, v1, v1}, Lgr7;-><init>(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lkts;->g:Letc;

    .line 158
    .line 159
    iget-object p1, p1, Letc;->n:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Lx7i;->o(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    const-string p1, "video/mp4"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-static {p1}, Lx7i;->k(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    const-string p1, "audio/mp4"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {p1}, Lx7i;->m(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    const-string v5, "image/heic"

    .line 186
    .line 187
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    const-string p1, "image/heif"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    const-string v5, "image/avif"

    .line 197
    .line 198
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    move-object p1, v5

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string p1, "application/mp4"

    .line 207
    .line 208
    :goto_3
    invoke-direct {v0, v2, v3, v4, p1}, Ljwc;-><init>(Ly1t;Ll3t;Lgr7;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lkwc;->e:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lkwc;->I:Lz3c;

    .line 217
    .line 218
    invoke-interface {p1}, Lz3c;->M()V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void
.end method
