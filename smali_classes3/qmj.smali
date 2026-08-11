.class public final Lqmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lsmj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqmj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 8
    .line 9
    iget v0, p1, Lsmj;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p1, Lsmj;->b:I

    .line 14
    .line 15
    iget-object p1, p1, Lsmj;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lqmj;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ltmj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqmj;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 25
    iget v0, p1, Ltmj;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 26
    iput v0, p1, Ltmj;->b:I

    .line 27
    iget-object p1, p1, Ltmj;->a:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 29
    iput p1, p0, Lqmj;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqmj;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqmj;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 9
    .line 10
    check-cast v1, Lsmj;

    .line 11
    .line 12
    iget v2, v1, Lsmj;->b:I

    .line 13
    .line 14
    sub-int/2addr v2, v0

    .line 15
    iput v2, v1, Lsmj;->b:I

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v2, v1, Lsmj;->d:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lsmj;->d:Z

    .line 27
    .line 28
    iget-object v1, v1, Lsmj;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v0

    .line 35
    :goto_0
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lqmj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast v0, Ltmj;

    .line 9
    .line 10
    iget v1, p0, Lqmj;->c:I

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Lqmj;->b:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ltmj;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, p0, Lqmj;->b:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-boolean v1, p0, Lqmj;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iput-boolean v3, p0, Lqmj;->d:Z

    .line 38
    .line 39
    invoke-static {v0}, Ltmj;->a(Ltmj;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_1
    return v3

    .line 44
    :pswitch_0
    iget v0, p0, Lqmj;->c:I

    .line 45
    .line 46
    :goto_2
    iget v1, p0, Lqmj;->b:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 51
    .line 52
    check-cast v2, Lsmj;

    .line 53
    .line 54
    iget-object v2, v2, Lsmj;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    if-ge v0, v1, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {p0}, Lqmj;->a()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_3
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqmj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast v0, Ltmj;

    .line 9
    .line 10
    iget-object v1, v0, Ltmj;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    :goto_0
    iget v2, p0, Lqmj;->c:I

    .line 13
    .line 14
    iget v3, p0, Lqmj;->b:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lqmj;->c:I

    .line 26
    .line 27
    add-int/2addr v2, v4

    .line 28
    iput v2, p0, Lqmj;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v2, p0, Lqmj;->c:I

    .line 32
    .line 33
    iget v3, p0, Lqmj;->b:I

    .line 34
    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v2, 0x1

    .line 38
    .line 39
    iput v0, p0, Lqmj;->c:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-boolean v1, p0, Lqmj;->d:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iput-boolean v4, p0, Lqmj;->d:Z

    .line 51
    .line 52
    invoke-static {v0}, Ltmj;->a(Ltmj;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lhls;->m()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lqmj;->e:Ljava/lang/Iterable;

    .line 61
    .line 62
    check-cast v0, Lsmj;

    .line 63
    .line 64
    iget-object v0, v0, Lsmj;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    :goto_2
    iget v1, p0, Lqmj;->c:I

    .line 67
    .line 68
    iget v2, p0, Lqmj;->b:I

    .line 69
    .line 70
    if-ge v1, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget v1, p0, Lqmj;->c:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    iput v1, p0, Lqmj;->c:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget v1, p0, Lqmj;->c:I

    .line 86
    .line 87
    if-ge v1, v2, :cond_4

    .line 88
    .line 89
    add-int/lit8 v2, v1, 0x1

    .line 90
    .line 91
    iput v2, p0, Lqmj;->c:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {p0}, Lqmj;->a()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lhls;->m()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_3
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lqmj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
