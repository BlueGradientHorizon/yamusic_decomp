.class public final Lf17;
.super Lv0;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lv0;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lf17;->c:I

    return-void
.end method

.method public constructor <init>([Ld0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Le0;->f([Ld0;)[Ld0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lv0;->a:[Ld0;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lf17;->c:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p1, "\'elements\' cannot be null, or contain null"

    .line 28
    .line 29
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method


# virtual methods
.method public final G()Lz;
    .locals 3

    .line 1
    new-instance v0, Lu07;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->A()[Lz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lhi2;->B([Lz;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lz;-><init>([BZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final H()Lo0;
    .locals 2

    .line 1
    new-instance v0, Lc17;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->B()[Lo0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lki2;->B([Lo0;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lo0;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final K()Lw0;
    .locals 4

    .line 1
    new-instance v0, Lg17;

    .line 2
    .line 3
    iget-object v1, p0, Lv0;->a:[Ld0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lg17;-><init>(IZ[Ld0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final L()I
    .locals 5

    .line 1
    iget v0, p0, Lf17;->c:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv0;->a:[Ld0;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lv0;->a:[Ld0;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    invoke-interface {v3}, Ld0;->m()Ls0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ls0;->y()Ls0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4}, Ls0;->v(Z)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v2, p0, Lf17;->c:I

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lf17;->c:I

    .line 36
    .line 37
    return v0
.end method

.method public final t(Le0q;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Le0q;->H(IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Le0q;->i()Ld17;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lv0;->a:[Ld0;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    iget v1, p0, Lf17;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gez v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v1, v0, [Ls0;

    .line 25
    .line 26
    move v4, v2

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v0, :cond_1

    .line 29
    .line 30
    iget-object v6, p0, Lv0;->a:[Ld0;

    .line 31
    .line 32
    aget-object v6, v6, v4

    .line 33
    .line 34
    invoke-interface {v6}, Ld0;->m()Ls0;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ls0;->y()Ls0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v1, v4

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ls0;->v(Z)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/2addr v5, v6

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v5, p0, Lf17;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Le0q;->B(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v2, v0, :cond_3

    .line 58
    .line 59
    aget-object p1, v1, v2

    .line 60
    .line 61
    invoke-virtual {p1, p2, v3}, Ls0;->t(Le0q;Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lf17;->L()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Le0q;->B(I)V

    .line 72
    .line 73
    .line 74
    :goto_3
    if-ge v2, v0, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lv0;->a:[Ld0;

    .line 77
    .line 78
    aget-object p1, p1, v2

    .line 79
    .line 80
    invoke-interface {p1}, Ld0;->m()Ls0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ls0;->y()Ls0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2, v3}, Ls0;->t(Le0q;Z)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    return-void
.end method

.method public final v(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf17;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Le0q;->o(IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final y()Ls0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z()Ls0;
    .locals 0

    .line 1
    return-object p0
.end method
