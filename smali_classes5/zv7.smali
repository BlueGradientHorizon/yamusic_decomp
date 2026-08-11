.class public final Lzv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luoq;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfj3;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzv7;->a:I

    .line 25
    new-instance v0, Lrmn;

    invoke-direct {v0, p1}, Lrmn;-><init>(Luoq;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lzv7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzv7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzv7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lcuc;

    .line 10
    .line 11
    iget-object p1, p1, Lwd2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lek3;

    .line 14
    .line 15
    invoke-interface {p1}, Luoq;->i()Lrls;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcuc;-><init>(Lrls;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzv7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object v1, p0, Lzv7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrmn;

    .line 8
    .line 9
    iget-object v2, v1, Lrmn;->b:Lfj3;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lfj3;->K0(I)Lmdp;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Lmdp;->a:[B

    .line 17
    .line 18
    iget v5, v3, Lmdp;->c:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    rsub-int v6, v5, 0x2000

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    :try_start_0
    invoke-virtual {v0, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    rsub-int v6, v5, 0x2000

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_1
    if-lez v4, :cond_2

    .line 39
    .line 40
    iget v5, v3, Lmdp;->c:I

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    iput v5, v3, Lmdp;->c:I

    .line 44
    .line 45
    iget-wide v5, v2, Lfj3;->b:J

    .line 46
    .line 47
    int-to-long v3, v4

    .line 48
    add-long/2addr v5, v3

    .line 49
    iput-wide v5, v2, Lfj3;->b:J

    .line 50
    .line 51
    invoke-virtual {v1}, Lrmn;->a()Lek3;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget p1, v3, Lmdp;->b:I

    .line 62
    .line 63
    iget v0, v3, Lmdp;->c:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lmdp;->a()Lmdp;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v2, Lfj3;->a:Lmdp;

    .line 72
    .line 73
    invoke-static {v3}, Laep;->a(Lmdp;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string v1, "Deflater already closed"

    .line 80
    .line 81
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Lzv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzv7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwd2;

    .line 9
    .line 10
    iget-boolean v1, p0, Lzv7;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lzv7;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lzv7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcuc;

    .line 21
    .line 22
    iget-object v2, v1, Lcuc;->e:Lrls;

    .line 23
    .line 24
    sget-object v3, Lrls;->d:Lqls;

    .line 25
    .line 26
    iput-object v3, v1, Lcuc;->e:Lrls;

    .line 27
    .line 28
    invoke-virtual {v2}, Lrls;->a()Lrls;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrls;->b()Lrls;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iput v1, v0, Lwd2;->b:I

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lzv7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/zip/Deflater;

    .line 41
    .line 42
    iget-boolean v1, p0, Lzv7;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1}, Lzv7;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    :cond_2
    :goto_2
    :try_start_2
    iget-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lrmn;

    .line 68
    .line 69
    invoke-virtual {v0}, Lrmn;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lzv7;->b:Z

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    :goto_4
    return-void

    .line 83
    :cond_4
    throw v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lzv7;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lzv7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwd2;

    .line 14
    .line 15
    iget-object v0, v0, Lwd2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lek3;

    .line 18
    .line 19
    invoke-interface {v0}, Lek3;->flush()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lzv7;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrmn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lrmn;->flush()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lrls;
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcuc;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzv7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrmn;

    .line 14
    .line 15
    iget-object v0, v0, Lrmn;->a:Luoq;

    .line 16
    .line 17
    invoke-interface {v0}, Luoq;->i()Lrls;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Lfj3;J)V
    .locals 11

    .line 1
    iget v0, p0, Lzv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lzv7;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p1, Lfj3;->b:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    move-wide v5, p2

    .line 18
    invoke-static/range {v1 .. v6}, Lyxt;->c(JJJ)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lzv7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lwd2;

    .line 24
    .line 25
    iget-object p2, p2, Lwd2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lek3;

    .line 28
    .line 29
    invoke-interface {p2, p1, v5, v6}, Luoq;->t0(Lfj3;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "closed"

    .line 34
    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    move-wide v5, p2

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-wide v9, v5

    .line 44
    iget-wide v5, p1, Lfj3;->b:J

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lqy6;->B(JJJ)V

    .line 49
    .line 50
    .line 51
    move-wide v5, v9

    .line 52
    move-wide p2, v5

    .line 53
    :goto_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long v0, p2, v0

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p1, Lfj3;->a:Lmdp;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget v1, v0, Lmdp;->c:I

    .line 65
    .line 66
    iget v2, v0, Lmdp;->b:I

    .line 67
    .line 68
    sub-int/2addr v1, v2

    .line 69
    int-to-long v1, v1

    .line 70
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    long-to-int v1, v1

    .line 75
    iget-object v2, p0, Lzv7;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/zip/Deflater;

    .line 78
    .line 79
    iget-object v3, v0, Lmdp;->a:[B

    .line 80
    .line 81
    iget v4, v0, Lmdp;->b:I

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p0, v2}, Lzv7;->a(Z)V

    .line 88
    .line 89
    .line 90
    iget-wide v2, p1, Lfj3;->b:J

    .line 91
    .line 92
    int-to-long v4, v1

    .line 93
    sub-long/2addr v2, v4

    .line 94
    iput-wide v2, p1, Lfj3;->b:J

    .line 95
    .line 96
    iget v2, v0, Lmdp;->b:I

    .line 97
    .line 98
    add-int/2addr v2, v1

    .line 99
    iput v2, v0, Lmdp;->b:I

    .line 100
    .line 101
    iget v1, v0, Lmdp;->c:I

    .line 102
    .line 103
    if-ne v2, v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lmdp;->a()Lmdp;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p1, Lfj3;->a:Lmdp;

    .line 110
    .line 111
    invoke-static {v0}, Laep;->a(Lmdp;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sub-long/2addr p2, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lzv7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzv7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lrmn;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
