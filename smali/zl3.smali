.class public abstract Lzl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3k;

.field public static final b:F

.field public static final c:F

.field public static final d:Ll3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Ll3k;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Ll3k;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lzl3;->a:Ll3k;

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lzl3;->b:F

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lzl3;->c:F

    .line 23
    .line 24
    new-instance v0, Ll3k;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Ll3k;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lzl3;->d:Ll3k;

    .line 30
    .line 31
    return-void
.end method

.method public static a(JJJJLlr5;II)Lol7;
    .locals 15

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p10, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lqb5;->a:Ltir;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsr5;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lnb5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnb5;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, p0

    .line 24
    :goto_0
    and-int/lit8 v3, p10, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lqb5;->b(JLlr5;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide/from16 v3, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v5, p10, 0x4

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    sget-object v5, Lqb5;->a:Ltir;

    .line 40
    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lsr5;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lnb5;

    .line 49
    .line 50
    invoke-virtual {v7}, Lnb5;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    const/4 v13, 0x0

    .line 55
    const/16 v14, 0xe

    .line 56
    .line 57
    const v10, 0x3df5c28f    # 0.12f

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v8 .. v14}, Le95;->b(JFFFFI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lnb5;

    .line 71
    .line 72
    invoke-virtual {v5}, Lnb5;->l()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v7, v8, v5, v6}, Luyw;->y(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-wide/from16 v5, p4

    .line 82
    .line 83
    :goto_2
    and-int/lit8 v7, p10, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    sget-object v7, Lqb5;->a:Ltir;

    .line 88
    .line 89
    check-cast v0, Lsr5;

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lnb5;

    .line 96
    .line 97
    invoke-virtual {v8}, Lnb5;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sget-object v10, Ltc6;->a:Lrt5;

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Le95;

    .line 108
    .line 109
    iget-wide v10, v10, Le95;->a:J

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lnb5;

    .line 116
    .line 117
    invoke-virtual {v0}, Lnb5;->m()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {v10, v11}, Luyw;->P(J)F

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-static {v10, v11}, Luyw;->P(J)F

    .line 128
    .line 129
    .line 130
    :goto_3
    const/4 v0, 0x0

    .line 131
    const/16 v7, 0xe

    .line 132
    .line 133
    const v10, 0x3ec28f5c    # 0.38f

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    move/from16 p5, v0

    .line 139
    .line 140
    move/from16 p6, v7

    .line 141
    .line 142
    move-wide p0, v8

    .line 143
    move/from16 p2, v10

    .line 144
    .line 145
    move/from16 p3, v11

    .line 146
    .line 147
    move/from16 p4, v12

    .line 148
    .line 149
    invoke-static/range {p0 .. p6}, Le95;->b(JFFFFI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move-wide/from16 v7, p6

    .line 155
    .line 156
    :goto_4
    new-instance v0, Lol7;

    .line 157
    .line 158
    move-object p0, v0

    .line 159
    move-wide/from16 p1, v1

    .line 160
    .line 161
    move-wide/from16 p3, v3

    .line 162
    .line 163
    move-wide/from16 p5, v5

    .line 164
    .line 165
    move-wide/from16 p7, v7

    .line 166
    .line 167
    invoke-direct/range {p0 .. p8}, Lol7;-><init>(JJJJ)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public static b(FFFFFLlr5;II)Lpl7;
    .locals 4

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    int-to-float p0, p0

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    int-to-float p2, v1

    .line 20
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    int-to-float p3, v2

    .line 26
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 27
    .line 28
    if-eqz p7, :cond_4

    .line 29
    .line 30
    int-to-float p4, v2

    .line 31
    :cond_4
    and-int/lit8 p7, p6, 0xe

    .line 32
    .line 33
    xor-int/lit8 p7, p7, 0x6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-le p7, v2, :cond_5

    .line 37
    .line 38
    move-object p7, p5

    .line 39
    check-cast p7, Lsr5;

    .line 40
    .line 41
    invoke-virtual {p7, p0}, Lsr5;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result p7

    .line 45
    if-nez p7, :cond_6

    .line 46
    .line 47
    :cond_5
    and-int/lit8 p7, p6, 0x6

    .line 48
    .line 49
    if-ne p7, v2, :cond_7

    .line 50
    .line 51
    :cond_6
    move p7, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_7
    move p7, v1

    .line 54
    :goto_0
    and-int/lit8 v2, p6, 0x70

    .line 55
    .line 56
    xor-int/lit8 v2, v2, 0x30

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    if-le v2, v3, :cond_8

    .line 61
    .line 62
    move-object v2, p5

    .line 63
    check-cast v2, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lsr5;->c(F)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_9

    .line 70
    .line 71
    :cond_8
    and-int/lit8 v2, p6, 0x30

    .line 72
    .line 73
    if-ne v2, v3, :cond_a

    .line 74
    .line 75
    :cond_9
    move v2, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_a
    move v2, v1

    .line 78
    :goto_1
    or-int/2addr p7, v2

    .line 79
    and-int/lit16 v2, p6, 0x380

    .line 80
    .line 81
    xor-int/lit16 v2, v2, 0x180

    .line 82
    .line 83
    const/16 v3, 0x100

    .line 84
    .line 85
    if-le v2, v3, :cond_b

    .line 86
    .line 87
    move-object v2, p5

    .line 88
    check-cast v2, Lsr5;

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Lsr5;->c(F)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_c

    .line 95
    .line 96
    :cond_b
    and-int/lit16 v2, p6, 0x180

    .line 97
    .line 98
    if-ne v2, v3, :cond_d

    .line 99
    .line 100
    :cond_c
    move v2, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_d
    move v2, v1

    .line 103
    :goto_2
    or-int/2addr p7, v2

    .line 104
    and-int/lit16 v2, p6, 0x1c00

    .line 105
    .line 106
    xor-int/lit16 v2, v2, 0xc00

    .line 107
    .line 108
    const/16 v3, 0x800

    .line 109
    .line 110
    if-le v2, v3, :cond_e

    .line 111
    .line 112
    move-object v2, p5

    .line 113
    check-cast v2, Lsr5;

    .line 114
    .line 115
    invoke-virtual {v2, p3}, Lsr5;->c(F)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_f

    .line 120
    .line 121
    :cond_e
    and-int/lit16 v2, p6, 0xc00

    .line 122
    .line 123
    if-ne v2, v3, :cond_10

    .line 124
    .line 125
    :cond_f
    move v2, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_10
    move v2, v1

    .line 128
    :goto_3
    or-int/2addr p7, v2

    .line 129
    const v2, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr v2, p6

    .line 133
    xor-int/lit16 v2, v2, 0x6000

    .line 134
    .line 135
    const/16 v3, 0x4000

    .line 136
    .line 137
    if-le v2, v3, :cond_11

    .line 138
    .line 139
    move-object v2, p5

    .line 140
    check-cast v2, Lsr5;

    .line 141
    .line 142
    invoke-virtual {v2, p4}, Lsr5;->c(F)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_12

    .line 147
    .line 148
    :cond_11
    and-int/lit16 p6, p6, 0x6000

    .line 149
    .line 150
    if-ne p6, v3, :cond_13

    .line 151
    .line 152
    :cond_12
    move v1, v0

    .line 153
    :cond_13
    or-int p6, p7, v1

    .line 154
    .line 155
    move-object p7, p5

    .line 156
    check-cast p7, Lsr5;

    .line 157
    .line 158
    invoke-virtual {p7}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p5

    .line 162
    if-nez p6, :cond_14

    .line 163
    .line 164
    sget-object p6, Lkr5;->a:Luln;

    .line 165
    .line 166
    if-ne p5, p6, :cond_15

    .line 167
    .line 168
    :cond_14
    move p5, p3

    .line 169
    move p3, p1

    .line 170
    new-instance p1, Lpl7;

    .line 171
    .line 172
    move p6, p4

    .line 173
    move p4, p2

    .line 174
    move p2, p0

    .line 175
    invoke-direct/range {p1 .. p6}, Lpl7;-><init>(FFFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p7, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object p5, p1

    .line 182
    :cond_15
    check-cast p5, Lpl7;

    .line 183
    .line 184
    return-object p5
.end method

.method public static c(JLlr5;I)Lol7;
    .locals 12

    .line 1
    sget-wide v1, Le95;->m:J

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqb5;->a:Ltir;

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lsr5;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnb5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnb5;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :cond_0
    move-wide v3, p0

    .line 23
    sget-object p0, Lqb5;->a:Ltir;

    .line 24
    .line 25
    check-cast p2, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lnb5;

    .line 32
    .line 33
    invoke-virtual {p1}, Lnb5;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-object p1, Ltc6;->a:Lrt5;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Le95;

    .line 44
    .line 45
    iget-wide v7, p1, Le95;->a:J

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lnb5;

    .line 52
    .line 53
    invoke-virtual {p0}, Lnb5;->m()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v7, v8}, Luyw;->P(J)F

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v10, 0x0

    .line 67
    const/16 v11, 0xe

    .line 68
    .line 69
    const v7, 0x3ec28f5c    # 0.38f

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v5 .. v11}, Le95;->b(JFFFFI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    new-instance v0, Lol7;

    .line 79
    .line 80
    move-wide v5, v1

    .line 81
    invoke-direct/range {v0 .. v8}, Lol7;-><init>(JJJJ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
