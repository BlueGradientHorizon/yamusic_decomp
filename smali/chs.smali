.class public final Lchs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lchs;


# instance fields
.field public final a:Lv6r;

.field public final b:Lt8k;

.field public final c:Lhxk;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lchs;

    .line 2
    .line 3
    const/16 v18, 0x0

    .line 4
    .line 5
    const v19, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    invoke-direct/range {v0 .. v19}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lchs;->d:Lchs;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V
    .locals 27

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Le95;->n:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lghs;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v9, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v10, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v11, p8

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v12, p9

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    sget-wide v13, Lghs;->c:J

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-wide/from16 v13, p10

    .line 71
    .line 72
    :goto_7
    sget-wide v18, Le95;->n:J

    .line 73
    .line 74
    and-int/lit16 v1, v0, 0x2000

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v21, p12

    .line 82
    .line 83
    :goto_8
    const v1, 0x8000

    .line 84
    .line 85
    .line 86
    and-int/2addr v1, v0

    .line 87
    const/high16 v3, -0x80000000

    .line 88
    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    move v1, v3

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v1, p13

    .line 94
    .line 95
    :goto_9
    const/high16 v15, 0x10000

    .line 96
    .line 97
    and-int/2addr v15, v0

    .line 98
    if-eqz v15, :cond_a

    .line 99
    .line 100
    :goto_a
    move/from16 v23, v3

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_a
    const/4 v3, 0x3

    .line 104
    goto :goto_a

    .line 105
    :goto_b
    const/high16 v3, 0x20000

    .line 106
    .line 107
    and-int/2addr v3, v0

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    sget-wide v15, Lghs;->c:J

    .line 111
    .line 112
    move-wide/from16 v24, v15

    .line 113
    .line 114
    goto :goto_c

    .line 115
    :cond_b
    move-wide/from16 v24, p14

    .line 116
    .line 117
    :goto_c
    const/high16 v3, 0x80000

    .line 118
    .line 119
    and-int/2addr v3, v0

    .line 120
    if-eqz v3, :cond_c

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_d

    .line 124
    :cond_c
    move-object/from16 v3, p16

    .line 125
    .line 126
    :goto_d
    const/high16 v15, 0x100000

    .line 127
    .line 128
    and-int/2addr v15, v0

    .line 129
    if-eqz v15, :cond_d

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    goto :goto_e

    .line 134
    :cond_d
    move-object/from16 v26, p17

    .line 135
    .line 136
    :goto_e
    const/high16 v15, 0x200000

    .line 137
    .line 138
    and-int/2addr v0, v15

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    sget v0, Le6g;->b:I

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    goto :goto_f

    .line 145
    :cond_e
    move/from16 v0, p18

    .line 146
    .line 147
    :goto_f
    new-instance v15, Lv6r;

    .line 148
    .line 149
    if-eqz v3, :cond_f

    .line 150
    .line 151
    iget-object v2, v3, Lhxk;->a:Lcxk;

    .line 152
    .line 153
    move-object/from16 v22, v2

    .line 154
    .line 155
    :goto_10
    move-object v2, v3

    .line 156
    move-object v3, v15

    .line 157
    goto :goto_11

    .line 158
    :cond_f
    const/16 v22, 0x0

    .line 159
    .line 160
    goto :goto_10

    .line 161
    :goto_11
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    invoke-direct/range {v3 .. v22}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;Lcxk;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lt8k;

    .line 172
    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    iget-object v5, v2, Lhxk;->b:Lxwk;

    .line 176
    .line 177
    goto :goto_12

    .line 178
    :cond_10
    const/4 v5, 0x0

    .line 179
    :goto_12
    const/4 v6, 0x0

    .line 180
    const/high16 v7, -0x80000000

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move/from16 p9, v0

    .line 184
    .line 185
    move/from16 p2, v1

    .line 186
    .line 187
    move-object/from16 p1, v4

    .line 188
    .line 189
    move-object/from16 p7, v5

    .line 190
    .line 191
    move-object/from16 p6, v6

    .line 192
    .line 193
    move/from16 p10, v7

    .line 194
    .line 195
    move-object/from16 p11, v8

    .line 196
    .line 197
    move/from16 p3, v23

    .line 198
    .line 199
    move-wide/from16 p4, v24

    .line 200
    .line 201
    move-object/from16 p8, v26

    .line 202
    .line 203
    invoke-direct/range {p1 .. p11}, Lt8k;-><init>(IIJLafs;Lxwk;Lr6g;IILggs;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    invoke-direct {v0, v3, v1, v2}, Lchs;-><init>(Lv6r;Lt8k;Lhxk;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public constructor <init>(Lv6r;Lt8k;)V
    .locals 3

    .line 214
    iget-object v0, p1, Lv6r;->o:Lcxk;

    .line 215
    iget-object v1, p2, Lt8k;->e:Lxwk;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 216
    :cond_0
    new-instance v2, Lhxk;

    invoke-direct {v2, v0, v1}, Lhxk;-><init>(Lcxk;Lxwk;)V

    move-object v0, v2

    .line 217
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lchs;-><init>(Lv6r;Lt8k;Lhxk;)V

    return-void
.end method

.method public constructor <init>(Lv6r;Lt8k;Lhxk;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Lchs;->a:Lv6r;

    .line 220
    iput-object p2, p0, Lchs;->b:Lt8k;

    .line 221
    iput-object p3, p0, Lchs;->c:Lhxk;

    return-void
.end method

.method public static a(Lchs;Lawp;)Lchs;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lchs;->a:Lv6r;

    .line 4
    .line 5
    iget-object v1, v1, Lv6r;->a:Lwes;

    .line 6
    .line 7
    invoke-interface {v1}, Lwes;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lchs;->a:Lv6r;

    .line 12
    .line 13
    iget-wide v5, v2, Lv6r;->b:J

    .line 14
    .line 15
    iget-object v7, v2, Lv6r;->c:Lurc;

    .line 16
    .line 17
    iget-object v8, v2, Lv6r;->d:Lprc;

    .line 18
    .line 19
    iget-object v9, v2, Lv6r;->e:Lqrc;

    .line 20
    .line 21
    iget-object v10, v2, Lv6r;->f:Lrqc;

    .line 22
    .line 23
    iget-object v11, v2, Lv6r;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v2, Lv6r;->h:J

    .line 26
    .line 27
    iget-object v14, v2, Lv6r;->i:Lpv2;

    .line 28
    .line 29
    iget-object v15, v2, Lv6r;->j:Lxes;

    .line 30
    .line 31
    iget-object v3, v2, Lv6r;->k:Llrg;

    .line 32
    .line 33
    move-object/from16 v16, v3

    .line 34
    .line 35
    iget-wide v3, v2, Lv6r;->l:J

    .line 36
    .line 37
    move-wide/from16 v17, v3

    .line 38
    .line 39
    iget-object v3, v2, Lv6r;->m:Lvcs;

    .line 40
    .line 41
    iget-object v4, v2, Lv6r;->n:Ldwp;

    .line 42
    .line 43
    iget-object v2, v2, Lv6r;->p:Lrqa;

    .line 44
    .line 45
    move-object/from16 v22, v2

    .line 46
    .line 47
    iget-object v2, v0, Lchs;->b:Lt8k;

    .line 48
    .line 49
    move-object/from16 v19, v3

    .line 50
    .line 51
    iget v3, v2, Lt8k;->a:I

    .line 52
    .line 53
    move/from16 v24, v3

    .line 54
    .line 55
    iget v3, v2, Lt8k;->b:I

    .line 56
    .line 57
    move/from16 v25, v3

    .line 58
    .line 59
    move-object/from16 v20, v4

    .line 60
    .line 61
    iget-wide v3, v2, Lt8k;->c:J

    .line 62
    .line 63
    move-wide/from16 v26, v3

    .line 64
    .line 65
    iget-object v3, v2, Lt8k;->d:Lafs;

    .line 66
    .line 67
    iget-object v4, v0, Lchs;->c:Lhxk;

    .line 68
    .line 69
    iget-object v0, v2, Lt8k;->f:Lr6g;

    .line 70
    .line 71
    move-object/from16 v30, v0

    .line 72
    .line 73
    iget v0, v2, Lt8k;->g:I

    .line 74
    .line 75
    move/from16 v31, v0

    .line 76
    .line 77
    iget v0, v2, Lt8k;->h:I

    .line 78
    .line 79
    iget-object v2, v2, Lt8k;->i:Lggs;

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move/from16 v32, v0

    .line 85
    .line 86
    new-instance v0, Lchs;

    .line 87
    .line 88
    move-object/from16 v28, v3

    .line 89
    .line 90
    new-instance v3, Lv6r;

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    move-object/from16 v33, v2

    .line 95
    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    iget-object v2, v4, Lhxk;->a:Lcxk;

    .line 99
    .line 100
    move-object/from16 v21, v2

    .line 101
    .line 102
    :goto_0
    move-object v2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move-object/from16 v21, v23

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v4, Laj3;

    .line 108
    .line 109
    move-object/from16 p0, v2

    .line 110
    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    invoke-direct {v4, v2, v1}, Laj3;-><init>(Lawp;F)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p0

    .line 117
    .line 118
    invoke-direct/range {v3 .. v22}, Lv6r;-><init>(Lwes;JLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;Lcxk;Lrqa;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, v23

    .line 122
    .line 123
    new-instance v23, Lt8k;

    .line 124
    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    iget-object v1, v2, Lhxk;->b:Lxwk;

    .line 128
    .line 129
    :cond_1
    move-object/from16 v29, v1

    .line 130
    .line 131
    invoke-direct/range {v23 .. v33}, Lt8k;-><init>(IIJLafs;Lxwk;Lr6g;IILggs;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, v23

    .line 135
    .line 136
    invoke-direct {v0, v3, v1, v2}, Lchs;-><init>(Lv6r;Lt8k;Lhxk;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lchs;->a:Lv6r;

    .line 10
    .line 11
    iget-object v2, v2, Lv6r;->a:Lwes;

    .line 12
    .line 13
    invoke-interface {v2}, Lwes;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lchs;->a:Lv6r;

    .line 25
    .line 26
    iget-wide v4, v4, Lv6r;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lchs;->a:Lv6r;

    .line 37
    .line 38
    iget-object v4, v4, Lv6r;->c:Lurc;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    iget-object v4, v0, Lchs;->a:Lv6r;

    .line 45
    .line 46
    iget-object v11, v4, Lv6r;->d:Lprc;

    .line 47
    .line 48
    iget-object v12, v4, Lv6r;->e:Lqrc;

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v4, Lv6r;->f:Lrqc;

    .line 55
    .line 56
    move-object v13, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v13, p6

    .line 59
    .line 60
    :goto_3
    iget-object v14, v4, Lv6r;->g:Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit16 v5, v1, 0x80

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-wide v5, v4, Lv6r;->h:J

    .line 67
    .line 68
    move-wide v15, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-wide/from16 v15, p7

    .line 71
    .line 72
    :goto_4
    iget-object v5, v4, Lv6r;->i:Lpv2;

    .line 73
    .line 74
    iget-object v6, v4, Lv6r;->j:Lxes;

    .line 75
    .line 76
    iget-object v7, v4, Lv6r;->k:Llrg;

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v4, Lv6r;->l:J

    .line 83
    .line 84
    move-wide/from16 v20, v5

    .line 85
    .line 86
    and-int/lit16 v5, v1, 0x1000

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    iget-object v5, v4, Lv6r;->m:Lvcs;

    .line 91
    .line 92
    :goto_5
    move-object/from16 v22, v5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    sget-object v5, Lvcs;->b:Lvcs;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_6
    iget-object v5, v4, Lv6r;->n:Ldwp;

    .line 99
    .line 100
    iget-object v6, v4, Lv6r;->p:Lrqa;

    .line 101
    .line 102
    const v19, 0x8000

    .line 103
    .line 104
    .line 105
    and-int v19, v1, v19

    .line 106
    .line 107
    if-eqz v19, :cond_6

    .line 108
    .line 109
    iget-object v1, v0, Lchs;->b:Lt8k;

    .line 110
    .line 111
    iget v1, v1, Lt8k;->a:I

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    move/from16 v1, p9

    .line 115
    .line 116
    :goto_7
    const/high16 v19, 0x10000

    .line 117
    .line 118
    and-int v19, p16, v19

    .line 119
    .line 120
    move/from16 p1, v1

    .line 121
    .line 122
    if-eqz v19, :cond_7

    .line 123
    .line 124
    iget-object v1, v0, Lchs;->b:Lt8k;

    .line 125
    .line 126
    iget v1, v1, Lt8k;->b:I

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    const/4 v1, 0x3

    .line 130
    :goto_8
    const/high16 v19, 0x20000

    .line 131
    .line 132
    and-int v19, p16, v19

    .line 133
    .line 134
    move/from16 p2, v1

    .line 135
    .line 136
    if-eqz v19, :cond_8

    .line 137
    .line 138
    iget-object v1, v0, Lchs;->b:Lt8k;

    .line 139
    .line 140
    move-object/from16 v23, v5

    .line 141
    .line 142
    move-object/from16 v25, v6

    .line 143
    .line 144
    iget-wide v5, v1, Lt8k;->c:J

    .line 145
    .line 146
    move-wide/from16 v26, v5

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    move-object/from16 v23, v5

    .line 150
    .line 151
    move-object/from16 v25, v6

    .line 152
    .line 153
    move-wide/from16 v26, p10

    .line 154
    .line 155
    :goto_9
    iget-object v1, v0, Lchs;->b:Lt8k;

    .line 156
    .line 157
    iget-object v5, v1, Lt8k;->d:Lafs;

    .line 158
    .line 159
    const/high16 v6, 0x80000

    .line 160
    .line 161
    and-int v6, p16, v6

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    iget-object v0, v0, Lchs;->c:Lhxk;

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_9
    move-object/from16 v0, p12

    .line 169
    .line 170
    :goto_a
    const/high16 v6, 0x100000

    .line 171
    .line 172
    and-int v6, p16, v6

    .line 173
    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    iget-object v6, v1, Lt8k;->f:Lr6g;

    .line 177
    .line 178
    move-object/from16 v28, v6

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    move-object/from16 v28, p13

    .line 182
    .line 183
    :goto_b
    const/high16 v6, 0x200000

    .line 184
    .line 185
    and-int v6, p16, v6

    .line 186
    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    iget v6, v1, Lt8k;->g:I

    .line 190
    .line 191
    move/from16 v29, v6

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_b
    move/from16 v29, p14

    .line 195
    .line 196
    :goto_c
    const/high16 v6, 0x400000

    .line 197
    .line 198
    and-int v6, p16, v6

    .line 199
    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    iget v6, v1, Lt8k;->h:I

    .line 203
    .line 204
    move/from16 v30, v6

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_c
    move/from16 v30, p15

    .line 208
    .line 209
    :goto_d
    iget-object v1, v1, Lt8k;->i:Lggs;

    .line 210
    .line 211
    new-instance v6, Lchs;

    .line 212
    .line 213
    move-object/from16 v19, v6

    .line 214
    .line 215
    new-instance v6, Lv6r;

    .line 216
    .line 217
    move-object/from16 p10, v1

    .line 218
    .line 219
    iget-object v1, v4, Lv6r;->a:Lwes;

    .line 220
    .line 221
    move-object/from16 p5, v5

    .line 222
    .line 223
    move-object/from16 p0, v6

    .line 224
    .line 225
    invoke-interface {v1}, Lwes;->a()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-static {v2, v3, v5, v6}, Le95;->c(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    iget-object v1, v4, Lv6r;->a:Lwes;

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_d
    const-wide/16 v4, 0x10

    .line 239
    .line 240
    cmp-long v1, v2, v4

    .line 241
    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    new-instance v1, Lza5;

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, Lza5;-><init>(J)V

    .line 247
    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_e
    sget-object v1, Lues;->a:Lues;

    .line 251
    .line 252
    :goto_e
    const/4 v2, 0x0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    iget-object v3, v0, Lhxk;->a:Lcxk;

    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    :goto_f
    move-object v6, v7

    .line 260
    move-object v7, v1

    .line 261
    move-object/from16 v1, v19

    .line 262
    .line 263
    move-object/from16 v19, v6

    .line 264
    .line 265
    move-object/from16 v6, p0

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_f
    move-object/from16 v24, v2

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :goto_10
    invoke-direct/range {v6 .. v25}, Lv6r;-><init>(Lwes;JLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;Lcxk;Lrqa;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lt8k;

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    iget-object v2, v0, Lhxk;->b:Lxwk;

    .line 279
    .line 280
    :cond_10
    move-object/from16 p6, v2

    .line 281
    .line 282
    move-object/from16 p0, v3

    .line 283
    .line 284
    move-wide/from16 p3, v26

    .line 285
    .line 286
    move-object/from16 p7, v28

    .line 287
    .line 288
    move/from16 p8, v29

    .line 289
    .line 290
    move/from16 p9, v30

    .line 291
    .line 292
    invoke-direct/range {p0 .. p10}, Lt8k;-><init>(IIJLafs;Lxwk;Lr6g;IILggs;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, p0

    .line 296
    .line 297
    invoke-direct {v1, v6, v2, v0}, Lchs;-><init>(Lv6r;Lt8k;Lhxk;)V

    .line 298
    .line 299
    .line 300
    return-object v1
.end method

.method public static f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Le95;->n:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lghs;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v11, v25

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-wide v2, Lghs;->c:J

    .line 41
    .line 42
    move-wide/from16 v16, v2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v16, p6

    .line 46
    .line 47
    :goto_3
    sget-wide v21, Le95;->n:J

    .line 48
    .line 49
    and-int/lit16 v2, v1, 0x1000

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object/from16 v23, v25

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v23, p8

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v2, v1, 0x2000

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    move-object/from16 v24, v25

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v24, p9

    .line 66
    .line 67
    :goto_5
    const v2, 0x8000

    .line 68
    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/high16 v2, -0x80000000

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move/from16 v2, p10

    .line 77
    .line 78
    :goto_6
    const/high16 v3, 0x20000

    .line 79
    .line 80
    and-int/2addr v1, v3

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    sget-wide v3, Lghs;->c:J

    .line 84
    .line 85
    move-wide/from16 v27, v3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move-wide/from16 v27, p11

    .line 89
    .line 90
    :goto_7
    sget v1, Le6g;->b:I

    .line 91
    .line 92
    iget-object v4, v0, Lchs;->a:Lv6r;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    invoke-static/range {v4 .. v26}, Lw6r;->a(Lv6r;JLyi3;FJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;Lcxk;Lrqa;)Lv6r;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v3, v0, Lchs;->b:Lt8k;

    .line 114
    .line 115
    const/high16 v4, -0x80000000

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, -0x80000000

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move/from16 p2, v2

    .line 124
    .line 125
    move-object/from16 p1, v3

    .line 126
    .line 127
    move/from16 p3, v4

    .line 128
    .line 129
    move-object/from16 p6, v5

    .line 130
    .line 131
    move-object/from16 p8, v6

    .line 132
    .line 133
    move/from16 p9, v7

    .line 134
    .line 135
    move/from16 p10, v8

    .line 136
    .line 137
    move-object/from16 p11, v9

    .line 138
    .line 139
    move-object/from16 p7, v25

    .line 140
    .line 141
    move-wide/from16 p4, v27

    .line 142
    .line 143
    invoke-static/range {p1 .. p11}, Lu8k;->a(Lt8k;IIJLafs;Lxwk;Lr6g;IILggs;)Lt8k;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v0, Lchs;->a:Lv6r;

    .line 148
    .line 149
    if-ne v3, v1, :cond_8

    .line 150
    .line 151
    iget-object v3, v0, Lchs;->b:Lt8k;

    .line 152
    .line 153
    if-ne v3, v2, :cond_8

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_8
    new-instance v0, Lchs;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lchs;-><init>(Lv6r;Lt8k;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lchs;->a:Lv6r;

    .line 2
    .line 3
    iget-object v0, v0, Lv6r;->a:Lwes;

    .line 4
    .line 5
    invoke-interface {v0}, Lwes;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lchs;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lchs;->b:Lt8k;

    .line 4
    .line 5
    iget-object v1, p1, Lchs;->b:Lt8k;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lchs;->a:Lv6r;

    .line 14
    .line 15
    iget-object p1, p1, Lchs;->a:Lv6r;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lv6r;->a(Lv6r;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final e(Lchs;)Lchs;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lchs;->d:Lchs;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lchs;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lchs;

    .line 13
    .line 14
    iget-object v1, p0, Lchs;->a:Lv6r;

    .line 15
    .line 16
    iget-object v2, p1, Lchs;->a:Lv6r;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lv6r;->c(Lv6r;)Lv6r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lchs;->b:Lt8k;

    .line 23
    .line 24
    iget-object p1, p1, Lchs;->b:Lt8k;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lt8k;->a(Lt8k;)Lt8k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Lchs;-><init>(Lv6r;Lt8k;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lchs;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lchs;

    .line 12
    .line 13
    iget-object v1, p1, Lchs;->a:Lv6r;

    .line 14
    .line 15
    iget-object v3, p0, Lchs;->a:Lv6r;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lchs;->b:Lt8k;

    .line 25
    .line 26
    iget-object v3, p1, Lchs;->b:Lt8k;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lchs;->c:Lhxk;

    .line 36
    .line 37
    iget-object p1, p1, Lchs;->c:Lhxk;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lchs;->a:Lv6r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv6r;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lchs;->b:Lt8k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt8k;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lchs;->c:Lhxk;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lhxk;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lchs;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Le95;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lchs;->a:Lv6r;

    .line 25
    .line 26
    iget-object v2, v1, Lv6r;->a:Lwes;

    .line 27
    .line 28
    invoke-interface {v2}, Lwes;->c()Lyi3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lv6r;->a:Lwes;

    .line 41
    .line 42
    invoke-interface {v2}, Lwes;->b()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Lv6r;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lghs;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lv6r;->c:Lurc;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lv6r;->d:Lprc;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lv6r;->e:Lqrc;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lv6r;->f:Lrqc;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lv6r;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Lv6r;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lghs;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Lv6r;->i:Lpv2;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lv6r;->j:Lxes;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lv6r;->k:Llrg;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Lv6r;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Lshi;->q(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lv6r;->m:Lvcs;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lv6r;->n:Ldwp;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lv6r;->p:Lrqa;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lchs;->b:Lt8k;

    .line 200
    .line 201
    iget v2, v1, Lt8k;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Ljcs;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Lt8k;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lads;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Lt8k;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lghs;->d(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lt8k;->d:Lafs;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lchs;->c:Lhxk;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, Lt8k;->f:Lr6g;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, v1, Lt8k;->g:I

    .line 274
    .line 275
    invoke-static {v2}, Le6g;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v2, v1, Lt8k;->h:I

    .line 288
    .line 289
    invoke-static {v2}, Ln9e;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Lt8k;->i:Lggs;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
