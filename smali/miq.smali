.class public final Lmiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltqo;


# instance fields
.field public final a:J

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lniq;->j:Letc;

    .line 5
    .line 6
    const-wide/32 v0, 0xac44

    .line 7
    .line 8
    .line 9
    mul-long/2addr p1, v0

    .line 10
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr p1, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Lzxt;->v(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, v0

    .line 20
    int-to-long v0, v1

    .line 21
    mul-long/2addr v0, p1

    .line 22
    iput-wide v0, p0, Lmiq;->a:J

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lmiq;->a(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    sget-object v0, Lniq;->j:Letc;

    .line 2
    .line 3
    const-wide/32 v0, 0xac44

    .line 4
    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr p1, v0

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lzxt;->v(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/2addr v1, v0

    .line 17
    int-to-long v0, v1

    .line 18
    mul-long v2, v0, p1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iget-wide v6, p0, Lmiq;->a:J

    .line 23
    .line 24
    invoke-static/range {v2 .. v7}, Lzxt;->j(JJJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lmiq;->c:J

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o(Lvec;Lvh7;I)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmiq;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v2, p0, Lmiq;->c:J

    .line 12
    .line 13
    iget-wide v4, p0, Lmiq;->a:J

    .line 14
    .line 15
    sub-long/2addr v4, v2

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long p1, v4, v6

    .line 19
    .line 20
    const/4 v0, -0x4

    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v6}, Llfg;->b(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    sget-object p1, Lniq;->j:Letc;

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    div-long/2addr v2, v6

    .line 32
    const-wide/32 v6, 0xf4240

    .line 33
    .line 34
    .line 35
    mul-long/2addr v2, v6

    .line 36
    const-wide/32 v6, 0xac44

    .line 37
    .line 38
    .line 39
    div-long/2addr v2, v6

    .line 40
    iput-wide v2, p2, Lvh7;->k:J

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Llfg;->b(I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lniq;->l:[B

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    int-to-long v2, v2

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-int v2, v2

    .line 54
    and-int/lit8 v3, p3, 0x4

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lvh7;->B(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lvh7;->i:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p2, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-wide p1, p0, Lmiq;->c:J

    .line 72
    .line 73
    int-to-long v1, v2

    .line 74
    add-long/2addr p1, v1

    .line 75
    iput-wide p1, p0, Lmiq;->c:J

    .line 76
    .line 77
    :cond_3
    return v0

    .line 78
    :cond_4
    :goto_0
    sget-object p2, Lniq;->j:Letc;

    .line 79
    .line 80
    iput-object p2, p1, Lvec;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v1, p0, Lmiq;->b:Z

    .line 83
    .line 84
    const/4 p1, -0x5

    .line 85
    return p1
.end method

.method public final p(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lmiq;->c:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmiq;->a(J)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, Lmiq;->c:J

    .line 7
    .line 8
    sub-long/2addr p1, v0

    .line 9
    sget-object v0, Lniq;->l:[B

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    int-to-long v0, v0

    .line 13
    div-long/2addr p1, v0

    .line 14
    long-to-int p1, p1

    .line 15
    return p1
.end method
