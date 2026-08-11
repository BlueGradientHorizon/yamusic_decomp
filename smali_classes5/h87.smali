.class public abstract Lh87;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final a:Lx3f;


# direct methods
.method public constructor <init>(Lx3f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh87;->a:Lx3f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr77;Lo77;Lz77;)Lr77;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lr77;->e(Lo77;Lz77;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    iget v0, p1, Lp77;->c:I

    .line 6
    .line 7
    iget-boolean v1, p1, Lp77;->b:Z

    .line 8
    .line 9
    iget v2, p1, Lr77;->i:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lp77;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/lit16 v4, v0, 0x200

    .line 16
    .line 17
    iput v4, p1, Lp77;->c:I

    .line 18
    .line 19
    iput v3, p1, Lp77;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lh87;->a:Lx3f;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lx3f;->S0(Lr77;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lr77;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v1}, Lr77;-><init>(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lr77;->e(Lo77;Lz77;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final b(Lr77;Lz77;J)Lr77;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Lr77;->f(Lz77;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    iget v0, p1, Lp77;->c:I

    .line 6
    .line 7
    iget-boolean v1, p1, Lp77;->b:Z

    .line 8
    .line 9
    iget v2, p1, Lr77;->i:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lp77;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/lit16 v4, v0, 0x200

    .line 16
    .line 17
    iput v4, p1, Lp77;->c:I

    .line 18
    .line 19
    iput v3, p1, Lp77;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lh87;->a:Lx3f;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lx3f;->S0(Lr77;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lr77;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v1}, Lr77;-><init>(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lr77;->f(Lz77;J)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final c(Lr77;Lz77;)Lr77;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lr77;->g(Lz77;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    iget v0, p1, Lp77;->c:I

    .line 6
    .line 7
    iget-boolean v1, p1, Lp77;->b:Z

    .line 8
    .line 9
    iget v2, p1, Lr77;->i:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lp77;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/lit16 v4, v0, 0x200

    .line 16
    .line 17
    iput v4, p1, Lp77;->c:I

    .line 18
    .line 19
    iput v3, p1, Lp77;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lh87;->a:Lx3f;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lx3f;->S0(Lr77;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lr77;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v1}, Lr77;-><init>(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr77;->g(Lz77;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final d(Lr77;Lt77;)Lr77;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lr77;->h(Lt77;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p1

    .line 5
    :catch_0
    iget v0, p1, Lp77;->c:I

    .line 6
    .line 7
    iget-boolean v1, p1, Lp77;->b:Z

    .line 8
    .line 9
    iget v2, p1, Lr77;->i:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lp77;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/lit16 v4, v0, 0x200

    .line 16
    .line 17
    iput v4, p1, Lp77;->c:I

    .line 18
    .line 19
    iput v3, p1, Lp77;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lh87;->a:Lx3f;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lx3f;->S0(Lr77;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lr77;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2, v1}, Lr77;-><init>(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr77;->h(Lt77;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh87;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
