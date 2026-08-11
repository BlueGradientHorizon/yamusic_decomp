.class public final Lorg/joda/time/chrono/c;
.super Lorg/joda/time/field/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lorg/joda/time/chrono/GregorianChronology;


# direct methods
.method public constructor <init>(Lorg/joda/time/chrono/GregorianChronology;I)V
    .locals 2

    .line 1
    iput p2, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Lorg/joda/time/DateTimeFieldType;->j:Lorg/joda/time/DateTimeFieldType;

    .line 7
    .line 8
    const-wide v0, 0x758f0dfc0L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, v0, v1}, Lorg/joda/time/field/a;-><init>(Lorg/joda/time/DateTimeFieldType;J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p2, Lorg/joda/time/DateTimeFieldType;->e:Lorg/joda/time/DateTimeFieldType;

    .line 20
    .line 21
    const-wide v0, 0x758f0dfc0L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, v0, v1}, Lorg/joda/time/field/a;-><init>(Lorg/joda/time/DateTimeFieldType;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(IJ)J
    .locals 8

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, -0x116bc36e

    .line 12
    .line 13
    .line 14
    const v2, 0x116bd2d1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v1, v2}, Lor2;->Z(Lce7;III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lorg/joda/time/chrono/BasicGJChronology;->l0(IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v2, -0x116bc36e

    .line 35
    .line 36
    .line 37
    const v3, 0x116bd2d1

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v2, v3}, Lor2;->Z(Lce7;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->d0(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, p1, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {p2, p3}, Lorg/joda/time/chrono/BasicChronology;->V(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v0}, Lorg/joda/time/chrono/BasicChronology;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, p1}, Lorg/joda/time/chrono/BasicChronology;->c0(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v3, v0, :cond_1

    .line 63
    .line 64
    move v0, v3

    .line 65
    :cond_1
    invoke-virtual {v1, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v3, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->b0(IJ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-le v3, v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v0, v3

    .line 77
    :goto_0
    invoke-virtual {v1, p1, p2, p3}, Lorg/joda/time/chrono/BasicGJChronology;->l0(IJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    invoke-virtual {v1, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->d0(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-wide/32 v4, 0x240c8400

    .line 86
    .line 87
    .line 88
    if-ge v3, p1, :cond_3

    .line 89
    .line 90
    add-long/2addr p2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-le v3, p1, :cond_4

    .line 93
    .line 94
    sub-long/2addr p2, v4

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {v1, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v1, p1, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->b0(IJ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr v0, p1

    .line 104
    int-to-long v6, v0

    .line 105
    mul-long/2addr v6, v4

    .line 106
    add-long/2addr v6, p2

    .line 107
    iget-object p1, v1, Lorg/joda/time/chrono/AssembledChronology;->x:Lce7;

    .line 108
    .line 109
    invoke-virtual {p1, v2, v6, v7}, Lce7;->A(IJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    :goto_2
    return-wide p2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public C(JI)J
    .locals 3

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lce7;->C(JI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x116bc36f

    .line 17
    .line 18
    .line 19
    const v2, 0x116bd2d2

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p3, v1, v2}, Lor2;->Z(Lce7;III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3, p1, p2}, Lorg/joda/time/chrono/BasicGJChronology;->l0(IJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(JJ)J
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Lor2;->R(J)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lorg/joda/time/chrono/c;->a(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :pswitch_0
    invoke-static {p3, p4}, Lor2;->R(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p3, p1, p2}, Lorg/joda/time/chrono/c;->a(IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IJ)J
    .locals 3

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int v1, v0, p1

    .line 16
    .line 17
    xor-int v2, v0, v1

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    xor-int v2, v0, p1

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 27
    .line 28
    const-string p3, "The calculation caused an overflow: "

    .line 29
    .line 30
    const-string v1, " + "

    .line 31
    .line 32
    invoke-static {v0, p1, p3, v1}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2, p3}, Lorg/joda/time/chrono/c;->A(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :goto_1
    return-wide p2

    .line 45
    :pswitch_0
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 49
    .line 50
    invoke-virtual {v0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->d0(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, p1

    .line 55
    invoke-virtual {p0, v0, p2, p3}, Lorg/joda/time/chrono/c;->A(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    :goto_2
    return-wide p2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->d0(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lwta;
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/joda/time/chrono/AssembledChronology;->f:Lwta;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/joda/time/chrono/AssembledChronology;->g:Lwta;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :goto_0
    const v0, 0x116bd2d1

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :goto_0
    const v0, -0x116bc36e

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lwta;
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(J)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/joda/time/chrono/GregorianChronology;->h0(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->d0(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Lorg/joda/time/chrono/BasicChronology;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 p2, 0x34

    .line 28
    .line 29
    if-le p1, p2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(J)J
    .locals 2

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/c;->w(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    sub-long/2addr p1, v0

    .line 11
    return-wide p1

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/c;->w(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(J)J
    .locals 4

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lfr2;->v(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/joda/time/chrono/BasicChronology;->f0(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v2, p1, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/joda/time/chrono/BasicChronology;->f0(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    :cond_0
    return-wide p1

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(J)J
    .locals 4

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lorg/joda/time/chrono/BasicChronology;->f0(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/joda/time/chrono/c;->e:Lorg/joda/time/chrono/GregorianChronology;

    .line 18
    .line 19
    iget-object v1, v0, Lorg/joda/time/chrono/AssembledChronology;->A:Lce7;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lce7;->w(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->b0(IJ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-long v0, v0

    .line 38
    const-wide/32 v2, 0x240c8400

    .line 39
    .line 40
    .line 41
    mul-long/2addr v0, v2

    .line 42
    sub-long/2addr p1, v0

    .line 43
    :cond_0
    return-wide p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
