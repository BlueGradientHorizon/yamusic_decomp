.class public abstract Ltcl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ltcl;->a:F

    .line 5
    .line 6
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/ranges/a;->n()Lgre;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-boolean v2, v0, Lgre;->c:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lzqe;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v4, 0x41800000    # 16.0f

    .line 40
    .line 41
    div-float/2addr v2, v4

    .line 42
    int-to-float v4, v3

    .line 43
    sub-float/2addr v4, v2

    .line 44
    float-to-double v4, v4

    .line 45
    const/4 v2, 0x2

    .line 46
    int-to-double v6, v2

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float v2, v4

    .line 52
    sget-object v4, Loa5;->e:Llgo;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v5, v5, v5, v2, v4}, Luyw;->d(FFFFLma5;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance v2, Le95;

    .line 60
    .line 61
    invoke-direct {v2, v4, v5}, Le95;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sput-object v1, Ltcl;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p1, 0x75f1e26c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    sget-object v1, Lh3c;->f:Lg03;

    .line 44
    .line 45
    sget-object v3, Laf5;->f:Lap5;

    .line 46
    .line 47
    and-int/lit8 p1, p1, 0xe

    .line 48
    .line 49
    or-int/lit16 v5, p1, 0xc30

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    new-instance p1, Ljm0;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-direct {p1, v0, p2, v1}, Ljm0;-><init>(Lnfi;II)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public static final b(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const p1, -0x1c0a020b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    and-int/lit8 v0, p1, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    move-object v1, p3

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :goto_1
    sget-object v0, Lh3c;->f:Lg03;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, v8, Lsr5;->P:I

    .line 46
    .line 47
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v8, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lbr5;->T:Lar5;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lar5;->b:Llsb;

    .line 61
    .line 62
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object v4, Lar5;->f:Lmc5;

    .line 77
    .line 78
    invoke-static {v8, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lar5;->e:Lmc5;

    .line 82
    .line 83
    invoke-static {v8, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lar5;->g:Lmc5;

    .line 87
    .line 88
    iget-boolean v2, v8, Lsr5;->O:Z

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-static {v1, v8, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object v0, Lar5;->d:Lmc5;

    .line 110
    .line 111
    invoke-static {v8, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lqp6;->d:Lqp6;

    .line 115
    .line 116
    sget-object v1, Lkfi;->a:Lkfi;

    .line 117
    .line 118
    const/high16 v2, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Laf5;->c:Lap5;

    .line 125
    .line 126
    sget-object v6, Laf5;->d:Lap5;

    .line 127
    .line 128
    sget-object v7, Laf5;->e:Lap5;

    .line 129
    .line 130
    shl-int/lit8 p1, p1, 0x3

    .line 131
    .line 132
    and-int/lit8 p1, p1, 0x70

    .line 133
    .line 134
    const v1, 0xdb0d86

    .line 135
    .line 136
    .line 137
    or-int v9, p1, v1

    .line 138
    .line 139
    const/16 v10, 0x10

    .line 140
    .line 141
    sget-object v3, Lie6;->b:Lg98;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    move-object v1, p3

    .line 145
    invoke-static/range {v0 .. v10}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    invoke-virtual {v8, p1}, Lsr5;->p(Z)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    new-instance p3, Lcb1;

    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    invoke-direct {p3, v1, p2, p0, v0}, Lcb1;-><init>(Ljava/lang/String;Lnfi;II)V

    .line 163
    .line 164
    .line 165
    iput-object p3, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static final c(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lsr5;

    .line 10
    .line 11
    const v3, -0x4dab1737

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-ne v4, v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    :goto_1
    sget-object v4, Lh3c;->f:Lg03;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v4, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v8, Lsr5;->P:I

    .line 53
    .line 54
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v8, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v9, Lbr5;->T:Lar5;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v9, Lar5;->b:Llsb;

    .line 68
    .line 69
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v10, v8, Lsr5;->O:Z

    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 84
    .line 85
    invoke-static {v8, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lar5;->e:Lmc5;

    .line 89
    .line 90
    invoke-static {v8, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lar5;->g:Lmc5;

    .line 94
    .line 95
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 96
    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-static {v5, v8, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object v4, Lar5;->d:Lmc5;

    .line 117
    .line 118
    invoke-static {v8, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Ls6v;->a:Lrt5;

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lr6v;

    .line 128
    .line 129
    iget-object v4, v4, Lr6v;->b:Lcbn;

    .line 130
    .line 131
    iget-object v4, v4, Lcbn;->b:Lchs;

    .line 132
    .line 133
    new-instance v9, Lags;

    .line 134
    .line 135
    const/16 v5, 0x8a

    .line 136
    .line 137
    invoke-static {v5}, Luzg;->x(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    const/16 v5, 0x20

    .line 142
    .line 143
    invoke-static {v5}, Luzg;->x(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    const v10, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const/16 v11, 0x8

    .line 151
    .line 152
    invoke-direct/range {v9 .. v15}, Lags;-><init>(FIJJ)V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v3, v3, 0xe

    .line 156
    .line 157
    or-int/lit16 v3, v3, 0xc00

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    move-object/from16 v16, v9

    .line 163
    .line 164
    move v9, v3

    .line 165
    move-object v3, v4

    .line 166
    move-object/from16 v4, v16

    .line 167
    .line 168
    invoke-static/range {v2 .. v9}, Lpvn;->t(Ljava/lang/String;Lchs;Lags;Lnfi;IILlr5;I)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    new-instance v4, Lcb1;

    .line 182
    .line 183
    const/16 v5, 0xa

    .line 184
    .line 185
    invoke-direct {v4, v2, v1, v0, v5}, Lcb1;-><init>(Ljava/lang/String;Lnfi;II)V

    .line 186
    .line 187
    .line 188
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public static final d(Lu5v;Lnfi;Llr5;I)V
    .locals 9

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x6cc8fa8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v0, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    :goto_2
    sget-object v0, Lh3c;->b:Lg03;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v4, p2, Lsr5;->P:I

    .line 59
    .line 60
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p2, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v8, p2, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object v7, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {p2, v0, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {p2, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v5, p2, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    :cond_5
    invoke-static {v4, p2, v4, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    sget-object v0, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {p2, v6, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    instance-of v0, p0, Ls5v;

    .line 128
    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    sget-object v5, Lkfi;->a:Lkfi;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    const/4 v7, 0x0

    .line 135
    const/16 v8, 0x30

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    const v0, -0x5d6cc782

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 143
    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Ls5v;

    .line 147
    .line 148
    iget-object v0, v0, Ls5v;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-static {v1, v7, v3, v6}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v8, p2, v1, v0}, Ltcl;->b(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2}, Lsr5;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    instance-of v0, p0, Lt5v;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    const v0, -0x5d680247

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 174
    .line 175
    .line 176
    move-object v0, p0

    .line 177
    check-cast v0, Lt5v;

    .line 178
    .line 179
    iget-object v0, v0, Lt5v;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    int-to-float v3, v3

    .line 186
    invoke-static {v4, v3, v7, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v8, p2, v1, v0}, Ltcl;->c(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-virtual {p2, v6}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    new-instance v0, Lofj;

    .line 206
    .line 207
    const/16 v1, 0x9

    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p3, v1}, Lofj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_8
    return-void

    .line 215
    :cond_9
    const p0, -0x5dda41d6

    .line 216
    .line 217
    .line 218
    invoke-static {p2, p0, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    throw p0
.end method
