.class public abstract Lrbq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lrbq;->a:F

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lrbq;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lrbq;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lhqu;Lhzu;Lnfi;FLlr5;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lsr5;

    .line 12
    .line 13
    const v0, 0x40ef5043

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit8 v1, p6, 0x4

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v2, v5, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v11, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    :cond_6
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v3, 0x492

    .line 79
    .line 80
    if-ne v2, v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    invoke-virtual {v11}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    move-object v3, p2

    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 97
    .line 98
    sget-object p2, Lkfi;->a:Lkfi;

    .line 99
    .line 100
    :cond_9
    move-object v9, p2

    .line 101
    sget-object p2, Lais;->a:Ltir;

    .line 102
    .line 103
    invoke-virtual {v11, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    and-int/lit8 p2, v0, 0x7e

    .line 114
    .line 115
    shl-int/lit8 v0, v0, 0x3

    .line 116
    .line 117
    and-int/lit16 v1, v0, 0x1c00

    .line 118
    .line 119
    or-int/2addr p2, v1

    .line 120
    const v1, 0xe000

    .line 121
    .line 122
    .line 123
    and-int/2addr v0, v1

    .line 124
    or-int v12, p2, v0

    .line 125
    .line 126
    sget v10, Lrbq;->a:F

    .line 127
    .line 128
    move-object v6, p0

    .line 129
    move-object v7, p1

    .line 130
    invoke-static/range {v6 .. v12}, Lrbq;->c(Lhqu;Lhzu;ZLnfi;FLlr5;I)V

    .line 131
    .line 132
    .line 133
    move-object v3, v9

    .line 134
    move v4, v10

    .line 135
    :goto_6
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    new-instance v0, Lnbq;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    move/from16 v6, p6

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Lnbq;-><init>(Lhqu;Lhzu;Lnfi;FIII)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_a
    return-void
.end method

.method public static final b(Lhqu;Lhzu;Lsz7;Lnfi;FLlr5;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p5

    .line 8
    check-cast v5, Lsr5;

    .line 9
    .line 10
    const p5, -0x7bcd8004

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p5}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    const/4 p5, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p5, 0x2

    .line 25
    :goto_0
    or-int/2addr p5, p6

    .line 26
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p5, v0

    .line 38
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr p5, v0

    .line 50
    and-int/lit16 v0, p6, 0xc00

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/16 v0, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v0, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr p5, v0

    .line 66
    :cond_4
    and-int/lit8 v0, p7, 0x10

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    or-int/lit16 p5, p5, 0x6000

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {v5, p4}, Lsr5;->c(F)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr p5, v1

    .line 85
    :goto_5
    and-int/lit16 v1, p5, 0x2493

    .line 86
    .line 87
    const/16 v2, 0x2492

    .line 88
    .line 89
    if-ne v1, v2, :cond_8

    .line 90
    .line 91
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    invoke-virtual {v5}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    move-object v1, p1

    .line 102
    move p5, p4

    .line 103
    move-object p1, p0

    .line 104
    move-object p4, p3

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 108
    .line 109
    sget p4, Lrbq;->a:F

    .line 110
    .line 111
    :cond_9
    move v4, p4

    .line 112
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    sget-object v0, Lkr5;->a:Luln;

    .line 117
    .line 118
    if-ne p4, v0, :cond_a

    .line 119
    .line 120
    invoke-interface {p2}, Lsz7;->a()Lfwt;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {v5, p4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast p4, Lfwt;

    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const v0, -0x47aa361a

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lrpe;->a:Ltir;

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    const p4, 0x4753dbb0    # 54235.688f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p4}, Lsr5;->Z(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lxv;->c0(Llr5;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 167
    .line 168
    .line 169
    :goto_7
    move v2, p4

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    const v0, 0x45ecdadc

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p4}, Lfwt;->a()Logr;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-static {p4, v5}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-interface {p4}, Llgr;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    check-cast p4, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_8
    const p4, 0xfc7e

    .line 203
    .line 204
    .line 205
    and-int v6, p5, p4

    .line 206
    .line 207
    move-object v0, p0

    .line 208
    move-object v1, p1

    .line 209
    move-object v3, p3

    .line 210
    invoke-static/range {v0 .. v6}, Lrbq;->c(Lhqu;Lhzu;ZLnfi;FLlr5;I)V

    .line 211
    .line 212
    .line 213
    move-object p1, v0

    .line 214
    move-object p4, v3

    .line 215
    move p5, v4

    .line 216
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    new-instance p0, Lu14;

    .line 223
    .line 224
    move-object p3, p2

    .line 225
    move-object p2, v1

    .line 226
    invoke-direct/range {p0 .. p7}, Lu14;-><init>(Lhqu;Lhzu;Lsz7;Lnfi;FII)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public static final c(Lhqu;Lhzu;ZLnfi;FLlr5;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Lsr5;

    .line 10
    .line 11
    const v3, 0x64a3c022

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 50
    .line 51
    move/from16 v11, p2

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Lsr5;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 86
    .line 87
    move/from16 v13, p4

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v10, v13}, Lsr5;->c(F)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v5

    .line 103
    :cond_9
    move v14, v3

    .line 104
    and-int/lit16 v3, v14, 0x2493

    .line 105
    .line 106
    const/16 v5, 0x2492

    .line 107
    .line 108
    if-ne v3, v5, :cond_b

    .line 109
    .line 110
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    invoke-virtual {v10}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    move-object v8, v10

    .line 121
    goto/16 :goto_11

    .line 122
    .line 123
    :cond_b
    :goto_6
    invoke-interface {v2}, Lhzu;->c()Logr;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v10}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v5, v1, Lhqu;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v1, Lhqu;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v1, Lhqu;->f:Lkpu;

    .line 136
    .line 137
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    check-cast v18, Lnpu;

    .line 144
    .line 145
    iget-wide v8, v1, Lhqu;->c:J

    .line 146
    .line 147
    iget-object v3, v1, Lhqu;->d:Lxou;

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    iget-object v3, v3, Lxou;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_c

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    new-instance v4, Ldfv;

    .line 157
    .line 158
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 159
    .line 160
    invoke-direct {v4, v3, v15}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lztv;->b()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v4, v3}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    :goto_7
    const/4 v3, 0x0

    .line 173
    :goto_8
    iget-object v4, v1, Lhqu;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v15, v1, Lhqu;->g:Le95;

    .line 176
    .line 177
    iget-object v0, v1, Lhqu;->h:Le95;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-wide/16 v19, 0x10

    .line 189
    .line 190
    cmp-long v17, v8, v19

    .line 191
    .line 192
    sget-object v1, Lkr5;->a:Luln;

    .line 193
    .line 194
    if-eqz v17, :cond_e

    .line 195
    .line 196
    const v11, 0x6dd7f551

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 200
    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    move/from16 v25, v14

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    goto :goto_a

    .line 210
    :cond_e
    const v11, 0x6dd873fb

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-ne v12, v1, :cond_f

    .line 223
    .line 224
    new-instance v12, Lg8u;

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    move/from16 v25, v14

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-direct {v12, v2, v13, v14}, Lg8u;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    move/from16 v25, v14

    .line 239
    .line 240
    :goto_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    invoke-static {v10, v11, v12}, Loig;->O(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnsi;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 258
    .line 259
    .line 260
    :goto_a
    sget-object v2, Lrpe;->a:Ltir;

    .line 261
    .line 262
    invoke-virtual {v10, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sget-object v12, Llpu;->a:Llpu;

    .line 273
    .line 274
    if-eqz v2, :cond_10

    .line 275
    .line 276
    if-eqz v6, :cond_12

    .line 277
    .line 278
    new-instance v12, Lmpu;

    .line 279
    .line 280
    const-string v2, "image"

    .line 281
    .line 282
    invoke-direct {v12, v2, v7}, Lmpu;-><init>(Ljava/lang/String;Lkpu;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_10
    if-eqz v6, :cond_12

    .line 287
    .line 288
    invoke-static {v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_11

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_11
    new-instance v12, Lmpu;

    .line 296
    .line 297
    invoke-direct {v12, v6, v7}, Lmpu;-><init>(Ljava/lang/String;Lkpu;)V

    .line 298
    .line 299
    .line 300
    :cond_12
    :goto_b
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v10, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    or-int/2addr v2, v6

    .line 309
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v10, v6}, Lsr5;->d(I)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    or-int/2addr v2, v6

    .line 318
    invoke-virtual {v10, v11}, Lsr5;->g(Z)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    or-int/2addr v2, v6

    .line 323
    invoke-virtual {v10, v8, v9}, Lsr5;->e(J)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    or-int/2addr v2, v6

    .line 328
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    or-int/2addr v2, v6

    .line 333
    invoke-virtual {v10, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    or-int/2addr v2, v6

    .line 338
    invoke-virtual {v10, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    or-int/2addr v2, v6

    .line 343
    invoke-virtual {v10, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    or-int/2addr v2, v6

    .line 348
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-nez v2, :cond_13

    .line 353
    .line 354
    if-ne v6, v1, :cond_16

    .line 355
    .line 356
    :cond_13
    if-eqz v11, :cond_14

    .line 357
    .line 358
    move-object/from16 v19, v15

    .line 359
    .line 360
    new-instance v15, Ldqu;

    .line 361
    .line 362
    move-object/from16 v20, v0

    .line 363
    .line 364
    move-object/from16 v18, v4

    .line 365
    .line 366
    move-object/from16 v16, v5

    .line 367
    .line 368
    move-object/from16 v17, v12

    .line 369
    .line 370
    invoke-direct/range {v15 .. v20}, Ldqu;-><init>(Ljava/lang/String;Lgsg;Ljava/lang/String;Le95;Le95;)V

    .line 371
    .line 372
    .line 373
    :goto_c
    move-object v6, v15

    .line 374
    goto :goto_e

    .line 375
    :cond_14
    move-object/from16 v20, v0

    .line 376
    .line 377
    move-object/from16 v22, v4

    .line 378
    .line 379
    move-object/from16 v16, v5

    .line 380
    .line 381
    move-object/from16 v19, v15

    .line 382
    .line 383
    move/from16 v0, v17

    .line 384
    .line 385
    move-object/from16 v17, v12

    .line 386
    .line 387
    if-eqz v0, :cond_15

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_15
    sget-wide v8, Lpb5;->a:J

    .line 391
    .line 392
    :goto_d
    new-instance v15, Lequ;

    .line 393
    .line 394
    move-object/from16 v21, v3

    .line 395
    .line 396
    move-object/from16 v23, v19

    .line 397
    .line 398
    move-object/from16 v24, v20

    .line 399
    .line 400
    move-wide/from16 v19, v8

    .line 401
    .line 402
    invoke-direct/range {v15 .. v24}, Lequ;-><init>(Ljava/lang/String;Lgsg;Lnpu;JLjava/lang/String;Ljava/lang/String;Le95;Le95;)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :goto_e
    invoke-virtual {v10, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_16
    move-object v0, v6

    .line 410
    check-cast v0, Lfqu;

    .line 411
    .line 412
    instance-of v2, v0, Lequ;

    .line 413
    .line 414
    if-eqz v2, :cond_19

    .line 415
    .line 416
    const v2, -0x741f2c7a    # -8.6599927E-32f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v3, :cond_17

    .line 433
    .line 434
    if-ne v4, v1, :cond_18

    .line 435
    .line 436
    :cond_17
    new-instance v4, Lmho;

    .line 437
    .line 438
    const/16 v3, 0x18

    .line 439
    .line 440
    invoke-direct {v4, v3, v2}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    invoke-static {v4, v10, v11}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 450
    .line 451
    .line 452
    :goto_f
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_19
    move-object/from16 v2, p1

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const v3, -0x7482c160

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :goto_10
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v3, :cond_1a

    .line 475
    .line 476
    if-ne v4, v1, :cond_1b

    .line 477
    .line 478
    :cond_1a
    new-instance v2, Ltol;

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/16 v9, 0x1d

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    const-class v5, Lhzu;

    .line 485
    .line 486
    const-string v6, "onClick"

    .line 487
    .line 488
    const-string v7, "onClick(Lcom/yandex/music/model/playback/wave/WaveButtonPlaybackState;)V"

    .line 489
    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    invoke-direct/range {v2 .. v9}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v4, v2

    .line 499
    :cond_1b
    check-cast v4, Lraf;

    .line 500
    .line 501
    invoke-interface/range {p1 .. p1}, Lhzu;->a()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    xor-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    move-object v3, v4

    .line 508
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    shr-int/lit8 v2, v25, 0x3

    .line 511
    .line 512
    and-int/lit16 v2, v2, 0x1c00

    .line 513
    .line 514
    shl-int/lit8 v4, v25, 0x6

    .line 515
    .line 516
    const v5, 0xe000

    .line 517
    .line 518
    .line 519
    and-int/2addr v5, v4

    .line 520
    or-int/2addr v2, v5

    .line 521
    const/high16 v5, 0x70000

    .line 522
    .line 523
    and-int/2addr v4, v5

    .line 524
    or-int v9, v2, v4

    .line 525
    .line 526
    move/from16 v6, p2

    .line 527
    .line 528
    move-object/from16 v7, p3

    .line 529
    .line 530
    move/from16 v5, p4

    .line 531
    .line 532
    move-object v2, v0

    .line 533
    move v4, v1

    .line 534
    move-object v8, v10

    .line 535
    invoke-static/range {v2 .. v9}, Lrbq;->d(Lfqu;Lkotlin/jvm/functions/Function1;ZFZLnfi;Llr5;I)V

    .line 536
    .line 537
    .line 538
    :goto_11
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-eqz v7, :cond_1c

    .line 543
    .line 544
    new-instance v0, Ljjo;

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    move/from16 v3, p2

    .line 551
    .line 552
    move-object/from16 v4, p3

    .line 553
    .line 554
    move/from16 v5, p4

    .line 555
    .line 556
    move/from16 v6, p6

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Ljjo;-><init>(Lhqu;Lhzu;ZLnfi;FI)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    :cond_1c
    return-void
.end method

.method public static final d(Lfqu;Lkotlin/jvm/functions/Function1;ZFZLnfi;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    check-cast v0, Lsr5;

    .line 16
    .line 17
    const v5, -0x67f43841

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v7, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lsr5;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lsr5;->c(F)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v9

    .line 87
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 88
    .line 89
    if-nez v9, :cond_9

    .line 90
    .line 91
    move/from16 v9, p4

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lsr5;->g(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move/from16 v9, p4

    .line 107
    .line 108
    :goto_6
    const/high16 v12, 0x30000

    .line 109
    .line 110
    and-int/2addr v12, v7

    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v12, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v5, v12

    .line 125
    :cond_b
    const v12, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v12, v5

    .line 129
    const v13, 0x12492

    .line 130
    .line 131
    .line 132
    if-ne v12, v13, :cond_d

    .line 133
    .line 134
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_c

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    move-object v2, v0

    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :cond_d
    :goto_8
    instance-of v12, v1, Ldqu;

    .line 148
    .line 149
    if-eqz v12, :cond_e

    .line 150
    .line 151
    new-instance v13, Lhpu;

    .line 152
    .line 153
    move-object v12, v1

    .line 154
    check-cast v12, Ldqu;

    .line 155
    .line 156
    iget-object v14, v12, Ldqu;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v15, v12, Ldqu;->b:Lgsg;

    .line 159
    .line 160
    sget-object v16, Lnpu;->d:Lnpu;

    .line 161
    .line 162
    sget-wide v17, Le95;->n:J

    .line 163
    .line 164
    iget-object v8, v12, Ldqu;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v12, Ldqu;->d:Le95;

    .line 167
    .line 168
    iget-object v12, v12, Ldqu;->e:Le95;

    .line 169
    .line 170
    move-object/from16 v19, v8

    .line 171
    .line 172
    move-object/from16 v20, v11

    .line 173
    .line 174
    move-object/from16 v21, v12

    .line 175
    .line 176
    invoke-direct/range {v13 .. v21}, Lhpu;-><init>(Ljava/lang/String;Lgsg;Lnpu;JLjava/lang/String;Le95;Le95;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lkotlin/Pair;

    .line 180
    .line 181
    sget-object v11, Lepu;->a:Lepu;

    .line 182
    .line 183
    invoke-direct {v8, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_e
    instance-of v8, v1, Lequ;

    .line 188
    .line 189
    if-eqz v8, :cond_22

    .line 190
    .line 191
    new-instance v11, Lhpu;

    .line 192
    .line 193
    move-object v8, v1

    .line 194
    check-cast v8, Lequ;

    .line 195
    .line 196
    iget-object v12, v8, Lequ;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v13, v8, Lequ;->b:Lgsg;

    .line 199
    .line 200
    iget-object v14, v8, Lequ;->c:Lnpu;

    .line 201
    .line 202
    move-object v15, v11

    .line 203
    iget-wide v10, v8, Lequ;->d:J

    .line 204
    .line 205
    iget-object v3, v8, Lequ;->f:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v17, v3

    .line 208
    .line 209
    iget-object v3, v8, Lequ;->g:Le95;

    .line 210
    .line 211
    move-object/from16 v18, v3

    .line 212
    .line 213
    iget-object v3, v8, Lequ;->h:Le95;

    .line 214
    .line 215
    move-wide/from16 v30, v10

    .line 216
    .line 217
    move-object v11, v15

    .line 218
    move-wide/from16 v15, v30

    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    invoke-direct/range {v11 .. v19}, Lhpu;-><init>(Ljava/lang/String;Lgsg;Lnpu;JLjava/lang/String;Le95;Le95;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lfpu;

    .line 226
    .line 227
    iget-wide v12, v8, Lequ;->d:J

    .line 228
    .line 229
    iget-object v8, v8, Lequ;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v3, v12, v13, v8}, Lfpu;-><init>(JLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_9
    iget-object v3, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lhpu;

    .line 242
    .line 243
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lgpu;

    .line 246
    .line 247
    iget-object v10, v3, Lhpu;->c:Lnpu;

    .line 248
    .line 249
    sget-object v11, Lnpu;->b:Lnpu;

    .line 250
    .line 251
    if-ne v10, v11, :cond_f

    .line 252
    .line 253
    move-object v11, v10

    .line 254
    const/4 v10, 0x1

    .line 255
    goto :goto_a

    .line 256
    :cond_f
    move-object v11, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_a
    invoke-virtual {v11}, Lnpu;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    sget-object v15, Lkr5;->a:Luln;

    .line 267
    .line 268
    if-ne v14, v15, :cond_10

    .line 269
    .line 270
    invoke-static {v0}, Lzz1;->h(Lsr5;)Lhri;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    :cond_10
    check-cast v14, Lhri;

    .line 275
    .line 276
    const/4 v12, 0x6

    .line 277
    invoke-static {v14, v0, v12}, Ljqu;->b(Lhri;Llr5;I)Lvm0;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    move/from16 v18, v5

    .line 282
    .line 283
    if-eqz p2, :cond_11

    .line 284
    .line 285
    const v5, -0x3d0272f8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5}, Lsr5;->Z(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v0, v12}, Ljqu;->a(Lhri;Llr5;I)V

    .line 292
    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    :goto_b
    invoke-virtual {v0, v5}, Lsr5;->p(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_11
    const/4 v5, 0x0

    .line 300
    const v12, -0x3d87609d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v12}, Lsr5;->Z(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :goto_c
    const/4 v5, 0x0

    .line 308
    const/4 v12, 0x1

    .line 309
    invoke-static {v6, v5, v4, v12}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-nez v16, :cond_12

    .line 322
    .line 323
    if-ne v12, v15, :cond_13

    .line 324
    .line 325
    :cond_12
    new-instance v12, Lzp;

    .line 326
    .line 327
    const/16 v4, 0x10

    .line 328
    .line 329
    invoke-direct {v12, v13, v4}, Lzp;-><init>(Llgr;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-static {v5, v12}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v0}, Lbxg;->N(Llr5;)Lljo;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v4, v5}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 346
    .line 347
    .line 348
    move-result-object v22

    .line 349
    xor-int/lit8 v25, v10, 0x1

    .line 350
    .line 351
    and-int/lit8 v4, v18, 0x70

    .line 352
    .line 353
    const/16 v5, 0x20

    .line 354
    .line 355
    if-ne v4, v5, :cond_14

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    goto :goto_d

    .line 359
    :cond_14
    const/4 v5, 0x0

    .line 360
    :goto_d
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v4, v5

    .line 365
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-nez v4, :cond_15

    .line 370
    .line 371
    if-ne v5, v15, :cond_16

    .line 372
    .line 373
    :cond_15
    new-instance v5, Lcon;

    .line 374
    .line 375
    const/16 v4, 0x14

    .line 376
    .line 377
    invoke-direct {v5, v4, v2, v3}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_16
    move-object/from16 v28, v5

    .line 384
    .line 385
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/16 v29, 0x18

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    move-object/from16 v23, v14

    .line 396
    .line 397
    invoke-static/range {v22 .. v29}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v5, Lgqu;->a:[Lgqu;

    .line 402
    .line 403
    const-string v5, "wave_button"

    .line 404
    .line 405
    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-eqz v11, :cond_17

    .line 410
    .line 411
    if-nez v10, :cond_17

    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    goto :goto_e

    .line 415
    :cond_17
    const/4 v12, 0x0

    .line 416
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    new-instance v14, Lkotlin/Pair;

    .line 421
    .line 422
    const-string v2, "vibe_button_is_playing"

    .line 423
    .line 424
    invoke-direct {v14, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v14}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-static {v4, v12}, Lcom/yandex/music/core/ui/compose/b;->d(Lnfi;Ljava/util/Map;)Lnfi;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-ne v12, v15, :cond_18

    .line 440
    .line 441
    new-instance v12, Ls9q;

    .line 442
    .line 443
    const/4 v14, 0x5

    .line 444
    invoke-direct {v12, v14}, Ls9q;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v4, v14, v12}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v12, Lh3c;->b:Lg03;

    .line 458
    .line 459
    invoke-static {v12, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    iget v14, v0, Lsr5;->P:I

    .line 464
    .line 465
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v0, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v16, Lbr5;->T:Lar5;

    .line 474
    .line 475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    sget-object v7, Lar5;->b:Llsb;

    .line 479
    .line 480
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 484
    .line 485
    if-eqz v9, :cond_19

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_19
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 492
    .line 493
    .line 494
    :goto_f
    sget-object v7, Lar5;->f:Lmc5;

    .line 495
    .line 496
    invoke-static {v0, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v7, Lar5;->e:Lmc5;

    .line 500
    .line 501
    invoke-static {v0, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget-object v6, Lar5;->g:Lmc5;

    .line 505
    .line 506
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 507
    .line 508
    if-nez v7, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-nez v7, :cond_1b

    .line 523
    .line 524
    :cond_1a
    invoke-static {v14, v0, v14, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    sget-object v6, Lar5;->d:Lmc5;

    .line 528
    .line 529
    invoke-static {v0, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x6

    .line 533
    invoke-static {v8, v0, v4}, Lrbq;->e(Lgpu;Llr5;I)V

    .line 534
    .line 535
    .line 536
    iget-object v8, v3, Lhpu;->a:Ljava/lang/String;

    .line 537
    .line 538
    move v9, v11

    .line 539
    iget-wide v11, v3, Lhpu;->d:J

    .line 540
    .line 541
    iget-object v4, v3, Lhpu;->b:Lgsg;

    .line 542
    .line 543
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v6, :cond_1c

    .line 552
    .line 553
    if-ne v7, v15, :cond_1d

    .line 554
    .line 555
    :cond_1c
    new-instance v7, Lsdm;

    .line 556
    .line 557
    const/4 v6, 0x6

    .line 558
    invoke-direct {v7, v13, v6}, Lsdm;-><init>(Llgr;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1d
    move-object v14, v7

    .line 565
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    iget-object v6, v3, Lhpu;->e:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v7, v3, Lhpu;->f:Le95;

    .line 570
    .line 571
    iget-object v3, v3, Lhpu;->g:Le95;

    .line 572
    .line 573
    sget-object v13, Lkfi;->a:Lkfi;

    .line 574
    .line 575
    move-object/from16 v16, v3

    .line 576
    .line 577
    sget-object v3, Lh3c;->f:Lg03;

    .line 578
    .line 579
    move-object/from16 v19, v4

    .line 580
    .line 581
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 582
    .line 583
    invoke-virtual {v4, v13, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v3, v2, v4}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    and-int/lit8 v3, v18, 0xe

    .line 600
    .line 601
    const/4 v4, 0x4

    .line 602
    if-ne v3, v4, :cond_1e

    .line 603
    .line 604
    const/4 v13, 0x1

    .line 605
    goto :goto_10

    .line 606
    :cond_1e
    const/4 v13, 0x0

    .line 607
    :goto_10
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v13, :cond_1f

    .line 612
    .line 613
    if-ne v3, v15, :cond_20

    .line 614
    .line 615
    :cond_1f
    new-instance v3, Lmho;

    .line 616
    .line 617
    const/16 v4, 0x19

    .line 618
    .line 619
    invoke-direct {v3, v4, v1}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    invoke-static {v2, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    shl-int/lit8 v3, v18, 0xf

    .line 632
    .line 633
    const/high16 v4, 0x70000000

    .line 634
    .line 635
    and-int/2addr v3, v4

    .line 636
    move/from16 v18, p4

    .line 637
    .line 638
    move-object/from16 v20, v0

    .line 639
    .line 640
    move/from16 v21, v3

    .line 641
    .line 642
    move-object v15, v6

    .line 643
    move-object/from16 v17, v16

    .line 644
    .line 645
    move-object/from16 v13, v19

    .line 646
    .line 647
    const/4 v0, 0x1

    .line 648
    move-object/from16 v19, v2

    .line 649
    .line 650
    move-object/from16 v16, v7

    .line 651
    .line 652
    invoke-static/range {v8 .. v21}, Lrbq;->g(Ljava/lang/String;ZZJLgsg;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le95;Le95;ZLnfi;Llr5;I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v2, v20

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 658
    .line 659
    .line 660
    :goto_11
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    if-eqz v8, :cond_21

    .line 665
    .line 666
    new-instance v0, Lobq;

    .line 667
    .line 668
    move-object/from16 v2, p1

    .line 669
    .line 670
    move/from16 v3, p2

    .line 671
    .line 672
    move/from16 v4, p3

    .line 673
    .line 674
    move/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v6, p5

    .line 677
    .line 678
    move/from16 v7, p7

    .line 679
    .line 680
    invoke-direct/range {v0 .. v7}, Lobq;-><init>(Lfqu;Lkotlin/jvm/functions/Function1;ZFZLnfi;I)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    :cond_21
    return-void

    .line 686
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 687
    .line 688
    .line 689
    return-void
.end method

.method public static final e(Lgpu;Llr5;I)V
    .locals 11

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x5bcf89d2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    sget-object v2, Lepu;->a:Lepu;

    .line 41
    .line 42
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget-object v3, Lkfi;->a:Lkfi;

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 49
    .line 50
    sget-object v5, Lkr5;->a:Luln;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const v0, -0x1c750331

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lpm0;->f(Llr5;)Ldle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    if-ne v2, v5, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lsdm;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-direct {v2, v0, v1}, Lsdm;-><init>(Llgr;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v3, v2}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Leq0;->a:Ltir;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ldq0;

    .line 103
    .line 104
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 105
    .line 106
    iget-wide v1, v1, Lzp0;->c:J

    .line 107
    .line 108
    invoke-static {p1}, Lbxg;->N(Llr5;)Lljo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v6}, Lsr5;->p(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    instance-of v2, p0, Lfpu;

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    const v2, -0x1c6f1c8c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lsr5;->Z(I)V

    .line 131
    .line 132
    .line 133
    move-object v2, p0

    .line 134
    check-cast v2, Lfpu;

    .line 135
    .line 136
    iget-object v7, v2, Lfpu;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v8, v2, Lfpu;->a:J

    .line 139
    .line 140
    new-instance v2, La53;

    .line 141
    .line 142
    const/16 v10, 0xf

    .line 143
    .line 144
    invoke-direct {v2, v8, v9, v10}, La53;-><init>(JI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    and-int/lit8 v0, v0, 0x70

    .line 152
    .line 153
    if-ne v0, v1, :cond_6

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move v0, v6

    .line 158
    :goto_2
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    if-ne v1, v5, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v1, Lmsp;

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    invoke-direct {v1, v0, p0}, Lmsp;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static {v3, v1}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v7, v0, v2, p1, v6}, Lrbq;->f(Ljava/lang/String;Lnfi;Ln95;Llr5;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v6}, Lsr5;->p(Z)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    new-instance v0, Ljfm;

    .line 194
    .line 195
    const/16 v1, 0x1c

    .line 196
    .line 197
    invoke-direct {v0, p0, p2, v1}, Ljfm;-><init>(Ljava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_9
    return-void

    .line 203
    :cond_a
    const p0, 0x59ebb01e

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p0, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    throw p0
.end method

.method public static final f(Ljava/lang/String;Lnfi;Ln95;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    check-cast v10, Lsr5;

    .line 6
    .line 7
    const v0, 0x36bc74f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-ne v4, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v10}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    :goto_3
    sget-object v4, Lrpe;->a:Ltir;

    .line 70
    .line 71
    invoke-virtual {v10, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const v0, -0x4b0dc0b3    # -4.512207E-7f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    sget-wide v11, Le95;->l:J

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0xe

    .line 95
    .line 96
    const v13, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sget-object v0, Ltye;->i:Ld2l;

    .line 106
    .line 107
    invoke-static {v2, v6, v7, v0}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v10, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    new-instance v0, Ljbq;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move/from16 v4, p4

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Ljbq;-><init>(Ljava/lang/String;Lnfi;Ln95;II)V

    .line 129
    .line 130
    .line 131
    :goto_4
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    const v1, -0x4bbe2b76

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lh3c;->f:Lg03;

    .line 144
    .line 145
    and-int/lit8 v1, v0, 0xe

    .line 146
    .line 147
    const v2, 0x1b0030

    .line 148
    .line 149
    .line 150
    or-int/2addr v1, v2

    .line 151
    shl-int/lit8 v2, v0, 0x3

    .line 152
    .line 153
    and-int/lit16 v2, v2, 0x380

    .line 154
    .line 155
    or-int/2addr v1, v2

    .line 156
    shl-int/lit8 v0, v0, 0x12

    .line 157
    .line 158
    const/high16 v2, 0xe000000

    .line 159
    .line 160
    and-int/2addr v0, v2

    .line 161
    or-int v11, v1, v0

    .line 162
    .line 163
    const/16 v12, 0x298

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    sget-object v6, Lie6;->a:Ljyt;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move-object/from16 v8, p2

    .line 177
    .line 178
    invoke-static/range {v0 .. v12}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    new-instance v0, Ljbq;

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move-object/from16 v3, p2

    .line 195
    .line 196
    move/from16 v4, p4

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Ljbq;-><init>(Ljava/lang/String;Lnfi;Ln95;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZJLgsg;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le95;Le95;ZLnfi;Llr5;I)V
    .locals 21

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move-object/from16 v14, p12

    .line 8
    .line 9
    check-cast v14, Lsr5;

    .line 10
    .line 11
    const v0, -0x2eca011f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v13, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    move-object/from16 v9, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v14, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v13

    .line 36
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 37
    .line 38
    move/from16 v10, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v14, v10}, Lsr5;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v14, v3}, Lsr5;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move/from16 v3, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v6, v13, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v14, v4, v5}, Lsr5;->e(J)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v6

    .line 91
    :cond_7
    and-int/lit16 v6, v13, 0x6000

    .line 92
    .line 93
    if-nez v6, :cond_9

    .line 94
    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    invoke-virtual {v14, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v6, p5

    .line 111
    .line 112
    :goto_7
    const/high16 v7, 0x30000

    .line 113
    .line 114
    and-int/2addr v7, v13

    .line 115
    if-nez v7, :cond_b

    .line 116
    .line 117
    move-object/from16 v7, p6

    .line 118
    .line 119
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    const/high16 v8, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v8, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v8

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v7, p6

    .line 133
    .line 134
    :goto_9
    const/high16 v8, 0x180000

    .line 135
    .line 136
    and-int/2addr v8, v13

    .line 137
    if-nez v8, :cond_d

    .line 138
    .line 139
    move-object/from16 v8, p7

    .line 140
    .line 141
    invoke-virtual {v14, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_c

    .line 146
    .line 147
    const/high16 v11, 0x100000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v11, 0x80000

    .line 151
    .line 152
    :goto_a
    or-int/2addr v0, v11

    .line 153
    goto :goto_b

    .line 154
    :cond_d
    move-object/from16 v8, p7

    .line 155
    .line 156
    :goto_b
    const/high16 v11, 0xc00000

    .line 157
    .line 158
    and-int/2addr v11, v13

    .line 159
    if-nez v11, :cond_f

    .line 160
    .line 161
    move-object/from16 v11, p8

    .line 162
    .line 163
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_e

    .line 168
    .line 169
    const/high16 v15, 0x800000

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_e
    const/high16 v15, 0x400000

    .line 173
    .line 174
    :goto_c
    or-int/2addr v0, v15

    .line 175
    goto :goto_d

    .line 176
    :cond_f
    move-object/from16 v11, p8

    .line 177
    .line 178
    :goto_d
    const/high16 v15, 0x6000000

    .line 179
    .line 180
    and-int/2addr v15, v13

    .line 181
    if-nez v15, :cond_11

    .line 182
    .line 183
    move-object/from16 v15, p9

    .line 184
    .line 185
    invoke-virtual {v14, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_10

    .line 190
    .line 191
    const/high16 v16, 0x4000000

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_10
    const/high16 v16, 0x2000000

    .line 195
    .line 196
    :goto_e
    or-int v0, v0, v16

    .line 197
    .line 198
    goto :goto_f

    .line 199
    :cond_11
    move-object/from16 v15, p9

    .line 200
    .line 201
    :goto_f
    const/high16 v16, 0x30000000

    .line 202
    .line 203
    and-int v16, v13, v16

    .line 204
    .line 205
    if-nez v16, :cond_13

    .line 206
    .line 207
    invoke-virtual {v14, v12}, Lsr5;->g(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_12

    .line 212
    .line 213
    const/high16 v16, 0x20000000

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_12
    const/high16 v16, 0x10000000

    .line 217
    .line 218
    :goto_10
    or-int v0, v0, v16

    .line 219
    .line 220
    :cond_13
    move/from16 v16, v1

    .line 221
    .line 222
    move-object/from16 v1, p11

    .line 223
    .line 224
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_14

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :cond_14
    const/16 v16, 0x2

    .line 232
    .line 233
    :goto_11
    const v17, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v0, v0, v17

    .line 237
    .line 238
    const v2, 0x12492492

    .line 239
    .line 240
    .line 241
    if-ne v0, v2, :cond_16

    .line 242
    .line 243
    and-int/lit8 v0, v16, 0x3

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    if-ne v0, v2, :cond_16

    .line 247
    .line 248
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_15

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_15
    invoke-virtual {v14}, Lsr5;->S()V

    .line 256
    .line 257
    .line 258
    move-object v4, v14

    .line 259
    goto :goto_14

    .line 260
    :cond_16
    :goto_12
    const/4 v0, 0x0

    .line 261
    new-array v2, v0, [Lc2n;

    .line 262
    .line 263
    const-wide/16 v16, 0x10

    .line 264
    .line 265
    cmp-long v16, v4, v16

    .line 266
    .line 267
    if-eqz v16, :cond_17

    .line 268
    .line 269
    goto :goto_13

    .line 270
    :cond_17
    if-eqz v12, :cond_18

    .line 271
    .line 272
    :goto_13
    const/4 v0, 0x1

    .line 273
    :cond_18
    move/from16 v16, v0

    .line 274
    .line 275
    new-instance v0, Lpbq;

    .line 276
    .line 277
    move-object/from16 v18, v15

    .line 278
    .line 279
    move-object v15, v2

    .line 280
    move-object v2, v8

    .line 281
    move-wide/from16 v19, v4

    .line 282
    .line 283
    move v5, v3

    .line 284
    move-object v3, v6

    .line 285
    move-object v4, v7

    .line 286
    move-object v6, v11

    .line 287
    move-object/from16 v11, v18

    .line 288
    .line 289
    move-wide/from16 v7, v19

    .line 290
    .line 291
    invoke-direct/range {v0 .. v11}, Lpbq;-><init>(Lnfi;Ljava/lang/String;Lgsg;Lkotlin/jvm/functions/Function0;ZLe95;JLjava/lang/String;ZLe95;)V

    .line 292
    .line 293
    .line 294
    const v1, -0x70d96a97

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/16 v5, 0xc00

    .line 302
    .line 303
    const/4 v6, 0x2

    .line 304
    const/4 v1, 0x0

    .line 305
    move-object v4, v14

    .line 306
    move-object v0, v15

    .line 307
    move/from16 v2, v16

    .line 308
    .line 309
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 310
    .line 311
    .line 312
    :goto_14
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-eqz v14, :cond_19

    .line 317
    .line 318
    new-instance v0, Lqbq;

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move/from16 v2, p1

    .line 323
    .line 324
    move/from16 v3, p2

    .line 325
    .line 326
    move-wide/from16 v4, p3

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move-object/from16 v7, p6

    .line 331
    .line 332
    move-object/from16 v8, p7

    .line 333
    .line 334
    move-object/from16 v9, p8

    .line 335
    .line 336
    move-object/from16 v10, p9

    .line 337
    .line 338
    move v11, v12

    .line 339
    move-object/from16 v12, p11

    .line 340
    .line 341
    invoke-direct/range {v0 .. v13}, Lqbq;-><init>(Ljava/lang/String;ZZJLgsg;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Le95;Le95;ZLnfi;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v14, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_19
    return-void
.end method

.method public static final h(Lmpu;Llr5;I)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lsr5;

    .line 3
    .line 4
    const p1, 0x19892c99

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v10}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    :goto_1
    iget-object p1, p0, Lmpu;->b:Lkpu;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq p1, v2, :cond_4

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    const p1, -0x240f72fc

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lmjo;->a:Lljo;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const p0, -0x240f89d9

    .line 64
    .line 65
    .line 66
    invoke-static {v10, p0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_4
    const p1, -0x240f7ab4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Lbxg;->O(Llr5;)Lljo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const p1, -0x5de0979c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    :goto_2
    sget v0, Lrbq;->b:F

    .line 96
    .line 97
    sget-object v2, Lkfi;->a:Lkfi;

    .line 98
    .line 99
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v3, "wave_button_image"

    .line 104
    .line 105
    invoke-static {v0, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static {v2, p1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_3
    invoke-interface {v0, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object p1, Lrpe;->a:Ltir;

    .line 121
    .line 122
    invoke-virtual {v10, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    const p1, -0x5ddb6e3b

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 138
    .line 139
    .line 140
    const-wide v3, 0xff89cdd3L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Luyw;->g(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    sget-object p1, Ltye;->i:Ld2l;

    .line 150
    .line 151
    invoke-static {v2, v3, v4, p1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v10, p1}, Lptg;->l(Llr5;Lnfi;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    new-instance v0, Llbq;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {v0, p0, p2, v1}, Llbq;-><init>(Lmpu;II)V

    .line 171
    .line 172
    .line 173
    :goto_4
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    const p1, -0x5e992bd7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, p1}, Lsr5;->Z(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lmpu;->a:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v5, Lh3c;->f:Lg03;

    .line 188
    .line 189
    const v11, 0x1b0030

    .line 190
    .line 191
    .line 192
    const/16 v12, 0x398

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    sget-object v6, Lie6;->a:Ljyt;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-static/range {v0 .. v12}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    new-instance v0, Llbq;

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    invoke-direct {v0, p0, p2, v1}, Llbq;-><init>(Lmpu;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    return-void
.end method

.method public static final i(IILlr5;Lnfi;ZZ)V
    .locals 10

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x205635f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lsr5;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x4

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x180

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p2, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :goto_3
    and-int/lit16 v2, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    if-ne v2, v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    :goto_4
    move-object v6, p3

    .line 61
    goto :goto_6

    .line 62
    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    sget-object p3, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p3, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p5, p2}, Ljqu;->c(ZLlr5;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p2}, Lbxg;->N(Llr5;)Lljo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    and-int/lit8 v0, v0, 0xe

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v2, p2, v1, p4}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_6
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    new-instance v3, Levj;

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    move v7, p0

    .line 105
    move v8, p1

    .line 106
    move v4, p4

    .line 107
    move v5, p5

    .line 108
    invoke-direct/range {v3 .. v9}, Levj;-><init>(ZZLjava/lang/Object;III)V

    .line 109
    .line 110
    .line 111
    iput-object v3, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;ZFLe95;Llr5;I)V
    .locals 6

    .line 1
    check-cast p4, Lsr5;

    .line 2
    .line 3
    const v0, -0x6ab80cb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lsr5;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lsr5;->c(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v0, v0, 0x2493

    .line 56
    .line 57
    const/16 v1, 0x2492

    .line 58
    .line 59
    if-ne v0, v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {p4}, Lsr5;->S()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    sget-object v0, Lit5;->n:Ltir;

    .line 73
    .line 74
    sget-object v1, Liqf;->a:Liqf;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lkbq;

    .line 81
    .line 82
    invoke-direct {v1, p2, p0, p1, p3}, Lkbq;-><init>(FLjava/lang/String;ZLe95;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x5b13a275

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x38

    .line 93
    .line 94
    invoke-static {v0, v1, p4, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 95
    .line 96
    .line 97
    :goto_5
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-eqz p4, :cond_6

    .line 102
    .line 103
    new-instance v0, Lkbq;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move v2, p1

    .line 107
    move v3, p2

    .line 108
    move-object v4, p3

    .line 109
    move v5, p5

    .line 110
    invoke-direct/range {v0 .. v5}, Lkbq;-><init>(Ljava/lang/String;ZFLe95;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_6
    return-void
.end method
