.class public final Ls0d;
.super Lvq2;
.source "SourceFile"


# instance fields
.field public final i:D

.field public final j:D

.field public k:Z

.field public l:D

.field public m:D

.field public n:D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lwq2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x3f20004000000000L    # -32767.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ls0d;->i:D

    .line 10
    .line 11
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, p0, Ls0d;->j:D

    .line 17
    .line 18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    iput-wide v4, p0, Ls0d;->l:D

    .line 21
    .line 22
    iput-wide v2, p0, Ls0d;->m:D

    .line 23
    .line 24
    iput-wide v0, p0, Ls0d;->n:D

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lxx1;)Lxx1;
    .locals 2

    .line 1
    iget v0, p1, Lxx1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Ls0d;->j:D

    .line 7
    .line 8
    iput-wide v0, p0, Ls0d;->m:D

    .line 9
    .line 10
    iget-wide v0, p0, Ls0d;->i:D

    .line 11
    .line 12
    iput-wide v0, p0, Ls0d;->n:D

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lyx1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lyx1;-><init>(Lxx1;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Ls0d;->l:D

    .line 2
    .line 3
    iget-boolean v2, p0, Ls0d;->k:Z

    .line 4
    .line 5
    iget-wide v5, p0, Ls0d;->n:D

    .line 6
    .line 7
    iget-wide v7, p0, Ls0d;->m:D

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int v3, v9, v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v3}, Lwq2;->k(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v2, v9, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-double v2, v2

    .line 42
    mul-double v3, v2, v0

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Likn;->b(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-int v2, v2

    .line 49
    int-to-short v2, v2

    .line 50
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    return-void
.end method
