.class public final Luje;
.super Lb6g;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb6g;-><init>(ILjava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Luje;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Luje;->f:Z

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Luje;->c:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Luje;->d:I

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Luje;->b()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lxq0;->v()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luje;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Luje;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Luje;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Luje;->d:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Luje;->e:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lb6g;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Luje;->e:Z

    .line 24
    .line 25
    return v0
.end method

.method public final read()I
    .locals 3

    .line 70
    invoke-virtual {p0}, Luje;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 71
    :cond_0
    iget-object v0, p0, Lb6g;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    .line 72
    iget v1, p0, Luje;->c:I

    .line 73
    iget v2, p0, Luje;->d:I

    iput v2, p0, Luje;->c:I

    .line 74
    iput v0, p0, Luje;->d:I

    return v1

    .line 75
    :cond_1
    invoke-static {}, Lxq0;->v()V

    const/4 v0, 0x0

    return v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Luje;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ge p3, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-boolean v0, p0, Luje;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_1
    add-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    add-int/lit8 p3, p3, -0x2

    .line 18
    .line 19
    iget-object v1, p0, Lb6g;->a:Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-ltz p3, :cond_3

    .line 26
    .line 27
    iget v0, p0, Luje;->c:I

    .line 28
    .line 29
    int-to-byte v0, v0

    .line 30
    aput-byte v0, p1, p2

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iget v0, p0, Luje;->d:I

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    aput-byte v0, p1, p2

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Luje;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Luje;->d:I

    .line 50
    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x2

    .line 54
    .line 55
    return p3

    .line 56
    :cond_2
    invoke-static {}, Lxq0;->v()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_3
    invoke-static {}, Lxq0;->v()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method
