.class public final Lpnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lpnc;->a:J

    iput p4, p0, Lpnc;->b:I

    iput p5, p0, Lpnc;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZIJLyqe;IIIZZ)Lmv6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget v4, v0, Lpnc;->b:I

    .line 10
    .line 11
    iget v5, v0, Lpnc;->c:I

    .line 12
    .line 13
    iget-wide v6, v0, Lpnc;->a:J

    .line 14
    .line 15
    add-int v8, p7, v3

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lmv6;

    .line 21
    .line 22
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-wide v9, v2, Lyqe;->a:J

    .line 27
    .line 28
    sget-object v2, Lsnc;->a:Lsnc;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-wide v15, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    const-wide v15, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    shr-long v1, p3, v14

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    const-wide v15, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    shr-long v12, v9, v14

    .line 60
    .line 61
    long-to-int v2, v12

    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-gez v1, :cond_4

    .line 64
    .line 65
    :goto_0
    if-eqz p9, :cond_3

    .line 66
    .line 67
    new-instance v1, Lmv6;

    .line 68
    .line 69
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    and-long v6, p3, v15

    .line 78
    .line 79
    long-to-int v2, v6

    .line 80
    sub-int/2addr v2, v5

    .line 81
    sub-int/2addr v2, v3

    .line 82
    invoke-static {v1, v2}, Lyqe;->a(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    shr-long v5, v9, v14

    .line 87
    .line 88
    long-to-int v3, v5

    .line 89
    sub-int/2addr v3, v4

    .line 90
    and-long v4, v9, v15

    .line 91
    .line 92
    long-to-int v4, v4

    .line 93
    invoke-static {v3, v4}, Lyqe;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    new-instance v5, Lyqe;

    .line 98
    .line 99
    invoke-direct {v5, v3, v4}, Lyqe;-><init>(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, p6, 0x1

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    move-wide v3, v1

    .line 107
    const/4 v2, 0x0

    .line 108
    move v7, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    move/from16 v1, p1

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v10}, Lpnc;->a(ZIJLyqe;IIIZZ)Lmv6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, Lmv6;

    .line 117
    .line 118
    iget-boolean v1, v1, Lmv6;->b:Z

    .line 119
    .line 120
    invoke-direct {v0, v11, v1}, Lmv6;-><init>(ZZ)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    :goto_1
    and-long v0, v9, v15

    .line 125
    .line 126
    long-to-int v0, v0

    .line 127
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    new-instance v0, Lmv6;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1, v1}, Lmv6;-><init>(ZZ)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public b(ZIJLyqe;IIIZZ)Lmv6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget v4, v0, Lpnc;->b:I

    .line 10
    .line 11
    iget v5, v0, Lpnc;->c:I

    .line 12
    .line 13
    iget-wide v6, v0, Lpnc;->a:J

    .line 14
    .line 15
    add-int v8, p7, v3

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lmv6;

    .line 21
    .line 22
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-wide v9, v2, Lyqe;->a:J

    .line 27
    .line 28
    sget-object v2, Ltnc;->a:Ltnc;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-wide v15, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    const-wide v15, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    shr-long v1, p3, v14

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    const-wide v15, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    shr-long v12, v9, v14

    .line 60
    .line 61
    long-to-int v2, v12

    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-gez v1, :cond_4

    .line 64
    .line 65
    :goto_0
    if-eqz p9, :cond_3

    .line 66
    .line 67
    new-instance v1, Lmv6;

    .line 68
    .line 69
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    and-long v6, p3, v15

    .line 78
    .line 79
    long-to-int v2, v6

    .line 80
    sub-int/2addr v2, v5

    .line 81
    sub-int/2addr v2, v3

    .line 82
    invoke-static {v1, v2}, Lyqe;->a(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    shr-long v5, v9, v14

    .line 87
    .line 88
    long-to-int v3, v5

    .line 89
    sub-int/2addr v3, v4

    .line 90
    and-long v4, v9, v15

    .line 91
    .line 92
    long-to-int v4, v4

    .line 93
    invoke-static {v3, v4}, Lyqe;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    new-instance v5, Lyqe;

    .line 98
    .line 99
    invoke-direct {v5, v3, v4}, Lyqe;-><init>(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, p6, 0x1

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    move-wide v3, v1

    .line 107
    const/4 v2, 0x0

    .line 108
    move v7, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    move/from16 v1, p1

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v10}, Lpnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, Lmv6;

    .line 117
    .line 118
    iget-boolean v1, v1, Lmv6;->b:Z

    .line 119
    .line 120
    invoke-direct {v0, v11, v1}, Lmv6;-><init>(ZZ)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    :goto_1
    and-long v0, v9, v15

    .line 125
    .line 126
    long-to-int v0, v0

    .line 127
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    new-instance v0, Lmv6;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1, v1}, Lmv6;-><init>(ZZ)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public c(ZIJLyqe;IIIZZ)Lmv6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget v4, v0, Lpnc;->b:I

    .line 10
    .line 11
    iget v5, v0, Lpnc;->c:I

    .line 12
    .line 13
    iget-wide v6, v0, Lpnc;->a:J

    .line 14
    .line 15
    add-int v8, p7, v3

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lmv6;

    .line 21
    .line 22
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-wide v9, v2, Lyqe;->a:J

    .line 27
    .line 28
    sget-object v2, Lunc;->a:Lunc;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-wide v15, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    const-wide v15, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    shr-long v1, p3, v14

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    const-wide v15, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    shr-long v12, v9, v14

    .line 60
    .line 61
    long-to-int v2, v12

    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-gez v1, :cond_4

    .line 64
    .line 65
    :goto_0
    if-eqz p9, :cond_3

    .line 66
    .line 67
    new-instance v1, Lmv6;

    .line 68
    .line 69
    invoke-direct {v1, v11, v11}, Lmv6;-><init>(ZZ)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    and-long v6, p3, v15

    .line 78
    .line 79
    long-to-int v2, v6

    .line 80
    sub-int/2addr v2, v5

    .line 81
    sub-int/2addr v2, v3

    .line 82
    invoke-static {v1, v2}, Lyqe;->a(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    shr-long v5, v9, v14

    .line 87
    .line 88
    long-to-int v3, v5

    .line 89
    sub-int/2addr v3, v4

    .line 90
    and-long v4, v9, v15

    .line 91
    .line 92
    long-to-int v4, v4

    .line 93
    invoke-static {v3, v4}, Lyqe;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    new-instance v5, Lyqe;

    .line 98
    .line 99
    invoke-direct {v5, v3, v4}, Lyqe;-><init>(J)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, p6, 0x1

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    move-wide v3, v1

    .line 107
    const/4 v2, 0x0

    .line 108
    move v7, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    move/from16 v1, p1

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v10}, Lpnc;->c(ZIJLyqe;IIIZZ)Lmv6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v0, Lmv6;

    .line 117
    .line 118
    iget-boolean v1, v1, Lmv6;->b:Z

    .line 119
    .line 120
    invoke-direct {v0, v11, v1}, Lmv6;-><init>(ZZ)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    :goto_1
    and-long v0, v9, v15

    .line 125
    .line 126
    long-to-int v0, v0

    .line 127
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    new-instance v0, Lmv6;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, v1, v1}, Lmv6;-><init>(ZZ)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
