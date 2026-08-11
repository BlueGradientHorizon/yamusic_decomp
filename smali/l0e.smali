.class public final Ll0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ltaf;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5r;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll0e;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    iput p2, p0, Ll0e;->b:I

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Ll0e;->c:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lm5r;->q()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ll0e;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ln0e;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll0e;->a:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    .line 32
    :cond_0
    iget-object p3, p1, Ln0e;->a:Ltri;

    .line 33
    iget p3, p3, Ltri;->b:I

    .line 34
    invoke-direct {p0, p1, p2, v0, p3}, Ll0e;-><init>(Ln0e;III)V

    return-void
.end method

.method public constructor <init>(Ln0e;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll0e;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 29
    iput p2, p0, Ll0e;->b:I

    .line 30
    iput p3, p0, Ll0e;->c:I

    .line 31
    iput p4, p0, Ll0e;->d:I

    return-void
.end method

.method public constructor <init>(Ls9g;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll0e;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 37
    iput p2, p0, Ll0e;->b:I

    const/4 p2, -0x1

    .line 38
    iput p2, p0, Ll0e;->c:I

    .line 39
    invoke-static {p1}, Ls9g;->g(Ls9g;)I

    move-result p1

    iput p1, p0, Ll0e;->d:I

    return-void
.end method

.method public constructor <init>(Lt9g;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll0e;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 25
    iput p2, p0, Ll0e;->b:I

    const/4 p2, -0x1

    .line 26
    iput p2, p0, Ll0e;->c:I

    .line 27
    invoke-static {p1}, Lt9g;->g(Lt9g;)I

    move-result p1

    iput p1, p0, Ll0e;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls9g;

    .line 4
    .line 5
    iget-object v0, v0, Ls9g;->e:Lt9g;

    .line 6
    .line 7
    invoke-static {v0}, Lt9g;->g(Lt9g;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ll0e;->d:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lxq0;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0e;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lm5r;

    .line 12
    .line 13
    iget v1, p0, Ll0e;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lm5r;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Ll0e;->c:I

    .line 22
    .line 23
    iget p1, p0, Ll0e;->b:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Ll0e;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lm5r;->q()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ll0e;->d:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p0}, Ll0e;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lt9g;

    .line 42
    .line 43
    iget v1, p0, Ll0e;->b:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, Ll0e;->b:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lt9g;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Ll0e;->c:I

    .line 54
    .line 55
    invoke-static {v0}, Lt9g;->g(Lt9g;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Ll0e;->d:I

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Ll0e;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ls9g;

    .line 68
    .line 69
    iget v1, p0, Ll0e;->b:I

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    iput v2, p0, Ll0e;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ls9g;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Ll0e;->c:I

    .line 80
    .line 81
    invoke-static {v0}, Ls9g;->g(Ls9g;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Ll0e;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string v0, "Operation is not supported for read-only collection"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9g;

    .line 4
    .line 5
    invoke-static {v0}, Lt9g;->g(Lt9g;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ll0e;->d:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lxq0;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm5r;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ll0e;->d:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lxq0;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll0e;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm5r;

    .line 11
    .line 12
    invoke-virtual {v1}, Lm5r;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    return v2

    .line 23
    :pswitch_0
    iget v0, p0, Ll0e;->b:I

    .line 24
    .line 25
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lt9g;

    .line 28
    .line 29
    iget v1, v1, Lt9g;->b:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    return v0

    .line 37
    :pswitch_1
    iget v0, p0, Ll0e;->b:I

    .line 38
    .line 39
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ls9g;

    .line 42
    .line 43
    iget v1, v1, Ls9g;->c:I

    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    return v0

    .line 51
    :pswitch_2
    iget v0, p0, Ll0e;->b:I

    .line 52
    .line 53
    iget v1, p0, Ll0e;->d:I

    .line 54
    .line 55
    if-ge v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    return v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll0e;->b:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0

    .line 14
    :pswitch_0
    iget v0, p0, Ll0e;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    return v0

    .line 22
    :pswitch_1
    iget v0, p0, Ll0e;->b:I

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_2
    return v0

    .line 30
    :pswitch_2
    iget v0, p0, Ll0e;->b:I

    .line 31
    .line 32
    iget v1, p0, Ll0e;->c:I

    .line 33
    .line 34
    if-le v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    :goto_3
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0e;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ll0e;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Ll0e;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lm5r;

    .line 18
    .line 19
    invoke-virtual {v1}, Lm5r;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Lpvn;->y(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lm5r;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput v0, p0, Ll0e;->b:I

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ll0e;->b()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ll0e;->b:I

    .line 37
    .line 38
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lt9g;

    .line 41
    .line 42
    iget v2, v1, Lt9g;->b:I

    .line 43
    .line 44
    if-ge v0, v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    iput v2, p0, Ll0e;->b:I

    .line 49
    .line 50
    iput v0, p0, Ll0e;->c:I

    .line 51
    .line 52
    iget-object v1, v1, Lt9g;->a:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v0, v1, v0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lhls;->m()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_0
    return-object v0

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Ll0e;->a()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ll0e;->b:I

    .line 66
    .line 67
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ls9g;

    .line 70
    .line 71
    iget v2, v1, Ls9g;->c:I

    .line 72
    .line 73
    if-ge v0, v2, :cond_1

    .line 74
    .line 75
    add-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    iput v2, p0, Ll0e;->b:I

    .line 78
    .line 79
    iput v0, p0, Ll0e;->c:I

    .line 80
    .line 81
    iget-object v2, v1, Ls9g;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v1, v1, Ls9g;->b:I

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    aget-object v0, v2, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Lhls;->m()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_1
    return-object v0

    .line 94
    :pswitch_2
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ln0e;

    .line 97
    .line 98
    iget-object v0, v0, Ln0e;->a:Ltri;

    .line 99
    .line 100
    iget v1, p0, Ll0e;->b:I

    .line 101
    .line 102
    add-int/lit8 v2, v1, 0x1

    .line 103
    .line 104
    iput v2, p0, Ll0e;->b:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ltri;->e(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Lmfi;

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll0e;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget v0, p0, Ll0e;->b:I

    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_1
    iget v0, p0, Ll0e;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_2
    iget v0, p0, Ll0e;->b:I

    .line 18
    .line 19
    iget v1, p0, Ll0e;->c:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0e;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ll0e;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm5r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lm5r;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Lpvn;->y(II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ll0e;->b:I

    .line 23
    .line 24
    iput v0, p0, Ll0e;->c:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lm5r;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Ll0e;->b:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iput v1, p0, Ll0e;->b:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Ll0e;->b()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Ll0e;->b:I

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Ll0e;->b:I

    .line 47
    .line 48
    iput v0, p0, Ll0e;->c:I

    .line 49
    .line 50
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lt9g;

    .line 53
    .line 54
    iget-object v1, v1, Lt9g;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v0, v1, v0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lhls;->m()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_0
    return-object v0

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Ll0e;->a()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Ll0e;->b:I

    .line 68
    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    iput v0, p0, Ll0e;->b:I

    .line 74
    .line 75
    iput v0, p0, Ll0e;->c:I

    .line 76
    .line 77
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ls9g;

    .line 80
    .line 81
    iget-object v2, v1, Ls9g;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v1, v1, Ls9g;->b:I

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    aget-object v0, v2, v1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Lhls;->m()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_1
    return-object v0

    .line 94
    :pswitch_2
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ln0e;

    .line 97
    .line 98
    iget-object v0, v0, Ln0e;->a:Ltri;

    .line 99
    .line 100
    iget v1, p0, Ll0e;->b:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    iput v1, p0, Ll0e;->b:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ltri;->e(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Lmfi;

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll0e;->b:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Ll0e;->b:I

    .line 10
    .line 11
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_1
    iget v0, p0, Ll0e;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    iget v0, p0, Ll0e;->b:I

    .line 18
    .line 19
    iget v1, p0, Ll0e;->c:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0e;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lm5r;

    .line 12
    .line 13
    iget v1, p0, Ll0e;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm5r;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ll0e;->b:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, Ll0e;->b:I

    .line 23
    .line 24
    iput v2, p0, Ll0e;->c:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lm5r;->q()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Ll0e;->d:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lt9g;

    .line 36
    .line 37
    invoke-virtual {p0}, Ll0e;->b()V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Ll0e;->c:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lt9g;->a(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ll0e;->c:I

    .line 49
    .line 50
    iput v1, p0, Ll0e;->b:I

    .line 51
    .line 52
    iput v2, p0, Ll0e;->c:I

    .line 53
    .line 54
    invoke-static {v0}, Lt9g;->g(Lt9g;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Ll0e;->d:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_1
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ls9g;

    .line 70
    .line 71
    invoke-virtual {p0}, Ll0e;->a()V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Ll0e;->c:I

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    if-eq v1, v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ls9g;->a(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Ll0e;->c:I

    .line 83
    .line 84
    iput v1, p0, Ll0e;->b:I

    .line 85
    .line 86
    iput v2, p0, Ll0e;->c:I

    .line 87
    .line 88
    invoke-static {v0}, Ls9g;->g(Ls9g;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Ll0e;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 96
    .line 97
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 102
    .line 103
    const-string v1, "Operation is not supported for read-only collection"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ll0e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm5r;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll0e;->c()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ll0e;->c:I

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lm5r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lm5r;->q()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Ll0e;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Ll0e;->b()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ll0e;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lt9g;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Lt9g;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_1
    invoke-virtual {p0}, Ll0e;->a()V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Ll0e;->c:I

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Ll0e;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ls9g;

    .line 66
    .line 67
    invoke-virtual {v1, v0, p1}, Ls9g;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :pswitch_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 78
    .line 79
    const-string v0, "Operation is not supported for read-only collection"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
