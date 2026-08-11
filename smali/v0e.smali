.class public final Lv0e;
.super Lrkh;
.source "SourceFile"


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lwl3;

.field public D:La2e;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lffe;

.field public J:Z

.field public K:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lic7;

.field public final q:Lsc7;

.field public final r:Lwl3;

.field public final s:Z

.field public final t:Z

.field public final u:Lkms;

.field public final v:Lzn7;

.field public final w:Ljava/util/List;

.field public final x:Lwra;

.field public final y:Lxbe;

.field public final z:Lz9k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv0e;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lzn7;Lic7;Lsc7;Letc;ZLic7;Lsc7;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLkms;Lwra;Lwl3;Lxbe;Lz9k;ZLigl;)V
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p11

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    move-wide/from16 v7, p13

    .line 14
    .line 15
    move-wide/from16 v9, p15

    .line 16
    .line 17
    move-wide/from16 v11, p17

    .line 18
    .line 19
    invoke-direct/range {v1 .. v12}, Lrkh;-><init>(Lic7;Lsc7;Letc;ILjava/lang/Object;JJJ)V

    .line 20
    .line 21
    .line 22
    move/from16 p2, p5

    .line 23
    .line 24
    iput-boolean p2, p0, Lv0e;->A:Z

    .line 25
    .line 26
    move/from16 p2, p19

    .line 27
    .line 28
    iput p2, p0, Lv0e;->o:I

    .line 29
    .line 30
    move/from16 p2, p20

    .line 31
    .line 32
    iput-boolean p2, p0, Lv0e;->K:Z

    .line 33
    .line 34
    move/from16 p2, p21

    .line 35
    .line 36
    iput p2, p0, Lv0e;->l:I

    .line 37
    .line 38
    iput-object v0, p0, Lv0e;->q:Lsc7;

    .line 39
    .line 40
    move-object/from16 p2, p6

    .line 41
    .line 42
    iput-object p2, p0, Lv0e;->p:Lic7;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    :goto_0
    iput-boolean p2, p0, Lv0e;->F:Z

    .line 50
    .line 51
    move/from16 p2, p8

    .line 52
    .line 53
    iput-boolean p2, p0, Lv0e;->B:Z

    .line 54
    .line 55
    move-object/from16 p2, p9

    .line 56
    .line 57
    iput-object p2, p0, Lv0e;->m:Landroid/net/Uri;

    .line 58
    .line 59
    move/from16 p2, p23

    .line 60
    .line 61
    iput-boolean p2, p0, Lv0e;->s:Z

    .line 62
    .line 63
    move-object/from16 p2, p24

    .line 64
    .line 65
    iput-object p2, p0, Lv0e;->u:Lkms;

    .line 66
    .line 67
    move/from16 p2, p22

    .line 68
    .line 69
    iput-boolean p2, p0, Lv0e;->t:Z

    .line 70
    .line 71
    iput-object p1, p0, Lv0e;->v:Lzn7;

    .line 72
    .line 73
    move-object/from16 p1, p10

    .line 74
    .line 75
    iput-object p1, p0, Lv0e;->w:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 p1, p25

    .line 78
    .line 79
    iput-object p1, p0, Lv0e;->x:Lwra;

    .line 80
    .line 81
    move-object/from16 p1, p26

    .line 82
    .line 83
    iput-object p1, p0, Lv0e;->r:Lwl3;

    .line 84
    .line 85
    move-object/from16 p1, p27

    .line 86
    .line 87
    iput-object p1, p0, Lv0e;->y:Lxbe;

    .line 88
    .line 89
    move-object/from16 p1, p28

    .line 90
    .line 91
    iput-object p1, p0, Lv0e;->z:Lz9k;

    .line 92
    .line 93
    move/from16 p1, p29

    .line 94
    .line 95
    iput-boolean p1, p0, Lv0e;->n:Z

    .line 96
    .line 97
    sget-object p1, Lffe;->b:Lbfe;

    .line 98
    .line 99
    sget-object p1, Lbvn;->e:Lbvn;

    .line 100
    .line 101
    iput-object p1, p0, Lv0e;->I:Lffe;

    .line 102
    .line 103
    sget-object p1, Lv0e;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lv0e;->k:I

    .line 110
    .line 111
    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lbyb;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0e;->D:La2e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0e;->C:Lwl3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lv0e;->r:Lwl3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lwl3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lx3c;

    .line 18
    .line 19
    instance-of v3, v2, Lbet;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    instance-of v2, v2, Lkwc;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lv0e;->C:Lwl3;

    .line 28
    .line 29
    iput-boolean v1, p0, Lv0e;->F:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lv0e;->q:Lsc7;

    .line 32
    .line 33
    iget-object v2, p0, Lv0e;->p:Lic7;

    .line 34
    .line 35
    iget-boolean v3, p0, Lv0e;->F:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Lv0e;->B:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3, v1}, Lv0e;->e(Lic7;Lsc7;ZZ)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lv0e;->E:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lv0e;->F:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lv0e;->G:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lv0e;->t:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lul4;->i:Lgjr;

    .line 65
    .line 66
    iget-object v2, p0, Lul4;->b:Lsc7;

    .line 67
    .line 68
    iget-boolean v3, p0, Lv0e;->A:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lv0e;->e(Lic7;Lsc7;ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lv0e;->G:Z

    .line 74
    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p0, Lv0e;->H:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv0e;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lic7;Lsc7;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lv0e;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    int-to-long v2, v0

    .line 12
    invoke-virtual {p2, v2, v3}, Lsc7;->d(J)Lsc7;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lv0e;->h(Lic7;Lsc7;Z)Lkn7;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget p4, p0, Lv0e;->E:I

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Lkn7;->y(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_6

    .line 30
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Lv0e;->G:Z

    .line 31
    .line 32
    if-nez p4, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Lv0e;->C:Lwl3;

    .line 35
    .line 36
    iget-object p4, p4, Lwl3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p4, Lx3c;

    .line 39
    .line 40
    sget-object v0, Lwl3;->f:Lci0;

    .line 41
    .line 42
    invoke-interface {p4, p3, v0}, Lx3c;->h(Ly3c;Lci0;)I

    .line 43
    .line 44
    .line 45
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p4

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lkn7;->d:J

    .line 54
    .line 55
    :goto_2
    iget-wide v0, p2, Lsc7;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :goto_3
    :try_start_3
    iget-object v0, p0, Lul4;->d:Letc;

    .line 59
    .line 60
    iget v0, v0, Letc;->f:I

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x4000

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p4, p0, Lv0e;->C:Lwl3;

    .line 67
    .line 68
    iget-object p4, p4, Lwl3;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Lx3c;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-interface {p4, v0, v1, v0, v1}, Lx3c;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_4
    iget-wide p3, p3, Lkn7;->d:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_4
    sub-long/2addr p3, v0

    .line 81
    long-to-int p2, p3

    .line 82
    iput p2, p0, Lv0e;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    invoke-static {p1}, Ltt0;->w(Lic7;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :goto_5
    :try_start_6
    iget-wide v0, p3, Lkn7;->d:J

    .line 90
    .line 91
    iget-wide p2, p2, Lsc7;->f:J

    .line 92
    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, Lv0e;->E:I

    .line 96
    .line 97
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    :goto_6
    invoke-static {p1}, Ltt0;->w(Lic7;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv0e;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv0e;->I:Lffe;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lv0e;->I:Lffe;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final h(Lic7;Lsc7;Z)Lkn7;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lic7;->a(Lsc7;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Lul4;->g:J

    .line 10
    .line 11
    iget-object v10, v1, Lv0e;->u:Lkms;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v1, Lv0e;->s:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Lkms;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lkn7;

    .line 35
    .line 36
    iget-wide v4, v0, Lsc7;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lkn7;-><init>(Lqb7;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lv0e;->C:Lwl3;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2f

    .line 48
    .line 49
    iget-object v3, v1, Lv0e;->z:Lz9k;

    .line 50
    .line 51
    iput v5, v2, Lkn7;->f:I

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/16 v12, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v12}, Lz9k;->E(I)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v3, Lz9k;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v13, v5, v12, v5}, Lkn7;->l([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lz9k;->y()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const v14, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v13, v14, :cond_1

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v13, 0x3

    .line 86
    invoke-virtual {v3, v13}, Lz9k;->I(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lz9k;->u()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/lit8 v14, v13, 0xa

    .line 94
    .line 95
    iget-object v15, v3, Lz9k;->a:[B

    .line 96
    .line 97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    array-length v6, v15

    .line 103
    if-le v14, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v14}, Lz9k;->E(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lz9k;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, Lz9k;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v12, v13, v5}, Lkn7;->l([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lv0e;->y:Lxbe;

    .line 119
    .line 120
    iget-object v7, v3, Lz9k;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v13, v7}, Lxbe;->b0(I[B)Lg5i;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v6, v6, Lg5i;->a:[Lz4i;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v12, v5

    .line 135
    :goto_2
    if-ge v12, v7, :cond_3

    .line 136
    .line 137
    aget-object v13, v6, v12

    .line 138
    .line 139
    instance-of v14, v13, Ldvm;

    .line 140
    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    check-cast v13, Ldvm;

    .line 144
    .line 145
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v13, Ldvm;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    iget-object v6, v13, Ldvm;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, Lz9k;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lz9k;->H(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v11}, Lz9k;->G(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lz9k;->p()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v12, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v12

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    iput v5, v2, Lkn7;->f:I

    .line 189
    .line 190
    iget-object v3, v1, Lv0e;->r:Lwl3;

    .line 191
    .line 192
    if-eqz v3, :cond_d

    .line 193
    .line 194
    iget-object v0, v3, Lwl3;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lx3c;

    .line 197
    .line 198
    instance-of v11, v0, Lbet;

    .line 199
    .line 200
    if-nez v11, :cond_7

    .line 201
    .line 202
    instance-of v11, v0, Lkwc;

    .line 203
    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move v11, v5

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    :goto_4
    move v11, v4

    .line 210
    :goto_5
    xor-int/2addr v11, v4

    .line 211
    invoke-static {v11}, Lyq1;->E(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    instance-of v11, v0, Lujv;

    .line 222
    .line 223
    if-eqz v11, :cond_8

    .line 224
    .line 225
    new-instance v0, Lujv;

    .line 226
    .line 227
    iget-object v11, v3, Lwl3;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, Letc;

    .line 230
    .line 231
    iget-object v11, v11, Letc;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v14, v3, Lwl3;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v14, Lkms;

    .line 236
    .line 237
    iget-object v15, v3, Lwl3;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v15, Llsr;

    .line 240
    .line 241
    iget-boolean v12, v3, Lwl3;->a:Z

    .line 242
    .line 243
    invoke-direct {v0, v11, v14, v15, v12}, Lujv;-><init>(Ljava/lang/String;Lkms;Llsr;Z)V

    .line 244
    .line 245
    .line 246
    :goto_6
    move-object/from16 v19, v0

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    instance-of v11, v0, Lqn;

    .line 250
    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    new-instance v0, Lqn;

    .line 254
    .line 255
    invoke-direct {v0, v5}, Lqn;-><init>(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    instance-of v11, v0, Lw9;

    .line 260
    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    new-instance v0, Lw9;

    .line 264
    .line 265
    invoke-direct {v0}, Lw9;-><init>()V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    instance-of v11, v0, Lz9;

    .line 270
    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    new-instance v0, Lz9;

    .line 274
    .line 275
    invoke-direct {v0}, Lz9;-><init>()V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    instance-of v11, v0, Lhii;

    .line 280
    .line 281
    if-eqz v11, :cond_c

    .line 282
    .line 283
    new-instance v0, Lhii;

    .line 284
    .line 285
    invoke-direct {v0, v5}, Lhii;-><init>(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_7
    new-instance v18, Lwl3;

    .line 290
    .line 291
    iget-object v0, v3, Lwl3;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object/from16 v20, v0

    .line 294
    .line 295
    check-cast v20, Letc;

    .line 296
    .line 297
    iget-object v0, v3, Lwl3;->d:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v21, v0

    .line 300
    .line 301
    check-cast v21, Lkms;

    .line 302
    .line 303
    iget-object v0, v3, Lwl3;->e:Ljava/lang/Object;

    .line 304
    .line 305
    move-object/from16 v22, v0

    .line 306
    .line 307
    check-cast v22, Llsr;

    .line 308
    .line 309
    iget-boolean v0, v3, Lwl3;->a:Z

    .line 310
    .line 311
    move/from16 v23, v0

    .line 312
    .line 313
    invoke-direct/range {v18 .. v23}, Lwl3;-><init>(Lx3c;Letc;Lkms;Llsr;Z)V

    .line 314
    .line 315
    .line 316
    move-wide/from16 v32, v8

    .line 317
    .line 318
    move v8, v5

    .line 319
    :goto_8
    move-object/from16 v0, v18

    .line 320
    .line 321
    goto/16 :goto_1b

    .line 322
    .line 323
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v2, "Unexpected extractor type for recreation: "

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    return-object v0

    .line 342
    :cond_d
    iget-object v0, v0, Lsc7;->a:Landroid/net/Uri;

    .line 343
    .line 344
    invoke-interface/range {p1 .. p1}, Lic7;->b()Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v12, v1, Lv0e;->v:Lzn7;

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v13, v1, Lul4;->d:Letc;

    .line 354
    .line 355
    iget-object v14, v13, Letc;->n:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v14}, Ljh3;->R(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    const-string v15, "Content-Type"

    .line 362
    .line 363
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    if-eqz v18, :cond_e

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_e
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_f
    :goto_9
    const/4 v3, 0x0

    .line 386
    :goto_a
    invoke-static {v3}, Ljh3;->R(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v0}, Ljh3;->S(Landroid/net/Uri;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    new-instance v15, Ljava/util/ArrayList;

    .line 395
    .line 396
    const/4 v11, 0x7

    .line 397
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v14}, Lzn7;->a(Ljava/util/ArrayList;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v15, v3}, Lzn7;->a(Ljava/util/ArrayList;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v15, v0}, Lzn7;->a(Ljava/util/ArrayList;I)V

    .line 407
    .line 408
    .line 409
    move v4, v5

    .line 410
    :goto_b
    if-ge v4, v11, :cond_10

    .line 411
    .line 412
    sget-object v18, Lzn7;->d:[I

    .line 413
    .line 414
    aget v11, v18, v4

    .line 415
    .line 416
    invoke-static {v15, v11}, Lzn7;->a(Ljava/util/ArrayList;I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    const/4 v11, 0x7

    .line 422
    goto :goto_b

    .line 423
    :cond_10
    iput v5, v2, Lkn7;->f:I

    .line 424
    .line 425
    move v4, v5

    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    iget-object v5, v1, Lv0e;->u:Lkms;

    .line 433
    .line 434
    if-ge v4, v11, :cond_27

    .line 435
    .line 436
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    move/from16 v18, v4

    .line 447
    .line 448
    if-eqz v11, :cond_23

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    if-eq v11, v4, :cond_22

    .line 452
    .line 453
    const/4 v4, 0x2

    .line 454
    if-eq v11, v4, :cond_21

    .line 455
    .line 456
    const/4 v4, 0x7

    .line 457
    if-eq v11, v4, :cond_20

    .line 458
    .line 459
    iget-object v4, v1, Lv0e;->w:Ljava/util/List;

    .line 460
    .line 461
    sget-object v21, Llsr;->p0:Lb9m;

    .line 462
    .line 463
    move-object/from16 v22, v4

    .line 464
    .line 465
    const/16 v4, 0x8

    .line 466
    .line 467
    if-eq v11, v4, :cond_19

    .line 468
    .line 469
    const/16 v4, 0xb

    .line 470
    .line 471
    if-eq v11, v4, :cond_12

    .line 472
    .line 473
    const/16 v4, 0xd

    .line 474
    .line 475
    if-eq v11, v4, :cond_11

    .line 476
    .line 477
    move-object/from16 v29, v5

    .line 478
    .line 479
    move-wide/from16 v32, v8

    .line 480
    .line 481
    move-object/from16 v23, v15

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    goto/16 :goto_19

    .line 485
    .line 486
    :cond_11
    new-instance v4, Lujv;

    .line 487
    .line 488
    move-wide/from16 v32, v8

    .line 489
    .line 490
    iget-object v8, v13, Letc;->d:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v9, v12, Lzn7;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v9, Lxop;

    .line 495
    .line 496
    move-object/from16 v23, v15

    .line 497
    .line 498
    iget-boolean v15, v12, Lzn7;->a:Z

    .line 499
    .line 500
    invoke-direct {v4, v8, v5, v9, v15}, Lujv;-><init>(Ljava/lang/String;Lkms;Llsr;Z)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v29, v5

    .line 504
    .line 505
    goto/16 :goto_19

    .line 506
    .line 507
    :cond_12
    move-wide/from16 v32, v8

    .line 508
    .line 509
    move-object/from16 v23, v15

    .line 510
    .line 511
    iget-boolean v4, v12, Lzn7;->b:Z

    .line 512
    .line 513
    iget-object v8, v12, Lzn7;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v8, Lxop;

    .line 516
    .line 517
    iget-boolean v9, v12, Lzn7;->a:Z

    .line 518
    .line 519
    if-eqz v22, :cond_13

    .line 520
    .line 521
    const/16 v4, 0x30

    .line 522
    .line 523
    move-object/from16 v15, v22

    .line 524
    .line 525
    move/from16 v22, v4

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_13
    if-eqz v4, :cond_14

    .line 529
    .line 530
    new-instance v4, Lctc;

    .line 531
    .line 532
    invoke-direct {v4}, Lctc;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string v22, "application/cea-608"

    .line 536
    .line 537
    invoke-static/range {v22 .. v22}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    iput-object v15, v4, Lctc;->m:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v15, Letc;

    .line 544
    .line 545
    invoke-direct {v15, v4}, Letc;-><init>(Lctc;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_d
    move-object v15, v4

    .line 553
    const/16 v22, 0x10

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_14
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :goto_e
    iget-object v4, v13, Letc;->k:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v25

    .line 565
    move-object/from16 v29, v5

    .line 566
    .line 567
    if-nez v25, :cond_16

    .line 568
    .line 569
    const-string v5, "audio/mp4a-latm"

    .line 570
    .line 571
    invoke-static {v4, v5}, Lx7i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-eqz v5, :cond_15

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_15
    or-int/lit8 v5, v22, 0x2

    .line 579
    .line 580
    move/from16 v22, v5

    .line 581
    .line 582
    :goto_f
    const-string v5, "video/avc"

    .line 583
    .line 584
    invoke-static {v4, v5}, Lx7i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-eqz v4, :cond_17

    .line 589
    .line 590
    :cond_16
    move/from16 v4, v22

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_17
    or-int/lit8 v4, v22, 0x4

    .line 594
    .line 595
    :goto_10
    if-nez v9, :cond_18

    .line 596
    .line 597
    move-object/from16 v28, v21

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_18
    move-object/from16 v28, v8

    .line 601
    .line 602
    :goto_11
    xor-int/lit8 v27, v9, 0x1

    .line 603
    .line 604
    new-instance v25, Lbet;

    .line 605
    .line 606
    new-instance v5, Liu7;

    .line 607
    .line 608
    invoke-direct {v5, v15, v4}, Liu7;-><init>(Ljava/util/List;I)V

    .line 609
    .line 610
    .line 611
    const/16 v26, 0x2

    .line 612
    .line 613
    move-object/from16 v30, v5

    .line 614
    .line 615
    invoke-direct/range {v25 .. v30}, Lbet;-><init>(IILlsr;Lkms;Liu7;)V

    .line 616
    .line 617
    .line 618
    :goto_12
    move-object/from16 v4, v25

    .line 619
    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :cond_19
    move-object/from16 v29, v5

    .line 623
    .line 624
    move-wide/from16 v32, v8

    .line 625
    .line 626
    move-object/from16 v23, v15

    .line 627
    .line 628
    iget-object v4, v12, Lzn7;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v4, Lxop;

    .line 631
    .line 632
    iget-boolean v5, v12, Lzn7;->a:Z

    .line 633
    .line 634
    iget-object v8, v13, Letc;->l:Lg5i;

    .line 635
    .line 636
    if-nez v8, :cond_1b

    .line 637
    .line 638
    move-object/from16 v25, v4

    .line 639
    .line 640
    :cond_1a
    const/4 v4, 0x0

    .line 641
    goto :goto_14

    .line 642
    :cond_1b
    const/4 v9, 0x0

    .line 643
    :goto_13
    iget-object v15, v8, Lg5i;->a:[Lz4i;

    .line 644
    .line 645
    move-object/from16 v25, v4

    .line 646
    .line 647
    array-length v4, v15

    .line 648
    if-ge v9, v4, :cond_1a

    .line 649
    .line 650
    aget-object v4, v15, v9

    .line 651
    .line 652
    instance-of v15, v4, Lc2e;

    .line 653
    .line 654
    if-eqz v15, :cond_1c

    .line 655
    .line 656
    check-cast v4, Lc2e;

    .line 657
    .line 658
    iget-object v4, v4, Lc2e;->c:Ljava/util/List;

    .line 659
    .line 660
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    const/16 v24, 0x1

    .line 665
    .line 666
    xor-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 670
    .line 671
    move-object/from16 v4, v25

    .line 672
    .line 673
    goto :goto_13

    .line 674
    :goto_14
    if-eqz v4, :cond_1d

    .line 675
    .line 676
    const/4 v4, 0x4

    .line 677
    goto :goto_15

    .line 678
    :cond_1d
    const/4 v4, 0x0

    .line 679
    :goto_15
    if-nez v5, :cond_1e

    .line 680
    .line 681
    or-int/lit8 v4, v4, 0x20

    .line 682
    .line 683
    move-object/from16 v26, v21

    .line 684
    .line 685
    :goto_16
    move/from16 v27, v4

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_1e
    move-object/from16 v26, v25

    .line 689
    .line 690
    goto :goto_16

    .line 691
    :goto_17
    new-instance v25, Lkwc;

    .line 692
    .line 693
    if-eqz v22, :cond_1f

    .line 694
    .line 695
    move-object/from16 v30, v22

    .line 696
    .line 697
    goto :goto_18

    .line 698
    :cond_1f
    sget-object v4, Lbvn;->e:Lbvn;

    .line 699
    .line 700
    move-object/from16 v30, v4

    .line 701
    .line 702
    :goto_18
    const/16 v31, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v29

    .line 705
    .line 706
    const/16 v29, 0x0

    .line 707
    .line 708
    move-object/from16 v28, v21

    .line 709
    .line 710
    invoke-direct/range {v25 .. v31}, Lkwc;-><init>(Llsr;ILkms;Lkts;Ljava/util/List;Ly1t;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v29, v28

    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_20
    move-object/from16 v29, v5

    .line 717
    .line 718
    move-wide/from16 v32, v8

    .line 719
    .line 720
    move-object/from16 v23, v15

    .line 721
    .line 722
    new-instance v4, Lhii;

    .line 723
    .line 724
    const-wide/16 v8, 0x0

    .line 725
    .line 726
    invoke-direct {v4, v8, v9}, Lhii;-><init>(J)V

    .line 727
    .line 728
    .line 729
    goto :goto_19

    .line 730
    :cond_21
    move-object/from16 v29, v5

    .line 731
    .line 732
    move-wide/from16 v32, v8

    .line 733
    .line 734
    move-object/from16 v23, v15

    .line 735
    .line 736
    new-instance v4, Lqn;

    .line 737
    .line 738
    const/4 v5, 0x0

    .line 739
    invoke-direct {v4, v5}, Lqn;-><init>(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_22
    move-object/from16 v29, v5

    .line 744
    .line 745
    move-wide/from16 v32, v8

    .line 746
    .line 747
    move-object/from16 v23, v15

    .line 748
    .line 749
    new-instance v4, Lz9;

    .line 750
    .line 751
    invoke-direct {v4}, Lz9;-><init>()V

    .line 752
    .line 753
    .line 754
    goto :goto_19

    .line 755
    :cond_23
    move-object/from16 v29, v5

    .line 756
    .line 757
    move-wide/from16 v32, v8

    .line 758
    .line 759
    move-object/from16 v23, v15

    .line 760
    .line 761
    new-instance v4, Lw9;

    .line 762
    .line 763
    invoke-direct {v4}, Lw9;-><init>()V

    .line 764
    .line 765
    .line 766
    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    :try_start_2
    invoke-interface {v4, v2}, Lx3c;->d(Ly3c;)Z

    .line 770
    .line 771
    .line 772
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 773
    const/4 v8, 0x0

    .line 774
    iput v8, v2, Lkn7;->f:I

    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    const/4 v8, 0x0

    .line 779
    iput v8, v2, Lkn7;->f:I

    .line 780
    .line 781
    throw v0

    .line 782
    :catch_3
    const/4 v8, 0x0

    .line 783
    iput v8, v2, Lkn7;->f:I

    .line 784
    .line 785
    move v5, v8

    .line 786
    :goto_1a
    if-eqz v5, :cond_24

    .line 787
    .line 788
    new-instance v18, Lwl3;

    .line 789
    .line 790
    iget-object v0, v12, Lzn7;->c:Ljava/lang/Object;

    .line 791
    .line 792
    move-object/from16 v22, v0

    .line 793
    .line 794
    check-cast v22, Lxop;

    .line 795
    .line 796
    iget-boolean v0, v12, Lzn7;->a:Z

    .line 797
    .line 798
    move/from16 v23, v0

    .line 799
    .line 800
    move-object/from16 v19, v4

    .line 801
    .line 802
    move-object/from16 v20, v13

    .line 803
    .line 804
    move-object/from16 v21, v29

    .line 805
    .line 806
    invoke-direct/range {v18 .. v23}, Lwl3;-><init>(Lx3c;Letc;Lkms;Llsr;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_8

    .line 810
    .line 811
    :cond_24
    move-object/from16 v20, v13

    .line 812
    .line 813
    const/16 v5, 0xb

    .line 814
    .line 815
    if-nez v19, :cond_26

    .line 816
    .line 817
    if-eq v11, v14, :cond_25

    .line 818
    .line 819
    if-eq v11, v3, :cond_25

    .line 820
    .line 821
    if-eq v11, v0, :cond_25

    .line 822
    .line 823
    if-ne v11, v5, :cond_26

    .line 824
    .line 825
    :cond_25
    move-object/from16 v19, v4

    .line 826
    .line 827
    :cond_26
    add-int/lit8 v4, v18, 0x1

    .line 828
    .line 829
    move v5, v8

    .line 830
    move-object/from16 v13, v20

    .line 831
    .line 832
    move-object/from16 v15, v23

    .line 833
    .line 834
    move-wide/from16 v8, v32

    .line 835
    .line 836
    goto/16 :goto_c

    .line 837
    .line 838
    :cond_27
    move-object/from16 v29, v5

    .line 839
    .line 840
    move-wide/from16 v32, v8

    .line 841
    .line 842
    move-object/from16 v20, v13

    .line 843
    .line 844
    const/4 v8, 0x0

    .line 845
    new-instance v18, Lwl3;

    .line 846
    .line 847
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    iget-object v0, v12, Lzn7;->c:Ljava/lang/Object;

    .line 851
    .line 852
    move-object/from16 v22, v0

    .line 853
    .line 854
    check-cast v22, Lxop;

    .line 855
    .line 856
    iget-boolean v0, v12, Lzn7;->a:Z

    .line 857
    .line 858
    move/from16 v23, v0

    .line 859
    .line 860
    move-object/from16 v21, v29

    .line 861
    .line 862
    invoke-direct/range {v18 .. v23}, Lwl3;-><init>(Lx3c;Letc;Lkms;Llsr;Z)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :goto_1b
    iput-object v0, v1, Lv0e;->C:Lwl3;

    .line 868
    .line 869
    iget-object v0, v0, Lwl3;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lx3c;

    .line 872
    .line 873
    instance-of v3, v0, Lqn;

    .line 874
    .line 875
    if-nez v3, :cond_29

    .line 876
    .line 877
    instance-of v3, v0, Lw9;

    .line 878
    .line 879
    if-nez v3, :cond_29

    .line 880
    .line 881
    instance-of v3, v0, Lz9;

    .line 882
    .line 883
    if-nez v3, :cond_29

    .line 884
    .line 885
    instance-of v0, v0, Lhii;

    .line 886
    .line 887
    if-eqz v0, :cond_28

    .line 888
    .line 889
    goto :goto_1c

    .line 890
    :cond_28
    move v0, v8

    .line 891
    goto :goto_1d

    .line 892
    :cond_29
    :goto_1c
    const/4 v0, 0x1

    .line 893
    :goto_1d
    iget-object v3, v1, Lv0e;->D:La2e;

    .line 894
    .line 895
    if-eqz v0, :cond_2c

    .line 896
    .line 897
    cmp-long v0, v6, v16

    .line 898
    .line 899
    if-eqz v0, :cond_2a

    .line 900
    .line 901
    invoke-virtual {v10, v6, v7}, Lkms;->b(J)J

    .line 902
    .line 903
    .line 904
    move-result-wide v4

    .line 905
    goto :goto_1e

    .line 906
    :cond_2a
    move-wide/from16 v4, v32

    .line 907
    .line 908
    :goto_1e
    iget-wide v6, v3, La2e;->A0:J

    .line 909
    .line 910
    cmp-long v0, v6, v4

    .line 911
    .line 912
    if-eqz v0, :cond_2e

    .line 913
    .line 914
    iput-wide v4, v3, La2e;->A0:J

    .line 915
    .line 916
    iget-object v0, v3, La2e;->v:[Lz1e;

    .line 917
    .line 918
    array-length v3, v0

    .line 919
    move v6, v8

    .line 920
    :goto_1f
    if-ge v6, v3, :cond_2e

    .line 921
    .line 922
    aget-object v7, v0, v6

    .line 923
    .line 924
    iget-wide v9, v7, Lsqo;->F:J

    .line 925
    .line 926
    cmp-long v9, v9, v4

    .line 927
    .line 928
    if-eqz v9, :cond_2b

    .line 929
    .line 930
    iput-wide v4, v7, Lsqo;->F:J

    .line 931
    .line 932
    const/4 v9, 0x1

    .line 933
    iput-boolean v9, v7, Lsqo;->z:Z

    .line 934
    .line 935
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_2c
    iget-wide v4, v3, La2e;->A0:J

    .line 939
    .line 940
    const-wide/16 v6, 0x0

    .line 941
    .line 942
    cmp-long v0, v4, v6

    .line 943
    .line 944
    if-eqz v0, :cond_2e

    .line 945
    .line 946
    iput-wide v6, v3, La2e;->A0:J

    .line 947
    .line 948
    iget-object v0, v3, La2e;->v:[Lz1e;

    .line 949
    .line 950
    array-length v3, v0

    .line 951
    move v5, v8

    .line 952
    :goto_20
    if-ge v5, v3, :cond_2e

    .line 953
    .line 954
    aget-object v4, v0, v5

    .line 955
    .line 956
    iget-wide v9, v4, Lsqo;->F:J

    .line 957
    .line 958
    cmp-long v9, v9, v6

    .line 959
    .line 960
    if-eqz v9, :cond_2d

    .line 961
    .line 962
    iput-wide v6, v4, Lsqo;->F:J

    .line 963
    .line 964
    const/4 v9, 0x1

    .line 965
    iput-boolean v9, v4, Lsqo;->z:Z

    .line 966
    .line 967
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 968
    .line 969
    goto :goto_20

    .line 970
    :cond_2e
    iget-object v0, v1, Lv0e;->D:La2e;

    .line 971
    .line 972
    iget-object v0, v0, La2e;->x:Ljava/util/HashSet;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 975
    .line 976
    .line 977
    iget-object v0, v1, Lv0e;->C:Lwl3;

    .line 978
    .line 979
    iget-object v3, v1, Lv0e;->D:La2e;

    .line 980
    .line 981
    iget-object v0, v0, Lwl3;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lx3c;

    .line 984
    .line 985
    invoke-interface {v0, v3}, Lx3c;->l(Lz3c;)V

    .line 986
    .line 987
    .line 988
    goto :goto_21

    .line 989
    :cond_2f
    move v8, v5

    .line 990
    :goto_21
    iget-object v0, v1, Lv0e;->D:La2e;

    .line 991
    .line 992
    iget-object v3, v0, La2e;->B0:Lwra;

    .line 993
    .line 994
    iget-object v4, v1, Lv0e;->x:Lwra;

    .line 995
    .line 996
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_31

    .line 1001
    .line 1002
    iput-object v4, v0, La2e;->B0:Lwra;

    .line 1003
    .line 1004
    move v5, v8

    .line 1005
    :goto_22
    iget-object v3, v0, La2e;->v:[Lz1e;

    .line 1006
    .line 1007
    array-length v6, v3

    .line 1008
    if-ge v5, v6, :cond_31

    .line 1009
    .line 1010
    iget-object v6, v0, La2e;->Z:[Z

    .line 1011
    .line 1012
    aget-boolean v6, v6, v5

    .line 1013
    .line 1014
    if-eqz v6, :cond_30

    .line 1015
    .line 1016
    aget-object v3, v3, v5

    .line 1017
    .line 1018
    iput-object v4, v3, Lz1e;->I:Lwra;

    .line 1019
    .line 1020
    const/4 v9, 0x1

    .line 1021
    iput-boolean v9, v3, Lsqo;->z:Z

    .line 1022
    .line 1023
    goto :goto_23

    .line 1024
    :cond_30
    const/4 v9, 0x1

    .line 1025
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_31
    return-object v2
.end method
