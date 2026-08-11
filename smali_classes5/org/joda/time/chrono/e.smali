.class public final Lorg/joda/time/chrono/e;
.super Lorg/joda/time/field/a;
.source "SourceFile"


# instance fields
.field public final d:Lorg/joda/time/chrono/GregorianChronology;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lorg/joda/time/chrono/GregorianChronology;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/joda/time/DateTimeFieldType;->g:Lorg/joda/time/DateTimeFieldType;

    .line 2
    .line 3
    const-wide v1, 0x9cbebd50L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2}, Lorg/joda/time/field/a;-><init>(Lorg/joda/time/DateTimeFieldType;J)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 12
    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    iput p1, p0, Lorg/joda/time/chrono/e;->e:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lorg/joda/time/chrono/e;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(IJ)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lorg/joda/time/chrono/e;->e:I

    .line 3
    .line 4
    invoke-static {p0, p1, v0, v1}, Lor2;->Z(Lce7;III)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p2, p3}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, p2, p3, v1, v2}, Lorg/joda/time/chrono/BasicChronology;->U(JII)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, p1}, Lorg/joda/time/chrono/BasicGJChronology;->i0(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    invoke-virtual {v0, v1, p1, v2}, Lorg/joda/time/chrono/BasicChronology;->g0(III)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p2, p3}, Lorg/joda/time/chrono/BasicChronology;->Y(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    add-long/2addr v0, p1

    .line 38
    return-wide v0
.end method

.method public final D(Ljava/lang/String;Ljava/util/Locale;)I
    .locals 1

    .line 1
    invoke-static {p2}, Ln0d;->b(Ljava/util/Locale;)Ln0d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Ln0d;->i:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p2, Lorg/joda/time/IllegalFieldValueException;

    .line 21
    .line 22
    sget-object v0, Lorg/joda/time/DateTimeFieldType;->g:Lorg/joda/time/DateTimeFieldType;

    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, Lorg/joda/time/IllegalFieldValueException;-><init>(Lorg/joda/time/DateTimeFieldType;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public final E(JJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    long-to-int v5, v3

    .line 8
    int-to-long v6, v5

    .line 9
    cmp-long v6, v6, v3

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v5, v1, v2}, Lorg/joda/time/chrono/e;->a(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    return-wide v1

    .line 18
    :cond_0
    iget-object v5, v0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lorg/joda/time/chrono/BasicChronology;->Y(J)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-long v6, v6

    .line 28
    invoke-virtual {v5, v1, v2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v5, v8, v1, v2}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    add-int/lit8 v10, v9, -0x1

    .line 37
    .line 38
    int-to-long v10, v10

    .line 39
    add-long/2addr v10, v3

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v12, v10, v12

    .line 43
    .line 44
    iget v13, v0, Lorg/joda/time/chrono/e;->e:I

    .line 45
    .line 46
    if-ltz v12, :cond_1

    .line 47
    .line 48
    const-wide/16 v16, 0x1

    .line 49
    .line 50
    int-to-long v14, v8

    .line 51
    int-to-long v12, v13

    .line 52
    div-long v18, v10, v12

    .line 53
    .line 54
    add-long v18, v18, v14

    .line 55
    .line 56
    rem-long/2addr v10, v12

    .line 57
    add-long v10, v10, v16

    .line 58
    .line 59
    move-wide/from16 v14, v18

    .line 60
    .line 61
    move-wide/from16 v18, v6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-wide/16 v16, 0x1

    .line 65
    .line 66
    int-to-long v14, v8

    .line 67
    move-wide/from16 v18, v6

    .line 68
    .line 69
    int-to-long v6, v13

    .line 70
    div-long v20, v10, v6

    .line 71
    .line 72
    add-long v14, v20, v14

    .line 73
    .line 74
    sub-long v20, v14, v16

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    rem-long/2addr v10, v6

    .line 81
    long-to-int v6, v10

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    move v6, v13

    .line 85
    :cond_2
    sub-int/2addr v13, v6

    .line 86
    add-int/lit8 v13, v13, 0x1

    .line 87
    .line 88
    int-to-long v10, v13

    .line 89
    cmp-long v6, v10, v16

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-wide/from16 v14, v20

    .line 95
    .line 96
    :goto_0
    const v6, -0x116bc36e

    .line 97
    .line 98
    .line 99
    int-to-long v6, v6

    .line 100
    cmp-long v6, v14, v6

    .line 101
    .line 102
    if-ltz v6, :cond_5

    .line 103
    .line 104
    const v6, 0x116bd2d1

    .line 105
    .line 106
    .line 107
    int-to-long v6, v6

    .line 108
    cmp-long v6, v14, v6

    .line 109
    .line 110
    if-gtz v6, :cond_5

    .line 111
    .line 112
    long-to-int v3, v14

    .line 113
    long-to-int v4, v10

    .line 114
    invoke-virtual {v5, v1, v2, v8, v9}, Lorg/joda/time/chrono/BasicChronology;->U(JII)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v5, v3, v4}, Lorg/joda/time/chrono/BasicGJChronology;->i0(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-le v1, v2, :cond_4

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_4
    invoke-virtual {v5, v3, v4, v1}, Lorg/joda/time/chrono/BasicChronology;->g0(III)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    add-long v1, v1, v18

    .line 130
    .line 131
    return-wide v1

    .line 132
    :cond_5
    const-string v1, "Magnitude of add amount is too large: "

    .line 133
    .line 134
    invoke-static {v3, v4, v1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    return-wide v1
.end method

.method public final a(IJ)J
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Lorg/joda/time/chrono/BasicChronology;->Y(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {v0, p2, p3}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v3, p2, p3}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v5, v4, -0x1

    .line 23
    .line 24
    add-int v6, v5, p1

    .line 25
    .line 26
    iget v7, p0, Lorg/joda/time/chrono/e;->e:I

    .line 27
    .line 28
    if-lez v4, :cond_2

    .line 29
    .line 30
    if-gez v6, :cond_2

    .line 31
    .line 32
    add-int v6, p1, v7

    .line 33
    .line 34
    int-to-float v8, v6

    .line 35
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    int-to-float v9, p1

    .line 40
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    cmpl-float v8, v8, v9

    .line 45
    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    add-int/lit8 p1, v3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 52
    .line 53
    sub-int/2addr p1, v7

    .line 54
    move v10, v6

    .line 55
    move v6, p1

    .line 56
    move p1, v10

    .line 57
    :goto_0
    add-int/2addr v6, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v3

    .line 60
    :goto_1
    const/4 v5, 0x1

    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    div-int v8, v6, v7

    .line 64
    .line 65
    add-int/2addr v8, p1

    .line 66
    rem-int/2addr v6, v7

    .line 67
    add-int/2addr v6, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    div-int v8, v6, v7

    .line 70
    .line 71
    add-int/2addr v8, p1

    .line 72
    add-int/lit8 p1, v8, -0x1

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    rem-int/2addr v6, v7

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_4
    sub-int/2addr v7, v6

    .line 83
    add-int/lit8 v6, v7, 0x1

    .line 84
    .line 85
    if-ne v6, v5, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v8, p1

    .line 89
    :goto_2
    invoke-virtual {v0, p2, p3, v3, v4}, Lorg/joda/time/chrono/BasicChronology;->U(JII)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v0, v8, v6}, Lorg/joda/time/chrono/BasicGJChronology;->i0(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-le p1, p2, :cond_6

    .line 98
    .line 99
    move p1, p2

    .line 100
    :cond_6
    invoke-virtual {v0, v8, v6, p1}, Lorg/joda/time/chrono/BasicChronology;->g0(III)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    add-long/2addr p1, v1

    .line 105
    return-wide p1
.end method

.method public final b(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Ln0d;->b(Ljava/util/Locale;)Ln0d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Ln0d;->e:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p1, p2, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Ln0d;->b(Ljava/util/Locale;)Ln0d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Ln0d;->d:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p1, p2, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final h()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/joda/time/chrono/AssembledChronology;->f:Lwta;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ln0d;->b(Ljava/util/Locale;)Ln0d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Ln0d;->l:I

    .line 6
    .line 7
    return p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/joda/time/chrono/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p()Lwta;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/joda/time/chrono/AssembledChronology;->j:Lwta;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/joda/time/chrono/GregorianChronology;->h0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lorg/joda/time/chrono/e;->f:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final u(J)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/joda/time/chrono/e;->w(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final w(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/joda/time/chrono/e;->d:Lorg/joda/time/chrono/GregorianChronology;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/joda/time/chrono/BasicChronology;->e0(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lorg/joda/time/chrono/BasicGJChronology;->j0(IJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, v1}, Lorg/joda/time/chrono/BasicChronology;->f0(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/joda/time/chrono/BasicGJChronology;->a0(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    add-long/2addr v2, p1

    .line 20
    return-wide v2
.end method
