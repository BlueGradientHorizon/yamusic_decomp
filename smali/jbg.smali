.class public final Ljbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final a:Lln3;

.field public final b:Lv3o;

.field public final c:La7b;

.field public final d:Loi;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lv3o;La7b;Loi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljbg;->g:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljbg;->i:Z

    .line 9
    .line 10
    iput-object p1, p0, Ljbg;->b:Lv3o;

    .line 11
    .line 12
    iput-object p2, p0, Ljbg;->c:La7b;

    .line 13
    .line 14
    iput-object p3, p0, Ljbg;->d:Loi;

    .line 15
    .line 16
    new-instance p1, Lln3;

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-direct {p1, p2}, Lln3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljbg;->a:Lln3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljbg;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p2, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Ljbg;->i:Z

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Ljbg;->a:Lln3;

    .line 10
    .line 11
    iget-object v3, v2, Lln3;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lln3;->a:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Libg;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iput v1, v3, Libg;->b:I

    .line 31
    .line 32
    iput v1, v3, Libg;->a:I

    .line 33
    .line 34
    iget-object v2, p0, Ljbg;->b:Lv3o;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lv3o;->j(Lb9s;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/4 p2, 0x5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, -0x5

    .line 47
    :goto_1
    add-int/2addr p2, p1

    .line 48
    if-ge p1, p2, :cond_2

    .line 49
    .line 50
    iget v0, p0, Ljbg;->e:I

    .line 51
    .line 52
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v2, v0

    .line 57
    move v0, p2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v0, p0, Ljbg;->f:I

    .line 60
    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v2, p2

    .line 66
    :goto_2
    iget v3, p0, Ljbg;->h:I

    .line 67
    .line 68
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v3, p0, Ljbg;->h:I

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Ljbg;->c:La7b;

    .line 83
    .line 84
    if-ge p1, p2, :cond_3

    .line 85
    .line 86
    move p1, v2

    .line 87
    :goto_3
    if-ge p1, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3, p1}, La7b;->s(I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {p0, p2, v1}, Ljbg;->b(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 101
    .line 102
    :goto_4
    if-lt p1, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, p1}, La7b;->s(I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p2, v1}, Ljbg;->b(Ljava/util/List;Z)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 p1, p1, -0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iput v2, p0, Ljbg;->f:I

    .line 115
    .line 116
    iput v0, p0, Ljbg;->e:I

    .line 117
    .line 118
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    if-ge p2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljbg;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_1
    if-ltz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Ljbg;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ljbg;->d:Loi;

    .line 5
    .line 6
    iget-object v0, v0, Loi;->a:[I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    array-length v1, v0

    .line 13
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    if-nez v0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    check-cast p1, Lxoh;

    .line 21
    .line 22
    iget-object v1, p0, Ljbg;->c:La7b;

    .line 23
    .line 24
    iget-object v1, v1, La7b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcr;

    .line 27
    .line 28
    iget-object v2, p1, Lxoh;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lxoh;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcr;->e(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_3
    iget-object p1, p1, Lxoh;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcr;->b(Lcr;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_4
    invoke-virtual {v1, v2, p1}, Lcr;->N(Ljava/lang/String;Ljava/lang/String;)Lf3o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    aget v1, v0, v1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aget v0, v0, v2

    .line 55
    .line 56
    iget-object v2, p0, Ljbg;->a:Lln3;

    .line 57
    .line 58
    iget-object v2, v2, Lln3;->a:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Libg;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput v1, v3, Libg;->b:I

    .line 70
    .line 71
    iput v0, v3, Libg;->a:I

    .line 72
    .line 73
    invoke-virtual {p1, v3, p1}, Lf3o;->D(Lb9s;Lwt2;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget p1, p0, Ljbg;->h:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p4, p0, Ljbg;->h:I

    .line 9
    .line 10
    iget p1, p0, Ljbg;->g:I

    .line 11
    .line 12
    if-le p2, p1, :cond_1

    .line 13
    .line 14
    add-int/2addr p3, p2

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p3, p1}, Ljbg;->a(IZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p2, p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p2, p1}, Ljbg;->a(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    iput p2, p0, Ljbg;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method
