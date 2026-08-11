.class public final Lb7g;
.super Lvp2;
.source "SourceFile"


# virtual methods
.method public final a(Lbj3;)Lszd;
    .locals 2

    .line 1
    new-instance v0, Lc7g;

    .line 2
    .line 3
    iget-object v1, p0, Lvp2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lpzd;-><init>(Ljava/lang/String;Lbj3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lbj3;
    .locals 12

    .line 1
    new-instance v0, Lbj3;

    .line 2
    .line 3
    iget v1, p0, Lvp2;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    invoke-direct {v0, v1}, Lbj3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lvp2;->a:I

    .line 11
    .line 12
    iget v3, p0, Lvp2;->b:I

    .line 13
    .line 14
    int-to-double v4, v1

    .line 15
    int-to-double v6, v3

    .line 16
    invoke-virtual {v0}, Lbj3;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v3, v0, Lbj3;->a:[I

    .line 21
    .line 22
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v8, v1, -0x1

    .line 25
    .line 26
    sub-int/2addr v8, v2

    .line 27
    int-to-double v8, v8

    .line 28
    mul-double/2addr v8, v4

    .line 29
    add-int/lit8 v10, v2, -0x1

    .line 30
    .line 31
    int-to-double v10, v10

    .line 32
    mul-double/2addr v10, v6

    .line 33
    add-double/2addr v10, v8

    .line 34
    add-int/lit8 v8, v1, -0x2

    .line 35
    .line 36
    int-to-double v8, v8

    .line 37
    div-double/2addr v10, v8

    .line 38
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    add-double/2addr v10, v8

    .line 41
    double-to-int v8, v10

    .line 42
    aput v8, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lbj3;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const v2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    aput v2, v3, v1

    .line 55
    .line 56
    invoke-virtual {v0}, Lbj3;->b()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lbj3;->b:I

    .line 61
    .line 62
    return-object v0
.end method
