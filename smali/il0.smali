.class public final Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final a:Lbm0;

.field public b:Z


# direct methods
.method public constructor <init>(Lbm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil0;->a:Lbm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnye;Ljava/util/List;I)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqhh;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lqhh;->J(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt v1, v0, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqhh;

    .line 32
    .line 33
    invoke-interface {v2, p3}, Lqhh;->J(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, p1, :cond_1

    .line 38
    .line 39
    move p1, v2

    .line 40
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p1
.end method

.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lqhh;

    .line 27
    .line 28
    invoke-interface {v5, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, v5, Lgvk;->a:I

    .line 33
    .line 34
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget v6, v5, Lgvk;->b:I

    .line 39
    .line 40
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p1}, Lnye;->F()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const-wide p3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    iget-object v2, p0, Lil0;->a:Lbm0;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lil0;->b:Z

    .line 67
    .line 68
    iget-object p2, v2, Lbm0;->b:Lt9k;

    .line 69
    .line 70
    int-to-long v5, v3

    .line 71
    shl-long v1, v5, v1

    .line 72
    .line 73
    int-to-long v5, v4

    .line 74
    and-long/2addr p3, v5

    .line 75
    or-long/2addr p3, v1

    .line 76
    new-instance v1, Lpre;

    .line 77
    .line 78
    invoke-direct {v1, p3, p4}, Lpre;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-boolean p2, p0, Lil0;->b:Z

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    iget-object p2, v2, Lbm0;->b:Lt9k;

    .line 90
    .line 91
    int-to-long v5, v3

    .line 92
    shl-long v1, v5, v1

    .line 93
    .line 94
    int-to-long v5, v4

    .line 95
    and-long/2addr p3, v5

    .line 96
    or-long/2addr p3, v1

    .line 97
    new-instance v1, Lpre;

    .line 98
    .line 99
    invoke-direct {v1, p3, p4}, Lpre;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    new-instance p2, Lvv;

    .line 106
    .line 107
    const/4 p3, 0x4

    .line 108
    invoke-direct {p2, v0, p3}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v4, p2}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final c(Lnye;Ljava/util/List;I)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqhh;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lqhh;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt v1, v0, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqhh;

    .line 32
    .line 33
    invoke-interface {v2, p3}, Lqhh;->G(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, p1, :cond_1

    .line 38
    .line 39
    move p1, v2

    .line 40
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p1
.end method

.method public final d(Lnye;Ljava/util/List;I)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqhh;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lqhh;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt v1, v0, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqhh;

    .line 32
    .line 33
    invoke-interface {v2, p3}, Lqhh;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, p1, :cond_1

    .line 38
    .line 39
    move p1, v2

    .line 40
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p1
.end method

.method public final e(Lnye;Ljava/util/List;I)I
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqhh;

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lqhh;->z(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    if-gt v1, v0, :cond_2

    .line 26
    .line 27
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lqhh;

    .line 32
    .line 33
    invoke-interface {v2, p3}, Lqhh;->z(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le v2, p1, :cond_1

    .line 38
    .line 39
    move p1, v2

    .line 40
    :cond_1
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p1
.end method
