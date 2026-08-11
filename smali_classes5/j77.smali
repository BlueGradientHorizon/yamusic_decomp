.class public final Lj77;
.super Lqi2;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(IIZLx0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lqi2;-><init>(IILx0;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lj77;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Ls0;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lj77;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqi2;->c:Lx0;

    .line 4
    .line 5
    iget v4, p0, Lqi2;->a:I

    .line 6
    .line 7
    iget v5, p0, Lqi2;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lx0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lb6g;

    .line 14
    .line 15
    check-cast v0, Lyv7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyv7;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lpi2;

    .line 22
    .line 23
    new-instance v6, Lc17;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lo0;-><init>([B)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-direct/range {v2 .. v7}, Lpi2;-><init>(IIILd0;I)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x40

    .line 34
    .line 35
    if-eq v4, v0, :cond_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    new-instance v0, Ld77;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lx;-><init>(Lz0;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lx0;->S()Le0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v4, v5, v0}, Lz0;->A(IILe0;)Lz0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
