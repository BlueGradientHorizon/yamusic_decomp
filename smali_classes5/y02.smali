.class public final Ly02;
.super Lk0;
.source "SourceFile"


# instance fields
.field public a:[Lda;


# direct methods
.method public static s(Ls0;)Ly02;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    new-instance v1, Ly02;

    .line 5
    .line 6
    invoke-static {p0}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lv0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-lt v2, v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lv0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v2, v2, [Lda;

    .line 25
    .line 26
    iput-object v2, v1, Ly02;->a:[Lda;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Lv0;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v4, v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v1, Ly02;->a:[Lda;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lv0;->E(I)Ld0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Lda;->c:Ln0;

    .line 43
    .line 44
    instance-of v7, v6, Lda;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    check-cast v6, Lda;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-eqz v6, :cond_2

    .line 52
    .line 53
    new-instance v7, Lda;

    .line 54
    .line 55
    invoke-static {v6}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v7, Lda;->a:Ln0;

    .line 63
    .line 64
    iput-object v0, v7, Lda;->b:La4d;

    .line 65
    .line 66
    invoke-virtual {v6}, Lv0;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x2

    .line 71
    if-ne v8, v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Lv0;->E(I)Ld0;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Ln0;->E(Ld0;)Ln0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iput-object v8, v7, Lda;->a:Ln0;

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Lv0;->E(I)Ld0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, La4d;->s(Ld0;)La4d;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v7, Lda;->b:La4d;

    .line 92
    .line 93
    move-object v6, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string p0, "wrong number of elements in sequence"

    .line 96
    .line 97
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    move-object v6, v0

    .line 102
    :goto_1
    aput-object v6, v5, v4

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-object v1

    .line 108
    :cond_4
    const-string p0, "sequence may not be empty"

    .line 109
    .line 110
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final m()Ls0;
    .locals 2

    .line 1
    new-instance v0, Lf17;

    .line 2
    .line 3
    iget-object v1, p0, Ly02;->a:[Lda;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf17;-><init>([Ld0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AuthorityInformationAccess: Oid("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly02;->a:[Lda;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    iget-object v1, v1, Lda;->a:Ln0;

    .line 14
    .line 15
    iget-object v1, v1, Ln0;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
