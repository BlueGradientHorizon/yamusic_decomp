.class public final Lf43;
.super Lclq;
.source "SourceFile"

# interfaces
.implements Lcsr;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnsr;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lf43;->o:I

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [Lisr;

    .line 6
    .line 7
    new-array p1, p1, [Ljsr;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lclq;-><init>([Lvh7;[Lwh7;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lclq;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lclq;->e:[Lvh7;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v2

    .line 23
    :goto_0
    invoke-static {p1}, Lyq1;->E(Z)V

    .line 24
    .line 25
    .line 26
    array-length p1, v0

    .line 27
    :goto_1
    if-ge v2, p1, :cond_1

    .line 28
    .line 29
    aget-object v1, v0, v2

    .line 30
    .line 31
    const/16 v3, 0x400

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lvh7;->B(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p2, p0, Lf43;->p:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lxq0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf43;->o:I

    const/4 v0, 0x1

    .line 42
    new-array v1, v0, [Lvh7;

    new-array v0, v0, [Le43;

    invoke-direct {p0, v1, v0}, Lclq;-><init>([Lvh7;[Lwh7;)V

    .line 43
    iput-object p1, p0, Lf43;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lvh7;
    .locals 2

    .line 1
    iget v0, p0, Lf43;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lisr;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lvh7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lvh7;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lvh7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lwh7;
    .locals 1

    .line 1
    iget v0, p0, Lf43;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhmq;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lhmq;-><init>(Lf43;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Le43;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Le43;-><init>(Lf43;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Throwable;)Lth7;
    .locals 2

    .line 1
    iget v0, p0, Lf43;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldsr;

    .line 7
    .line 8
    const-string v1, "Unexpected decode error"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lvce;

    .line 15
    .line 16
    const-string v1, "Unexpected decode error"

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lvh7;Lwh7;Z)Lth7;
    .locals 7

    .line 1
    iget v0, p0, Lf43;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lisr;

    .line 7
    .line 8
    check-cast p2, Ljsr;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p1, Lvh7;->i:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lf43;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lnsr;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lnsr;->reset()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p3, 0x0

    .line 33
    invoke-interface {v2, v1, p3, v0}, Lnsr;->n([BII)Lbsr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, p1, Lvh7;->k:J

    .line 38
    .line 39
    iget-wide v3, p1, Lisr;->n:J

    .line 40
    .line 41
    iput-wide v1, p2, Lwh7;->g:J

    .line 42
    .line 43
    iput-object v0, p2, Ljsr;->j:Lbsr;

    .line 44
    .line 45
    const-wide v5, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long p1, v3, v5

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide v1, v3

    .line 56
    :goto_0
    iput-wide v1, p2, Ljsr;->k:J

    .line 57
    .line 58
    iput-boolean p3, p2, Lwh7;->i:Z
    :try_end_0
    .catch Ldsr; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :goto_1
    return-object p1

    .line 64
    :pswitch_0
    check-cast p2, Le43;

    .line 65
    .line 66
    :try_start_1
    iget-object p3, p1, Lvh7;->i:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    :goto_2
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lf43;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lxq0;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v1}, Lxq0;->a(I[B)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p2, Le43;->j:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-wide v0, p1, Lvh7;->k:J

    .line 112
    .line 113
    iput-wide v0, p2, Lwh7;->g:J
    :try_end_1
    .catch Lvce; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    goto :goto_3

    .line 117
    :catch_1
    move-exception p1

    .line 118
    :goto_3
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
