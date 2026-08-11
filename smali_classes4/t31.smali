.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt31;->a:I

    iput-object p2, p0, Lt31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lt31;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh4v;

    .line 4
    .line 5
    check-cast p1, Lwb5;

    .line 6
    .line 7
    check-cast p2, Lhdi;

    .line 8
    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x30

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    move-object p1, p3

    .line 30
    check-cast p1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p4, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 44
    .line 45
    const/16 v2, 0x90

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    move p1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v4

    .line 54
    :goto_1
    and-int/lit8 v2, p4, 0x1

    .line 55
    .line 56
    check-cast p3, Lsr5;

    .line 57
    .line 58
    invoke-virtual {p3, v2, p1}, Lsr5;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    sget-object p1, Lwci;->a:Ltir;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lvci;

    .line 71
    .line 72
    iget-object p1, p1, Lvci;->b:Lxnb;

    .line 73
    .line 74
    sget-object v2, Lulb;->v:Lulb;

    .line 75
    .line 76
    new-instance v5, Lpbb;

    .line 77
    .line 78
    invoke-direct {v5, v2, v3, v3, v4}, Lpbb;-><init>(Lulb;III)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p1, v5, v2}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    and-int/lit8 p4, p4, 0x70

    .line 87
    .line 88
    if-ne p4, v1, :cond_3

    .line 89
    .line 90
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v4

    .line 93
    :goto_2
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lkr5;->a:Luln;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    if-ne v5, v6, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v5, Lgp5;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v5, p2, v2}, Lgp5;-><init>(Lhdi;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne p4, v1, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v3, v4

    .line 122
    :goto_3
    or-int p4, v2, v3

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr p4, v1

    .line 129
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez p4, :cond_7

    .line 134
    .line 135
    if-ne v1, v6, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v1, Lwvr;

    .line 138
    .line 139
    const/16 p4, 0x9

    .line 140
    .line 141
    invoke-direct {v1, p4, p1, p2, v0}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-static {v5, v1, p3, v4}, Lgsg;->v(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-virtual {p3}, Lsr5;->S()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lt31;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Lw5k;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move-object/from16 v9, p3

    .line 15
    .line 16
    check-cast v9, Llr5;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v2, Lkfi;->a:Lkfi;

    .line 31
    .line 32
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Lh3c;->f:Lg03;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v12, v9

    .line 44
    check-cast v12, Lsr5;

    .line 45
    .line 46
    iget v5, v12, Lsr5;->P:I

    .line 47
    .line 48
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v9, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v7, Lbr5;->T:Lar5;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v7, Lar5;->b:Llsb;

    .line 62
    .line 63
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v8, v12, Lsr5;->O:Z

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-virtual {v12, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v7, Lar5;->f:Lmc5;

    .line 78
    .line 79
    invoke-static {v9, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lar5;->e:Lmc5;

    .line 83
    .line 84
    invoke-static {v9, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lar5;->g:Lmc5;

    .line 88
    .line 89
    iget-boolean v6, v12, Lsr5;->O:Z

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-static {v5, v12, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-object v3, Lar5;->d:Lmc5;

    .line 111
    .line 112
    invoke-static {v9, p1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Llpv;

    .line 120
    .line 121
    iget p1, p1, Llpv;->b:I

    .line 122
    .line 123
    invoke-static {p1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v3, 0x7f13143d

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v5, ". "

    .line 135
    .line 136
    invoke-static {p1, v5, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Llpv;

    .line 145
    .line 146
    iget v0, v0, Llpv;->a:I

    .line 147
    .line 148
    invoke-static {v0, v4, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0x190

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    const/4 v3, 0x2

    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v12, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v2, :cond_3

    .line 170
    .line 171
    sget-object v2, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-ne v3, v2, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v3, Lhup;

    .line 176
    .line 177
    const/16 v2, 0x17

    .line 178
    .line 179
    invoke-direct {v3, p1, v2}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-static {v1, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v10, 0x30

    .line 192
    .line 193
    const/16 v11, 0x78

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object v2, v0

    .line 201
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    invoke-virtual {v12, p1}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp0c;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcl0;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Llr5;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lh3c;->l:Lf03;

    .line 34
    .line 35
    sget-object v6, Lrx0;->a:Lj5i;

    .line 36
    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    invoke-static {v6, v2, v4, v7}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Lsr5;

    .line 45
    .line 46
    iget v7, v6, Lsr5;->P:I

    .line 47
    .line 48
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v9, Lkfi;->a:Lkfi;

    .line 53
    .line 54
    invoke-static {v4, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v11, Lbr5;->T:Lar5;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v11, Lar5;->b:Llsb;

    .line 64
    .line 65
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v12, v6, Lsr5;->O:Z

    .line 69
    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v11, Lar5;->f:Lmc5;

    .line 80
    .line 81
    invoke-static {v4, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lar5;->e:Lmc5;

    .line 85
    .line 86
    invoke-static {v4, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lar5;->g:Lmc5;

    .line 90
    .line 91
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 92
    .line 93
    if-nez v8, :cond_1

    .line 94
    .line 95
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    :cond_1
    invoke-static {v7, v6, v7, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    sget-object v2, Lar5;->d:Lmc5;

    .line 113
    .line 114
    invoke-static {v4, v10, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Leq0;->a:Ltir;

    .line 118
    .line 119
    move-object v7, v4

    .line 120
    check-cast v7, Lsr5;

    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ldq0;

    .line 127
    .line 128
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 129
    .line 130
    iget-wide v7, v2, Lcq0;->a:J

    .line 131
    .line 132
    invoke-static {v4}, Lp8g;->O(Llr5;)Lw5w;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lw5w;->i:Lyuv;

    .line 137
    .line 138
    iget-object v10, v2, Lyuv;->a:Lchs;

    .line 139
    .line 140
    const/16 v2, 0xe

    .line 141
    .line 142
    invoke-static {v2}, Luzg;->x(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-static {v11, v12}, Luzg;->k(J)V

    .line 147
    .line 148
    .line 149
    const-wide v13, 0xff00000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    move/from16 p2, v2

    .line 155
    .line 156
    move-object/from16 p1, v3

    .line 157
    .line 158
    and-long v2, v11, v13

    .line 159
    .line 160
    invoke-static {v11, v12}, Lghs;->c(J)F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const v26, 0x3ee8ba2e

    .line 165
    .line 166
    .line 167
    mul-float v11, v11, v26

    .line 168
    .line 169
    invoke-static {v11, v2, v3}, Luzg;->C(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    const/16 v11, 0x14

    .line 174
    .line 175
    invoke-static {v11}, Luzg;->x(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    invoke-static {v11, v12}, Luzg;->k(J)V

    .line 180
    .line 181
    .line 182
    and-long/2addr v13, v11

    .line 183
    invoke-static {v11, v12}, Lghs;->c(J)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    mul-float v11, v11, v26

    .line 188
    .line 189
    invoke-static {v11, v13, v14}, Luzg;->C(FJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    new-instance v11, Ldwp;

    .line 194
    .line 195
    const/high16 v12, 0x66000000

    .line 196
    .line 197
    invoke-static {v12}, Luyw;->e(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    const/4 v14, 0x0

    .line 202
    const/high16 v15, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v14, v15}, Lwhg;->e(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    const/high16 v16, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-direct/range {v11 .. v16}, Ldwp;-><init>(JJF)V

    .line 211
    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const v23, 0xfddffd

    .line 216
    .line 217
    .line 218
    move-object/from16 v19, v11

    .line 219
    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-wide v13, v2

    .line 228
    invoke-static/range {v10 .. v23}, Lchs;->f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    shr-int/lit8 v2, v5, 0x3

    .line 233
    .line 234
    and-int/lit8 v23, v2, 0xe

    .line 235
    .line 236
    const/16 v24, 0xc30

    .line 237
    .line 238
    const v25, 0xd7fa

    .line 239
    .line 240
    .line 241
    move-object/from16 v22, v4

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    move-object v2, v6

    .line 245
    move-wide v5, v7

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    move-object v3, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const-wide/16 v14, 0x0

    .line 255
    .line 256
    const/16 v16, 0x2

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x1

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object v0, v3

    .line 267
    move-object/from16 v3, p1

    .line 268
    .line 269
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v22

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v1, :cond_4

    .line 276
    .line 277
    const v5, -0x8246047

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v6, Lkr5;->a:Luln;

    .line 288
    .line 289
    if-ne v5, v6, :cond_3

    .line 290
    .line 291
    new-instance v5, Laov;

    .line 292
    .line 293
    const/16 v6, 0x19

    .line 294
    .line 295
    invoke-direct {v5, v6}, Laov;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/16 v5, 0x10

    .line 308
    .line 309
    int-to-float v5, v5

    .line 310
    mul-float v5, v5, v26

    .line 311
    .line 312
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1, v0, v3, v4}, Lnxg;->q(Lp0c;Lnfi;Llr5;I)V

    .line 317
    .line 318
    .line 319
    :goto_1
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    const v0, -0x8b9cb9d

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :goto_2
    const/4 v0, 0x1

    .line 331
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsyv;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcl0;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, La3w;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Llr5;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v4, Lsr5;

    .line 30
    .line 31
    const v2, -0x49afce5e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    sget-object v5, Lkr5;->a:Luln;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, La3w;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v8, v6, :cond_2

    .line 49
    .line 50
    const v3, 0x13b64bc4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lp8g;->M(Llr5;)Lq5w;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lp8g;->J(Llr5;)Lywv;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lywv;->c:Ls5w;

    .line 64
    .line 65
    iget-wide v8, v3, Ls5w;->a:J

    .line 66
    .line 67
    invoke-static {v4}, Lp8g;->J(Llr5;)Lywv;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lywv;->a:Lpwv;

    .line 72
    .line 73
    iget-wide v10, v3, Lpwv;->a:J

    .line 74
    .line 75
    invoke-static {v4}, Lp8g;->J(Llr5;)Lywv;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    if-ne v12, v5, :cond_1

    .line 89
    .line 90
    :cond_0
    new-instance v12, Llyv;

    .line 91
    .line 92
    invoke-direct {v12, v1, v7}, Llyv;-><init>(Lsyv;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f13147d

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    instance-of v3, v3, Ly2w;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    const v3, -0x49af9ada

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lp8g;->P(Llr5;)Lx5w;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 126
    .line 127
    .line 128
    const v3, 0x13bca9ee

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    if-ne v8, v5, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v8, Llyv;

    .line 147
    .line 148
    invoke-direct {v8, v1, v6}, Llyv;-><init>(Lsyv;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-static {v7, v6, v4, v8, v7}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lp8g;->M(Llr5;)Lq5w;

    .line 160
    .line 161
    .line 162
    sget-object v3, Leq0;->a:Ltir;

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ldq0;

    .line 169
    .line 170
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 171
    .line 172
    iget-wide v8, v8, Lcq0;->a:J

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ldq0;

    .line 179
    .line 180
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 181
    .line 182
    iget-wide v10, v3, Laq0;->e:J

    .line 183
    .line 184
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-nez v3, :cond_5

    .line 193
    .line 194
    if-ne v12, v5, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v12, Llyv;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-direct {v12, v1, v3}, Llyv;-><init>(Lsyv;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f13147e

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    const v3, 0x13bc446f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lp8g;->P(Llr5;)Lx5w;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const v3, 0x13c949cd

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lp8g;->M(Llr5;)Lq5w;

    .line 237
    .line 238
    .line 239
    sget-object v3, Leq0;->a:Ltir;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ldq0;

    .line 246
    .line 247
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 248
    .line 249
    iget-wide v8, v8, Lcq0;->a:J

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ldq0;

    .line 256
    .line 257
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 258
    .line 259
    iget-wide v10, v3, Laq0;->e:J

    .line 260
    .line 261
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-nez v3, :cond_8

    .line 270
    .line 271
    if-ne v12, v5, :cond_9

    .line 272
    .line 273
    :cond_8
    new-instance v12, Llyv;

    .line 274
    .line 275
    invoke-direct {v12, v1, v2}, Llyv;-><init>(Lsyv;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 284
    .line 285
    .line 286
    const v1, 0x7f13147c

    .line 287
    .line 288
    .line 289
    :goto_0
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    const-string v3, "wizard_footer_button"

    .line 293
    .line 294
    sget-object v13, Lkfi;->a:Lkfi;

    .line 295
    .line 296
    invoke-static {v13, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v14, Lmjo;->a:Lljo;

    .line 301
    .line 302
    invoke-static {v3, v14}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v14, Ltye;->i:Ld2l;

    .line 307
    .line 308
    invoke-static {v13, v10, v11, v14}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-interface {v3, v10}, Lnfi;->f(Lnfi;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const v10, -0x49aee24e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v10}, Lsr5;->Z(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v10, :cond_a

    .line 331
    .line 332
    if-ne v11, v5, :cond_b

    .line 333
    .line 334
    :cond_a
    new-instance v11, Left;

    .line 335
    .line 336
    const/16 v5, 0x14

    .line 337
    .line 338
    invoke-direct {v11, v5, v12}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    move-object/from16 v17, v11

    .line 345
    .line 346
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    const/16 v18, 0x7

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v5, Lh3c;->b:Lg03;

    .line 366
    .line 367
    invoke-static {v5, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget v7, v4, Lsr5;->P:I

    .line 372
    .line 373
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v4, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v11, Lbr5;->T:Lar5;

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v11, Lar5;->b:Llsb;

    .line 387
    .line 388
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v12, v4, Lsr5;->O:Z

    .line 392
    .line 393
    if-eqz v12, :cond_c

    .line 394
    .line 395
    invoke-virtual {v4, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_c
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 400
    .line 401
    .line 402
    :goto_1
    sget-object v11, Lar5;->f:Lmc5;

    .line 403
    .line 404
    invoke-static {v4, v5, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v5, Lar5;->e:Lmc5;

    .line 408
    .line 409
    invoke-static {v4, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v5, Lar5;->g:Lmc5;

    .line 413
    .line 414
    iget-boolean v10, v4, Lsr5;->O:Z

    .line 415
    .line 416
    if-nez v10, :cond_d

    .line 417
    .line 418
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-nez v10, :cond_e

    .line 431
    .line 432
    :cond_d
    invoke-static {v7, v4, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    sget-object v5, Lar5;->d:Lmc5;

    .line 436
    .line 437
    invoke-static {v4, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v3, "wizard_footer_button_text"

    .line 445
    .line 446
    invoke-static {v13, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/16 v5, 0x10

    .line 451
    .line 452
    int-to-float v5, v5

    .line 453
    const/16 v7, 0xa

    .line 454
    .line 455
    int-to-float v7, v7

    .line 456
    invoke-static {v3, v5, v7}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    new-instance v3, Ljcs;

    .line 461
    .line 462
    invoke-direct {v3, v2}, Ljcs;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4}, Lp8g;->O(Llr5;)Lw5w;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v2, v2, Lw5w;->b:Lxyv;

    .line 470
    .line 471
    iget-object v2, v2, Lxyv;->b:Lchs;

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    const v28, 0xfdf8

    .line 476
    .line 477
    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const-wide/16 v17, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v26, 0x30

    .line 497
    .line 498
    move/from16 v16, v6

    .line 499
    .line 500
    move-object v6, v1

    .line 501
    move/from16 v1, v16

    .line 502
    .line 503
    move-object/from16 v24, v2

    .line 504
    .line 505
    move-object/from16 v16, v3

    .line 506
    .line 507
    move-object/from16 v25, v4

    .line 508
    .line 509
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 513
    .line 514
    .line 515
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt31;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp3w;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lwb5;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Lhdi;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Llr5;

    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v5, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v5, v2, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v2, v5

    .line 51
    :cond_1
    and-int/lit16 v5, v2, 0x91

    .line 52
    .line 53
    const/16 v6, 0x90

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_1
    and-int/2addr v2, v7

    .line 62
    check-cast v4, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v4, v2, v5}, Lsr5;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Lxwu;

    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    invoke-direct {v2, v5, v3, v1}, Lxwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v3, 0x608d0ea8

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lp3w;->z(Lap5;Llr5;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v4}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lt31;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lt31;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lt31;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :pswitch_3
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljav;

    .line 113
    .line 114
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Lcl0;

    .line 117
    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    check-cast v3, Lvbv;

    .line 121
    .line 122
    move-object/from16 v4, p3

    .line 123
    .line 124
    check-cast v4, Llr5;

    .line 125
    .line 126
    move-object/from16 v5, p4

    .line 127
    .line 128
    check-cast v5, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Ltbv;->a:Ltbv;

    .line 141
    .line 142
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v6, 0x0

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    check-cast v4, Lsr5;

    .line 150
    .line 151
    const v1, 0x2fc55703

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v4}, Lcyg;->l(ILlr5;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    instance-of v2, v3, Lubv;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    check-cast v4, Lsr5;

    .line 169
    .line 170
    const v2, 0x2fc5614d

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 174
    .line 175
    .line 176
    check-cast v3, Lubv;

    .line 177
    .line 178
    shr-int/lit8 v2, v5, 0x3

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0xe

    .line 181
    .line 182
    invoke-static {v3, v1, v4, v2}, Lqyg;->q(Lubv;Ljav;Llr5;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_5
    const v1, 0x2fc54fad

    .line 192
    .line 193
    .line 194
    check-cast v4, Lsr5;

    .line 195
    .line 196
    invoke-static {v4, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    throw v1

    .line 201
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lt31;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1

    .line 206
    :pswitch_5
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Llgr;

    .line 209
    .line 210
    move-object/from16 v2, p1

    .line 211
    .line 212
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 213
    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    check-cast v3, Llr5;

    .line 224
    .line 225
    move-object/from16 v4, p4

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit16 v2, v4, 0x81

    .line 237
    .line 238
    const/16 v4, 0x80

    .line 239
    .line 240
    if-ne v2, v4, :cond_7

    .line 241
    .line 242
    move-object v2, v3

    .line 243
    check-cast v2, Lsr5;

    .line 244
    .line 245
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_7
    :goto_4
    sget-object v2, Lkfi;->a:Lkfi;

    .line 257
    .line 258
    const/high16 v4, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v3, Lsr5;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    sget-object v4, Lkr5;->a:Luln;

    .line 277
    .line 278
    if-ne v5, v4, :cond_9

    .line 279
    .line 280
    :cond_8
    new-instance v5, Lvgs;

    .line 281
    .line 282
    const/16 v4, 0xe

    .line 283
    .line 284
    invoke-direct {v5, v1, v4}, Lvgs;-><init>(Llgr;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    invoke-static {v2, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static {v1, v3, v2}, Lz3h;->n(Lnfi;Llr5;I)V

    .line 298
    .line 299
    .line 300
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_6
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lnbp;

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    check-cast v2, Lwb5;

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    check-cast v3, Lhdi;

    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    check-cast v4, Llr5;

    .line 318
    .line 319
    move-object/from16 v5, p4

    .line 320
    .line 321
    check-cast v5, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-static {v5, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    and-int/lit16 v3, v2, 0x81

    .line 328
    .line 329
    const/16 v5, 0x80

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v7, 0x1

    .line 333
    if-eq v3, v5, :cond_a

    .line 334
    .line 335
    move v3, v7

    .line 336
    goto :goto_6

    .line 337
    :cond_a
    move v3, v6

    .line 338
    :goto_6
    and-int/2addr v2, v7

    .line 339
    check-cast v4, Lsr5;

    .line 340
    .line 341
    invoke-virtual {v4, v2, v3}, Lsr5;->P(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    invoke-static {v1, v4, v6}, Lydg;->h(Lnbp;Llr5;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-virtual {v4}, Lsr5;->S()V

    .line 352
    .line 353
    .line 354
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_7
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lb6m;

    .line 360
    .line 361
    iget-object v2, v1, Lb6m;->c:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    check-cast v5, Lg8n;

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    check-cast v2, Lwb5;

    .line 369
    .line 370
    move-object/from16 v3, p2

    .line 371
    .line 372
    check-cast v3, Lhdi;

    .line 373
    .line 374
    move-object/from16 v4, p3

    .line 375
    .line 376
    check-cast v4, Llr5;

    .line 377
    .line 378
    move-object/from16 v6, p4

    .line 379
    .line 380
    check-cast v6, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-static {v6, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    and-int/lit16 v3, v2, 0x81

    .line 387
    .line 388
    const/16 v6, 0x80

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    if-eq v3, v6, :cond_c

    .line 392
    .line 393
    move v3, v7

    .line 394
    goto :goto_8

    .line 395
    :cond_c
    const/4 v3, 0x0

    .line 396
    :goto_8
    and-int/2addr v2, v7

    .line 397
    move-object v13, v4

    .line 398
    check-cast v13, Lsr5;

    .line 399
    .line 400
    invoke-virtual {v13, v2, v3}, Lsr5;->P(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, Lkr5;->a:Luln;

    .line 411
    .line 412
    if-ne v2, v3, :cond_d

    .line 413
    .line 414
    new-instance v2, Lh8n;

    .line 415
    .line 416
    iget-object v1, v1, Lb6m;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lj8n;

    .line 419
    .line 420
    new-instance v4, Lv8n;

    .line 421
    .line 422
    new-instance v6, Lf1d;

    .line 423
    .line 424
    invoke-direct {v6, v1}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v1, Lj8n;->b:Llxc;

    .line 428
    .line 429
    invoke-virtual {v1}, Llxc;->a()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-direct {v4, v6, v1}, Lv8n;-><init>(Lf1d;Z)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v2, v5, v4}, Lh8n;-><init>(Lg8n;Lv8n;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    check-cast v2, Lh8n;

    .line 443
    .line 444
    const/16 v1, 0x30

    .line 445
    .line 446
    invoke-static {v2, v7, v13, v1}, Lbxg;->h(Lh8n;ZLlr5;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v1, :cond_e

    .line 458
    .line 459
    if-ne v2, v3, :cond_f

    .line 460
    .line 461
    :cond_e
    new-instance v3, Ltdm;

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    const/16 v10, 0x17

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const-class v6, Lf8n;

    .line 468
    .line 469
    const-string v7, "onClose"

    .line 470
    .line 471
    const-string v8, "onClose()V"

    .line 472
    .line 473
    invoke-direct/range {v3 .. v10}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v2, v3

    .line 480
    :cond_f
    check-cast v2, Lraf;

    .line 481
    .line 482
    move-object v12, v2

    .line 483
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/16 v15, 0x1f

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    invoke-static/range {v8 .. v15}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_10
    invoke-virtual {v13}, Lsr5;->S()V

    .line 497
    .line 498
    .line 499
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_8
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Ligh;

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    check-cast v2, Lwb5;

    .line 509
    .line 510
    move-object/from16 v3, p2

    .line 511
    .line 512
    check-cast v3, Lhdi;

    .line 513
    .line 514
    move-object/from16 v4, p3

    .line 515
    .line 516
    check-cast v4, Llr5;

    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    check-cast v5, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-static {v5, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    and-int/lit16 v3, v2, 0x81

    .line 527
    .line 528
    const/16 v5, 0x80

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    if-eq v3, v5, :cond_11

    .line 532
    .line 533
    move v3, v6

    .line 534
    goto :goto_a

    .line 535
    :cond_11
    const/4 v3, 0x0

    .line 536
    :goto_a
    and-int/2addr v2, v6

    .line 537
    check-cast v4, Lsr5;

    .line 538
    .line 539
    invoke-virtual {v4, v2, v3}, Lsr5;->P(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_12

    .line 544
    .line 545
    iget-object v2, v1, Ligh;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v1, v1, Ligh;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Ljava/lang/String;

    .line 552
    .line 553
    sget-object v3, Lkfi;->a:Lkfi;

    .line 554
    .line 555
    const-string v5, "modal_bottom_sheet_overview"

    .line 556
    .line 557
    invoke-static {v3, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/16 v5, 0x30

    .line 562
    .line 563
    invoke-static {v5, v4, v3, v1, v2}, Lpvn;->p(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_12
    invoke-virtual {v4}, Lsr5;->S()V

    .line 568
    .line 569
    .line 570
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_9
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lgij;

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    check-cast v2, Lwb5;

    .line 580
    .line 581
    move-object/from16 v5, p2

    .line 582
    .line 583
    check-cast v5, Lhdi;

    .line 584
    .line 585
    move-object/from16 v3, p3

    .line 586
    .line 587
    check-cast v3, Llr5;

    .line 588
    .line 589
    move-object/from16 v4, p4

    .line 590
    .line 591
    check-cast v4, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-static {v4, v2, v5}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    and-int/lit8 v4, v2, 0x30

    .line 598
    .line 599
    const/16 v6, 0x20

    .line 600
    .line 601
    if-nez v4, :cond_14

    .line 602
    .line 603
    move-object v4, v3

    .line 604
    check-cast v4, Lsr5;

    .line 605
    .line 606
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_13

    .line 611
    .line 612
    move v4, v6

    .line 613
    goto :goto_c

    .line 614
    :cond_13
    const/16 v4, 0x10

    .line 615
    .line 616
    :goto_c
    or-int/2addr v2, v4

    .line 617
    :cond_14
    and-int/lit16 v4, v2, 0x91

    .line 618
    .line 619
    const/16 v7, 0x90

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v8, 0x1

    .line 623
    if-eq v4, v7, :cond_15

    .line 624
    .line 625
    move v4, v8

    .line 626
    goto :goto_d

    .line 627
    :cond_15
    move v4, v11

    .line 628
    :goto_d
    and-int/lit8 v7, v2, 0x1

    .line 629
    .line 630
    move-object v12, v3

    .line 631
    check-cast v12, Lsr5;

    .line 632
    .line 633
    invoke-virtual {v12, v7, v4}, Lsr5;->P(IZ)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_19

    .line 638
    .line 639
    and-int/lit8 v2, v2, 0x70

    .line 640
    .line 641
    if-ne v2, v6, :cond_16

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_16
    move v8, v11

    .line 645
    :goto_e
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-nez v8, :cond_17

    .line 650
    .line 651
    sget-object v3, Lkr5;->a:Luln;

    .line 652
    .line 653
    if-ne v2, v3, :cond_18

    .line 654
    .line 655
    :cond_17
    new-instance v3, Ldcj;

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    const/16 v10, 0x11

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    const-class v6, Lhdi;

    .line 662
    .line 663
    const-string v7, "hide"

    .line 664
    .line 665
    const-string v8, "hide()V"

    .line 666
    .line 667
    invoke-direct/range {v3 .. v10}, Ldcj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v2, v3

    .line 674
    :cond_18
    check-cast v2, Lraf;

    .line 675
    .line 676
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    iget-object v1, v1, Lgij;->a:Lnob;

    .line 679
    .line 680
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v3, Lwkn;

    .line 688
    .line 689
    invoke-direct {v3, v1, v2}, Lwkn;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v3, v1, v12, v11}, Lfag;->f(Lwkn;Lauv;Llr5;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_19
    invoke-virtual {v12}, Lsr5;->S()V

    .line 698
    .line 699
    .line 700
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_a
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lajt;

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move-object/from16 v2, p2

    .line 715
    .line 716
    check-cast v2, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-object/from16 v2, p3

    .line 722
    .line 723
    check-cast v2, Llr5;

    .line 724
    .line 725
    move-object/from16 v3, p4

    .line 726
    .line 727
    check-cast v3, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    and-int/lit16 v4, v3, 0x81

    .line 734
    .line 735
    const/16 v5, 0x80

    .line 736
    .line 737
    const/4 v6, 0x0

    .line 738
    const/4 v7, 0x1

    .line 739
    if-eq v4, v5, :cond_1a

    .line 740
    .line 741
    move v4, v7

    .line 742
    goto :goto_10

    .line 743
    :cond_1a
    move v4, v6

    .line 744
    :goto_10
    and-int/2addr v3, v7

    .line 745
    check-cast v2, Lsr5;

    .line 746
    .line 747
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_1b

    .line 752
    .line 753
    iget-boolean v1, v1, Lajt;->a:Z

    .line 754
    .line 755
    invoke-static {v1, v2, v6}, Ljh3;->A(ZLlr5;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 760
    .line 761
    .line 762
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_b
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Lhjt;

    .line 768
    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-object/from16 v2, p3

    .line 784
    .line 785
    check-cast v2, Llr5;

    .line 786
    .line 787
    move-object/from16 v3, p4

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    and-int/lit16 v4, v3, 0x81

    .line 796
    .line 797
    const/16 v5, 0x80

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    if-eq v4, v5, :cond_1c

    .line 801
    .line 802
    move v4, v6

    .line 803
    goto :goto_12

    .line 804
    :cond_1c
    const/4 v4, 0x0

    .line 805
    :goto_12
    and-int/2addr v3, v6

    .line 806
    move-object v7, v2

    .line 807
    check-cast v7, Lsr5;

    .line 808
    .line 809
    invoke-virtual {v7, v3, v4}, Lsr5;->P(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_1d

    .line 814
    .line 815
    iget-boolean v9, v1, Lhjt;->a:Z

    .line 816
    .line 817
    const/16 v5, 0x30

    .line 818
    .line 819
    const/4 v6, 0x4

    .line 820
    const/4 v8, 0x0

    .line 821
    const/4 v10, 0x0

    .line 822
    invoke-static/range {v5 .. v10}, Lrbq;->i(IILlr5;Lnfi;ZZ)V

    .line 823
    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_1d
    invoke-virtual {v7}, Lsr5;->S()V

    .line 827
    .line 828
    .line 829
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_c
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ln4i;

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    move-object/from16 v3, p2

    .line 845
    .line 846
    check-cast v3, Li4i;

    .line 847
    .line 848
    move-object/from16 v4, p3

    .line 849
    .line 850
    check-cast v4, Llr5;

    .line 851
    .line 852
    move-object/from16 v5, p4

    .line 853
    .line 854
    check-cast v5, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    and-int/lit8 v6, v5, 0x6

    .line 864
    .line 865
    if-nez v6, :cond_1f

    .line 866
    .line 867
    move-object v6, v4

    .line 868
    check-cast v6, Lsr5;

    .line 869
    .line 870
    invoke-virtual {v6, v2}, Lsr5;->d(I)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_1e

    .line 875
    .line 876
    const/4 v6, 0x4

    .line 877
    goto :goto_14

    .line 878
    :cond_1e
    const/4 v6, 0x2

    .line 879
    :goto_14
    or-int/2addr v6, v5

    .line 880
    goto :goto_15

    .line 881
    :cond_1f
    move v6, v5

    .line 882
    :goto_15
    and-int/lit8 v5, v5, 0x30

    .line 883
    .line 884
    const/16 v7, 0x20

    .line 885
    .line 886
    if-nez v5, :cond_21

    .line 887
    .line 888
    move-object v5, v4

    .line 889
    check-cast v5, Lsr5;

    .line 890
    .line 891
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_20

    .line 896
    .line 897
    move v5, v7

    .line 898
    goto :goto_16

    .line 899
    :cond_20
    const/16 v5, 0x10

    .line 900
    .line 901
    :goto_16
    or-int/2addr v6, v5

    .line 902
    :cond_21
    and-int/lit16 v5, v6, 0x93

    .line 903
    .line 904
    const/16 v8, 0x92

    .line 905
    .line 906
    const/4 v9, 0x0

    .line 907
    const/4 v10, 0x1

    .line 908
    if-eq v5, v8, :cond_22

    .line 909
    .line 910
    move v5, v10

    .line 911
    goto :goto_17

    .line 912
    :cond_22
    move v5, v9

    .line 913
    :goto_17
    and-int/lit8 v8, v6, 0x1

    .line 914
    .line 915
    move-object v13, v4

    .line 916
    check-cast v13, Lsr5;

    .line 917
    .line 918
    invoke-virtual {v13, v8, v5}, Lsr5;->P(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_29

    .line 923
    .line 924
    iget-object v14, v3, Li4i;->a:Lxbb;

    .line 925
    .line 926
    sget-object v4, Lkfi;->a:Lkfi;

    .line 927
    .line 928
    invoke-static {v4, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    and-int/lit8 v4, v6, 0x70

    .line 937
    .line 938
    if-ne v4, v7, :cond_23

    .line 939
    .line 940
    move v5, v10

    .line 941
    goto :goto_18

    .line 942
    :cond_23
    move v5, v9

    .line 943
    :goto_18
    or-int/2addr v2, v5

    .line 944
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    sget-object v6, Lkr5;->a:Luln;

    .line 949
    .line 950
    if-nez v2, :cond_24

    .line 951
    .line 952
    if-ne v5, v6, :cond_25

    .line 953
    .line 954
    :cond_24
    new-instance v5, Lp4i;

    .line 955
    .line 956
    const/4 v2, 0x0

    .line 957
    invoke-direct {v5, v1, v3, v2}, Lp4i;-><init>(Ln4i;Li4i;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_25
    move-object/from16 v16, v5

    .line 964
    .line 965
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 966
    .line 967
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-ne v4, v7, :cond_26

    .line 972
    .line 973
    move v9, v10

    .line 974
    :cond_26
    or-int/2addr v2, v9

    .line 975
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-nez v2, :cond_27

    .line 980
    .line 981
    if-ne v4, v6, :cond_28

    .line 982
    .line 983
    :cond_27
    new-instance v4, Lp4i;

    .line 984
    .line 985
    const/4 v2, 0x1

    .line 986
    invoke-direct {v4, v1, v3, v2}, Lp4i;-><init>(Ln4i;Li4i;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_28
    move-object/from16 v17, v4

    .line 993
    .line 994
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    const/16 v12, 0x8

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v11 .. v18}, Lifg;->f(IILlr5;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_29
    invoke-virtual {v13}, Lsr5;->S()V

    .line 1006
    .line 1007
    .line 1008
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object v1

    .line 1011
    :pswitch_d
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lv3i;

    .line 1014
    .line 1015
    move-object/from16 v2, p1

    .line 1016
    .line 1017
    check-cast v2, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    move-object/from16 v3, p2

    .line 1024
    .line 1025
    check-cast v3, Lp3i;

    .line 1026
    .line 1027
    move-object/from16 v4, p3

    .line 1028
    .line 1029
    check-cast v4, Llr5;

    .line 1030
    .line 1031
    move-object/from16 v5, p4

    .line 1032
    .line 1033
    check-cast v5, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    and-int/lit8 v6, v5, 0x6

    .line 1043
    .line 1044
    if-nez v6, :cond_2b

    .line 1045
    .line 1046
    move-object v6, v4

    .line 1047
    check-cast v6, Lsr5;

    .line 1048
    .line 1049
    invoke-virtual {v6, v2}, Lsr5;->d(I)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_2a

    .line 1054
    .line 1055
    const/4 v6, 0x4

    .line 1056
    goto :goto_1a

    .line 1057
    :cond_2a
    const/4 v6, 0x2

    .line 1058
    :goto_1a
    or-int/2addr v6, v5

    .line 1059
    goto :goto_1b

    .line 1060
    :cond_2b
    move v6, v5

    .line 1061
    :goto_1b
    and-int/lit8 v5, v5, 0x30

    .line 1062
    .line 1063
    const/16 v7, 0x20

    .line 1064
    .line 1065
    if-nez v5, :cond_2d

    .line 1066
    .line 1067
    move-object v5, v4

    .line 1068
    check-cast v5, Lsr5;

    .line 1069
    .line 1070
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-eqz v5, :cond_2c

    .line 1075
    .line 1076
    move v5, v7

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_2c
    const/16 v5, 0x10

    .line 1079
    .line 1080
    :goto_1c
    or-int/2addr v6, v5

    .line 1081
    :cond_2d
    and-int/lit16 v5, v6, 0x93

    .line 1082
    .line 1083
    const/16 v8, 0x92

    .line 1084
    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v10, 0x1

    .line 1087
    if-eq v5, v8, :cond_2e

    .line 1088
    .line 1089
    move v5, v10

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_2e
    move v5, v9

    .line 1092
    :goto_1d
    and-int/lit8 v8, v6, 0x1

    .line 1093
    .line 1094
    check-cast v4, Lsr5;

    .line 1095
    .line 1096
    invoke-virtual {v4, v8, v5}, Lsr5;->P(IZ)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    if-eqz v5, :cond_35

    .line 1101
    .line 1102
    iget-object v12, v3, Lp3i;->a:Lid1;

    .line 1103
    .line 1104
    sget-object v5, Lkfi;->a:Lkfi;

    .line 1105
    .line 1106
    invoke-static {v5, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v13

    .line 1110
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    and-int/lit8 v5, v6, 0x70

    .line 1115
    .line 1116
    if-ne v5, v7, :cond_2f

    .line 1117
    .line 1118
    move v6, v10

    .line 1119
    goto :goto_1e

    .line 1120
    :cond_2f
    move v6, v9

    .line 1121
    :goto_1e
    or-int/2addr v2, v6

    .line 1122
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    sget-object v8, Lkr5;->a:Luln;

    .line 1127
    .line 1128
    if-nez v2, :cond_30

    .line 1129
    .line 1130
    if-ne v6, v8, :cond_31

    .line 1131
    .line 1132
    :cond_30
    new-instance v6, Lx3i;

    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    invoke-direct {v6, v1, v3, v2}, Lx3i;-><init>(Lv3i;Lp3i;I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_31
    move-object v11, v6

    .line 1142
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1143
    .line 1144
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-ne v5, v7, :cond_32

    .line 1149
    .line 1150
    move v9, v10

    .line 1151
    :cond_32
    or-int/2addr v2, v9

    .line 1152
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    if-nez v2, :cond_33

    .line 1157
    .line 1158
    if-ne v5, v8, :cond_34

    .line 1159
    .line 1160
    :cond_33
    new-instance v5, Lx3i;

    .line 1161
    .line 1162
    const/4 v2, 0x1

    .line 1163
    invoke-direct {v5, v1, v3, v2}, Lx3i;-><init>(Lv3i;Lp3i;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_34
    move-object/from16 v16, v5

    .line 1170
    .line 1171
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    const/16 v19, 0x18

    .line 1176
    .line 1177
    const/4 v14, 0x0

    .line 1178
    const/4 v15, 0x0

    .line 1179
    move-object/from16 v17, v4

    .line 1180
    .line 1181
    invoke-static/range {v11 .. v19}, Lh3x;->a(Lkotlin/jvm/functions/Function0;Lid1;Lnfi;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1f

    .line 1185
    :cond_35
    move-object/from16 v17, v4

    .line 1186
    .line 1187
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1188
    .line 1189
    .line 1190
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1191
    .line 1192
    return-object v1

    .line 1193
    :pswitch_e
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Li3i;

    .line 1196
    .line 1197
    move-object/from16 v2, p1

    .line 1198
    .line 1199
    check-cast v2, Ljava/lang/Integer;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    move-object/from16 v3, p2

    .line 1206
    .line 1207
    check-cast v3, Lc3i;

    .line 1208
    .line 1209
    move-object/from16 v4, p3

    .line 1210
    .line 1211
    check-cast v4, Llr5;

    .line 1212
    .line 1213
    move-object/from16 v5, p4

    .line 1214
    .line 1215
    check-cast v5, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    and-int/lit8 v6, v5, 0x6

    .line 1225
    .line 1226
    if-nez v6, :cond_37

    .line 1227
    .line 1228
    move-object v6, v4

    .line 1229
    check-cast v6, Lsr5;

    .line 1230
    .line 1231
    invoke-virtual {v6, v2}, Lsr5;->d(I)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    if-eqz v6, :cond_36

    .line 1236
    .line 1237
    const/4 v6, 0x4

    .line 1238
    goto :goto_20

    .line 1239
    :cond_36
    const/4 v6, 0x2

    .line 1240
    :goto_20
    or-int/2addr v6, v5

    .line 1241
    goto :goto_21

    .line 1242
    :cond_37
    move v6, v5

    .line 1243
    :goto_21
    and-int/lit8 v5, v5, 0x30

    .line 1244
    .line 1245
    const/16 v7, 0x20

    .line 1246
    .line 1247
    if-nez v5, :cond_39

    .line 1248
    .line 1249
    move-object v5, v4

    .line 1250
    check-cast v5, Lsr5;

    .line 1251
    .line 1252
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_38

    .line 1257
    .line 1258
    move v5, v7

    .line 1259
    goto :goto_22

    .line 1260
    :cond_38
    const/16 v5, 0x10

    .line 1261
    .line 1262
    :goto_22
    or-int/2addr v6, v5

    .line 1263
    :cond_39
    and-int/lit16 v5, v6, 0x93

    .line 1264
    .line 1265
    const/16 v8, 0x92

    .line 1266
    .line 1267
    const/4 v9, 0x0

    .line 1268
    const/4 v10, 0x1

    .line 1269
    if-eq v5, v8, :cond_3a

    .line 1270
    .line 1271
    move v5, v10

    .line 1272
    goto :goto_23

    .line 1273
    :cond_3a
    move v5, v9

    .line 1274
    :goto_23
    and-int/lit8 v8, v6, 0x1

    .line 1275
    .line 1276
    move-object v13, v4

    .line 1277
    check-cast v13, Lsr5;

    .line 1278
    .line 1279
    invoke-virtual {v13, v8, v5}, Lsr5;->P(IZ)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    if-eqz v4, :cond_41

    .line 1284
    .line 1285
    iget-object v14, v3, Lc3i;->a:Lxbb;

    .line 1286
    .line 1287
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1288
    .line 1289
    invoke-static {v4, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v15

    .line 1293
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    and-int/lit8 v4, v6, 0x70

    .line 1298
    .line 1299
    if-ne v4, v7, :cond_3b

    .line 1300
    .line 1301
    move v5, v10

    .line 1302
    goto :goto_24

    .line 1303
    :cond_3b
    move v5, v9

    .line 1304
    :goto_24
    or-int/2addr v2, v5

    .line 1305
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    sget-object v6, Lkr5;->a:Luln;

    .line 1310
    .line 1311
    if-nez v2, :cond_3c

    .line 1312
    .line 1313
    if-ne v5, v6, :cond_3d

    .line 1314
    .line 1315
    :cond_3c
    new-instance v5, Lk3i;

    .line 1316
    .line 1317
    const/4 v2, 0x0

    .line 1318
    invoke-direct {v5, v1, v3, v2}, Lk3i;-><init>(Li3i;Lc3i;I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_3d
    move-object/from16 v16, v5

    .line 1325
    .line 1326
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1327
    .line 1328
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-ne v4, v7, :cond_3e

    .line 1333
    .line 1334
    move v9, v10

    .line 1335
    :cond_3e
    or-int/2addr v2, v9

    .line 1336
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    if-nez v2, :cond_3f

    .line 1341
    .line 1342
    if-ne v4, v6, :cond_40

    .line 1343
    .line 1344
    :cond_3f
    new-instance v4, Lk3i;

    .line 1345
    .line 1346
    const/4 v2, 0x1

    .line 1347
    invoke-direct {v4, v1, v3, v2}, Lk3i;-><init>(Li3i;Lc3i;I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_40
    move-object/from16 v17, v4

    .line 1354
    .line 1355
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    const/16 v12, 0x10

    .line 1359
    .line 1360
    const/16 v18, 0x0

    .line 1361
    .line 1362
    invoke-static/range {v11 .. v18}, Ljmd;->a(IILlr5;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_25

    .line 1366
    :cond_41
    invoke-virtual {v13}, Lsr5;->S()V

    .line 1367
    .line 1368
    .line 1369
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1370
    .line 1371
    return-object v1

    .line 1372
    :pswitch_f
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lz3e;

    .line 1375
    .line 1376
    move-object/from16 v2, p1

    .line 1377
    .line 1378
    check-cast v2, Landroid/view/View;

    .line 1379
    .line 1380
    move-object/from16 v3, p2

    .line 1381
    .line 1382
    check-cast v3, Letv;

    .line 1383
    .line 1384
    move-object/from16 v4, p3

    .line 1385
    .line 1386
    check-cast v4, Line;

    .line 1387
    .line 1388
    move-object/from16 v5, p4

    .line 1389
    .line 1390
    check-cast v5, Lhne;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    const/16 v2, 0x207

    .line 1402
    .line 1403
    iget-object v3, v3, Letv;->a:Lbtv;

    .line 1404
    .line 1405
    invoke-virtual {v3, v2}, Lbtv;->g(I)Lgpe;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    iget v3, v2, Lgpe;->d:I

    .line 1413
    .line 1414
    iget v2, v2, Lgpe;->b:I

    .line 1415
    .line 1416
    add-int/2addr v3, v2

    .line 1417
    iput v3, v1, Lz3e;->A:I

    .line 1418
    .line 1419
    invoke-virtual {v1}, Lz3e;->o()V

    .line 1420
    .line 1421
    .line 1422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1423
    .line 1424
    return-object v1

    .line 1425
    :pswitch_10
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lpvr;

    .line 1428
    .line 1429
    move-object/from16 v2, p1

    .line 1430
    .line 1431
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 1432
    .line 1433
    move-object/from16 v2, p2

    .line 1434
    .line 1435
    check-cast v2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 1436
    .line 1437
    move-object/from16 v3, p3

    .line 1438
    .line 1439
    check-cast v3, Ljava/lang/String;

    .line 1440
    .line 1441
    move-object/from16 v4, p4

    .line 1442
    .line 1443
    check-cast v4, Landroid/database/sqlite/SQLiteQuery;

    .line 1444
    .line 1445
    new-instance v5, Lhxc;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-direct {v5, v4}, Lhxc;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v1, v5}, Lpvr;->D(Lovr;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v1, Landroid/database/sqlite/SQLiteCursor;

    .line 1457
    .line 1458
    invoke-direct {v1, v2, v3, v4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 1459
    .line 1460
    .line 1461
    return-object v1

    .line 1462
    :pswitch_11
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Ldja;

    .line 1465
    .line 1466
    move-object/from16 v2, p1

    .line 1467
    .line 1468
    check-cast v2, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    move-object/from16 v3, p2

    .line 1475
    .line 1476
    check-cast v3, Lnt;

    .line 1477
    .line 1478
    move-object/from16 v4, p3

    .line 1479
    .line 1480
    check-cast v4, Llr5;

    .line 1481
    .line 1482
    move-object/from16 v5, p4

    .line 1483
    .line 1484
    check-cast v5, Ljava/lang/Integer;

    .line 1485
    .line 1486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    iget-object v5, v3, Lnt;->a:Lpq;

    .line 1493
    .line 1494
    new-instance v6, Lxmd;

    .line 1495
    .line 1496
    const/16 v7, 0x14

    .line 1497
    .line 1498
    invoke-direct {v6, v7, v1}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v5, v6, v4}, Lrcw;->T(Lpq;Lcrd;Llr5;)Lkdj;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    iget-object v6, v3, Lnt;->b:Ll2g;

    .line 1506
    .line 1507
    invoke-interface {v1}, Lkdj;->b()Logr;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-static {v3, v4}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    move-object v7, v3

    .line 1520
    check-cast v7, Lh4g;

    .line 1521
    .line 1522
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1523
    .line 1524
    invoke-static {v3, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    move-object v11, v4

    .line 1529
    check-cast v11, Lsr5;

    .line 1530
    .line 1531
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    sget-object v4, Lkr5;->a:Luln;

    .line 1540
    .line 1541
    if-nez v2, :cond_42

    .line 1542
    .line 1543
    if-ne v3, v4, :cond_43

    .line 1544
    .line 1545
    :cond_42
    new-instance v3, Lufa;

    .line 1546
    .line 1547
    const/4 v2, 0x5

    .line 1548
    invoke-direct {v3, v1, v2}, Lufa;-><init>(Lkdj;I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_43
    move-object v5, v3

    .line 1555
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1556
    .line 1557
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    if-nez v2, :cond_44

    .line 1566
    .line 1567
    if-ne v3, v4, :cond_45

    .line 1568
    .line 1569
    :cond_44
    new-instance v3, Lufa;

    .line 1570
    .line 1571
    const/4 v2, 0x4

    .line 1572
    invoke-direct {v3, v1, v2}, Lufa;-><init>(Lkdj;I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_45
    move-object v10, v3

    .line 1579
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1580
    .line 1581
    const/4 v12, 0x0

    .line 1582
    const/16 v13, 0x10

    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    invoke-static/range {v5 .. v13}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1589
    .line 1590
    return-object v1

    .line 1591
    :pswitch_12
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lyfa;

    .line 1594
    .line 1595
    move-object/from16 v2, p1

    .line 1596
    .line 1597
    check-cast v2, Ljava/lang/Integer;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    move-object/from16 v3, p2

    .line 1604
    .line 1605
    check-cast v3, Lnt;

    .line 1606
    .line 1607
    move-object/from16 v4, p3

    .line 1608
    .line 1609
    check-cast v4, Llr5;

    .line 1610
    .line 1611
    move-object/from16 v5, p4

    .line 1612
    .line 1613
    check-cast v5, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    iget-object v5, v3, Lnt;->a:Lpq;

    .line 1622
    .line 1623
    new-instance v6, Lh2x;

    .line 1624
    .line 1625
    const/16 v7, 0x19

    .line 1626
    .line 1627
    invoke-direct {v6, v7, v1}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v5, v6, v4}, Lrcw;->T(Lpq;Lcrd;Llr5;)Lkdj;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    iget-object v6, v3, Lnt;->b:Ll2g;

    .line 1635
    .line 1636
    invoke-interface {v1}, Lkdj;->b()Logr;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-static {v3, v4}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    move-object v7, v3

    .line 1649
    check-cast v7, Lh4g;

    .line 1650
    .line 1651
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1652
    .line 1653
    invoke-static {v3, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    move-object v11, v4

    .line 1658
    check-cast v11, Lsr5;

    .line 1659
    .line 1660
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    sget-object v4, Lkr5;->a:Luln;

    .line 1669
    .line 1670
    if-nez v2, :cond_46

    .line 1671
    .line 1672
    if-ne v3, v4, :cond_47

    .line 1673
    .line 1674
    :cond_46
    new-instance v3, Lufa;

    .line 1675
    .line 1676
    const/4 v2, 0x1

    .line 1677
    invoke-direct {v3, v1, v2}, Lufa;-><init>(Lkdj;I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_47
    move-object v5, v3

    .line 1684
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1685
    .line 1686
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    if-nez v2, :cond_48

    .line 1695
    .line 1696
    if-ne v3, v4, :cond_49

    .line 1697
    .line 1698
    :cond_48
    new-instance v3, Lufa;

    .line 1699
    .line 1700
    const/4 v2, 0x0

    .line 1701
    invoke-direct {v3, v1, v2}, Lufa;-><init>(Lkdj;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_49
    move-object v10, v3

    .line 1708
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1709
    .line 1710
    const/4 v12, 0x0

    .line 1711
    const/16 v13, 0x10

    .line 1712
    .line 1713
    const/4 v9, 0x0

    .line 1714
    invoke-static/range {v5 .. v13}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1718
    .line 1719
    return-object v1

    .line 1720
    :pswitch_13
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v1, Lx36;

    .line 1723
    .line 1724
    move-object/from16 v2, p1

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    move-object/from16 v3, p2

    .line 1733
    .line 1734
    check-cast v3, Ld46;

    .line 1735
    .line 1736
    move-object/from16 v4, p3

    .line 1737
    .line 1738
    check-cast v4, Llr5;

    .line 1739
    .line 1740
    move-object/from16 v5, p4

    .line 1741
    .line 1742
    check-cast v5, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    and-int/lit8 v6, v5, 0x6

    .line 1752
    .line 1753
    const/4 v7, 0x4

    .line 1754
    if-nez v6, :cond_4b

    .line 1755
    .line 1756
    move-object v6, v4

    .line 1757
    check-cast v6, Lsr5;

    .line 1758
    .line 1759
    invoke-virtual {v6, v2}, Lsr5;->d(I)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v6

    .line 1763
    if-eqz v6, :cond_4a

    .line 1764
    .line 1765
    move v6, v7

    .line 1766
    goto :goto_26

    .line 1767
    :cond_4a
    const/4 v6, 0x2

    .line 1768
    :goto_26
    or-int/2addr v6, v5

    .line 1769
    goto :goto_27

    .line 1770
    :cond_4b
    move v6, v5

    .line 1771
    :goto_27
    and-int/lit8 v8, v5, 0x30

    .line 1772
    .line 1773
    const/16 v9, 0x20

    .line 1774
    .line 1775
    if-nez v8, :cond_4e

    .line 1776
    .line 1777
    and-int/lit8 v5, v5, 0x40

    .line 1778
    .line 1779
    if-nez v5, :cond_4c

    .line 1780
    .line 1781
    move-object v5, v4

    .line 1782
    check-cast v5, Lsr5;

    .line 1783
    .line 1784
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v5

    .line 1788
    goto :goto_28

    .line 1789
    :cond_4c
    move-object v5, v4

    .line 1790
    check-cast v5, Lsr5;

    .line 1791
    .line 1792
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v5

    .line 1796
    :goto_28
    if-eqz v5, :cond_4d

    .line 1797
    .line 1798
    move v5, v9

    .line 1799
    goto :goto_29

    .line 1800
    :cond_4d
    const/16 v5, 0x10

    .line 1801
    .line 1802
    :goto_29
    or-int/2addr v6, v5

    .line 1803
    :cond_4e
    and-int/lit16 v5, v6, 0x93

    .line 1804
    .line 1805
    const/16 v8, 0x92

    .line 1806
    .line 1807
    const/4 v10, 0x1

    .line 1808
    const/4 v11, 0x0

    .line 1809
    if-eq v5, v8, :cond_4f

    .line 1810
    .line 1811
    move v5, v10

    .line 1812
    goto :goto_2a

    .line 1813
    :cond_4f
    move v5, v11

    .line 1814
    :goto_2a
    and-int/lit8 v8, v6, 0x1

    .line 1815
    .line 1816
    check-cast v4, Lsr5;

    .line 1817
    .line 1818
    invoke-virtual {v4, v8, v5}, Lsr5;->P(IZ)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-eqz v5, :cond_5c

    .line 1823
    .line 1824
    instance-of v5, v3, Lb46;

    .line 1825
    .line 1826
    if-eqz v5, :cond_5a

    .line 1827
    .line 1828
    const v5, -0x41d478cc

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1832
    .line 1833
    .line 1834
    move-object v5, v3

    .line 1835
    check-cast v5, Lb46;

    .line 1836
    .line 1837
    iget-object v5, v5, Lb46;->a:Lxt5;

    .line 1838
    .line 1839
    iget-object v12, v5, Lxt5;->b:Ldu5;

    .line 1840
    .line 1841
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    and-int/lit8 v8, v6, 0xe

    .line 1846
    .line 1847
    if-ne v8, v7, :cond_50

    .line 1848
    .line 1849
    move v13, v10

    .line 1850
    goto :goto_2b

    .line 1851
    :cond_50
    move v13, v11

    .line 1852
    :goto_2b
    or-int/2addr v5, v13

    .line 1853
    and-int/lit8 v13, v6, 0x70

    .line 1854
    .line 1855
    if-eq v13, v9, :cond_52

    .line 1856
    .line 1857
    and-int/lit8 v14, v6, 0x40

    .line 1858
    .line 1859
    if-eqz v14, :cond_51

    .line 1860
    .line 1861
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v14

    .line 1865
    if-eqz v14, :cond_51

    .line 1866
    .line 1867
    goto :goto_2c

    .line 1868
    :cond_51
    move v14, v11

    .line 1869
    goto :goto_2d

    .line 1870
    :cond_52
    :goto_2c
    move v14, v10

    .line 1871
    :goto_2d
    or-int/2addr v5, v14

    .line 1872
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v14

    .line 1876
    sget-object v15, Lkr5;->a:Luln;

    .line 1877
    .line 1878
    if-nez v5, :cond_53

    .line 1879
    .line 1880
    if-ne v14, v15, :cond_54

    .line 1881
    .line 1882
    :cond_53
    new-instance v14, Lce;

    .line 1883
    .line 1884
    const/4 v5, 0x7

    .line 1885
    invoke-direct {v14, v1, v2, v3, v5}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v4, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_54
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1892
    .line 1893
    move-object v5, v14

    .line 1894
    invoke-interface {v1}, Lx36;->b()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v14

    .line 1898
    if-eq v13, v9, :cond_56

    .line 1899
    .line 1900
    and-int/lit8 v6, v6, 0x40

    .line 1901
    .line 1902
    if-eqz v6, :cond_55

    .line 1903
    .line 1904
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v6

    .line 1908
    if-eqz v6, :cond_55

    .line 1909
    .line 1910
    goto :goto_2e

    .line 1911
    :cond_55
    move v6, v11

    .line 1912
    goto :goto_2f

    .line 1913
    :cond_56
    :goto_2e
    move v6, v10

    .line 1914
    :goto_2f
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v9

    .line 1918
    or-int/2addr v6, v9

    .line 1919
    if-ne v8, v7, :cond_57

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :cond_57
    move v10, v11

    .line 1923
    :goto_30
    or-int/2addr v6, v10

    .line 1924
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v7

    .line 1928
    if-nez v6, :cond_58

    .line 1929
    .line 1930
    if-ne v7, v15, :cond_59

    .line 1931
    .line 1932
    :cond_58
    new-instance v7, Lz2;

    .line 1933
    .line 1934
    const/16 v6, 0x16

    .line 1935
    .line 1936
    invoke-direct {v7, v3, v1, v2, v6}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_59
    move-object/from16 v21, v7

    .line 1943
    .line 1944
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 1945
    .line 1946
    const/16 v22, 0xf

    .line 1947
    .line 1948
    sget-object v15, Lkfi;->a:Lkfi;

    .line 1949
    .line 1950
    const/16 v16, 0x0

    .line 1951
    .line 1952
    const-wide/16 v17, 0x0

    .line 1953
    .line 1954
    const/16 v19, 0x0

    .line 1955
    .line 1956
    const/16 v20, 0x0

    .line 1957
    .line 1958
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    const-string v3, "concert_item"

    .line 1963
    .line 1964
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v15

    .line 1972
    const/16 v17, 0x8

    .line 1973
    .line 1974
    move-object/from16 v16, v4

    .line 1975
    .line 1976
    move-object v13, v5

    .line 1977
    invoke-static/range {v12 .. v17}, Lege;->b(Ldu5;Lkotlin/jvm/functions/Function0;ZLnfi;Llr5;I)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_31

    .line 1984
    :cond_5a
    instance-of v2, v3, Lc46;

    .line 1985
    .line 1986
    if-eqz v2, :cond_5b

    .line 1987
    .line 1988
    const v2, -0x41c0d388

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 1992
    .line 1993
    .line 1994
    check-cast v3, Lc46;

    .line 1995
    .line 1996
    and-int/lit8 v2, v6, 0x70

    .line 1997
    .line 1998
    invoke-static {v1, v3, v4, v2}, Lqd;->q(Lx36;Lc46;Llr5;I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_31

    .line 2005
    :cond_5b
    const v1, -0x4c724123

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v4, v1, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    throw v1

    .line 2013
    :cond_5c
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2014
    .line 2015
    .line 2016
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2017
    .line 2018
    return-object v1

    .line 2019
    :pswitch_14
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v1, Lm75;

    .line 2022
    .line 2023
    move-object/from16 v2, p1

    .line 2024
    .line 2025
    check-cast v2, Ljava/lang/Integer;

    .line 2026
    .line 2027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v2

    .line 2031
    move-object/from16 v3, p2

    .line 2032
    .line 2033
    check-cast v3, Lxcu;

    .line 2034
    .line 2035
    move-object/from16 v4, p3

    .line 2036
    .line 2037
    check-cast v4, Llr5;

    .line 2038
    .line 2039
    move-object/from16 v5, p4

    .line 2040
    .line 2041
    check-cast v5, Ljava/lang/Integer;

    .line 2042
    .line 2043
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    iget-object v6, v3, Lxcu;->b:Lwcu;

    .line 2051
    .line 2052
    move-object v9, v4

    .line 2053
    check-cast v9, Lsr5;

    .line 2054
    .line 2055
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v7

    .line 2063
    or-int/2addr v4, v7

    .line 2064
    and-int/lit8 v7, v5, 0xe

    .line 2065
    .line 2066
    xor-int/lit8 v7, v7, 0x6

    .line 2067
    .line 2068
    const/4 v8, 0x4

    .line 2069
    if-le v7, v8, :cond_5d

    .line 2070
    .line 2071
    invoke-virtual {v9, v2}, Lsr5;->d(I)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v7

    .line 2075
    if-nez v7, :cond_5e

    .line 2076
    .line 2077
    :cond_5d
    and-int/lit8 v5, v5, 0x6

    .line 2078
    .line 2079
    if-ne v5, v8, :cond_5f

    .line 2080
    .line 2081
    :cond_5e
    const/4 v5, 0x1

    .line 2082
    goto :goto_32

    .line 2083
    :cond_5f
    const/4 v5, 0x0

    .line 2084
    :goto_32
    or-int/2addr v4, v5

    .line 2085
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    if-nez v4, :cond_60

    .line 2090
    .line 2091
    sget-object v4, Lkr5;->a:Luln;

    .line 2092
    .line 2093
    if-ne v5, v4, :cond_61

    .line 2094
    .line 2095
    :cond_60
    new-instance v5, Lj75;

    .line 2096
    .line 2097
    const/4 v4, 0x0

    .line 2098
    invoke-direct {v5, v1, v3, v2, v4}, Lj75;-><init>(Lm75;Lxcu;II)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v9, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_61
    move-object v7, v5

    .line 2105
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2106
    .line 2107
    sget-object v1, Lkfi;->a:Lkfi;

    .line 2108
    .line 2109
    const-string v3, "video_clip_item"

    .line 2110
    .line 2111
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v8

    .line 2119
    const/4 v10, 0x0

    .line 2120
    const/4 v11, 0x0

    .line 2121
    invoke-static/range {v6 .. v11}, Lptg;->q(Lwcu;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2125
    .line 2126
    return-object v1

    .line 2127
    :pswitch_15
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, La94;

    .line 2130
    .line 2131
    move-object/from16 v2, p1

    .line 2132
    .line 2133
    check-cast v2, Lwb5;

    .line 2134
    .line 2135
    move-object/from16 v3, p2

    .line 2136
    .line 2137
    check-cast v3, Lhdi;

    .line 2138
    .line 2139
    move-object/from16 v4, p3

    .line 2140
    .line 2141
    check-cast v4, Llr5;

    .line 2142
    .line 2143
    move-object/from16 v5, p4

    .line 2144
    .line 2145
    check-cast v5, Ljava/lang/Integer;

    .line 2146
    .line 2147
    invoke-static {v5, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    and-int/lit16 v3, v2, 0x81

    .line 2152
    .line 2153
    const/16 v5, 0x80

    .line 2154
    .line 2155
    const/4 v6, 0x0

    .line 2156
    const/4 v7, 0x1

    .line 2157
    if-eq v3, v5, :cond_62

    .line 2158
    .line 2159
    move v3, v7

    .line 2160
    goto :goto_33

    .line 2161
    :cond_62
    move v3, v6

    .line 2162
    :goto_33
    and-int/2addr v2, v7

    .line 2163
    move-object v12, v4

    .line 2164
    check-cast v12, Lsr5;

    .line 2165
    .line 2166
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v2

    .line 2170
    if-eqz v2, :cond_66

    .line 2171
    .line 2172
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    sget-object v3, Lkr5;->a:Luln;

    .line 2177
    .line 2178
    if-ne v2, v3, :cond_63

    .line 2179
    .line 2180
    new-instance v2, Ly84;

    .line 2181
    .line 2182
    invoke-direct {v2, v1}, Ly84;-><init>(La94;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    :cond_63
    check-cast v2, Ly84;

    .line 2189
    .line 2190
    invoke-static {v2, v12, v6}, Lor2;->h(Ly84;Llr5;I)V

    .line 2191
    .line 2192
    .line 2193
    iget-object v15, v1, La94;->b:Lk84;

    .line 2194
    .line 2195
    invoke-virtual {v12, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    if-nez v1, :cond_64

    .line 2204
    .line 2205
    if-ne v2, v3, :cond_65

    .line 2206
    .line 2207
    :cond_64
    new-instance v13, Lqa3;

    .line 2208
    .line 2209
    const/16 v19, 0x0

    .line 2210
    .line 2211
    const/16 v20, 0x1b

    .line 2212
    .line 2213
    const/4 v14, 0x0

    .line 2214
    const-class v16, Lk84;

    .line 2215
    .line 2216
    const-string v17, "onClose"

    .line 2217
    .line 2218
    const-string v18, "onClose()V"

    .line 2219
    .line 2220
    invoke-direct/range {v13 .. v20}, Lqa3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    move-object v2, v13

    .line 2227
    :cond_65
    check-cast v2, Lraf;

    .line 2228
    .line 2229
    move-object v11, v2

    .line 2230
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 2231
    .line 2232
    const/4 v13, 0x0

    .line 2233
    const/16 v14, 0x1f

    .line 2234
    .line 2235
    const/4 v7, 0x0

    .line 2236
    const/4 v8, 0x0

    .line 2237
    const/4 v9, 0x0

    .line 2238
    const/4 v10, 0x0

    .line 2239
    invoke-static/range {v7 .. v14}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_34

    .line 2243
    :cond_66
    invoke-virtual {v12}, Lsr5;->S()V

    .line 2244
    .line 2245
    .line 2246
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2247
    .line 2248
    return-object v1

    .line 2249
    :pswitch_16
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v1, Lpzc;

    .line 2252
    .line 2253
    move-object/from16 v2, p1

    .line 2254
    .line 2255
    check-cast v2, Lw5k;

    .line 2256
    .line 2257
    move-object/from16 v3, p2

    .line 2258
    .line 2259
    check-cast v3, Ljava/lang/Integer;

    .line 2260
    .line 2261
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v4, p3

    .line 2265
    .line 2266
    check-cast v4, Llr5;

    .line 2267
    .line 2268
    move-object/from16 v5, p4

    .line 2269
    .line 2270
    check-cast v5, Ljava/lang/Integer;

    .line 2271
    .line 2272
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2273
    .line 2274
    .line 2275
    move-result v5

    .line 2276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    shr-int/lit8 v2, v5, 0x3

    .line 2280
    .line 2281
    and-int/lit8 v2, v2, 0xe

    .line 2282
    .line 2283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-interface {v1, v3, v4, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2291
    .line 2292
    return-object v1

    .line 2293
    :pswitch_17
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v1, Lko2;

    .line 2296
    .line 2297
    move-object/from16 v2, p1

    .line 2298
    .line 2299
    check-cast v2, Lcl0;

    .line 2300
    .line 2301
    move-object/from16 v3, p2

    .line 2302
    .line 2303
    check-cast v3, Lnp2;

    .line 2304
    .line 2305
    move-object/from16 v4, p3

    .line 2306
    .line 2307
    check-cast v4, Llr5;

    .line 2308
    .line 2309
    move-object/from16 v5, p4

    .line 2310
    .line 2311
    check-cast v5, Ljava/lang/Integer;

    .line 2312
    .line 2313
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2314
    .line 2315
    .line 2316
    move-result v5

    .line 2317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    instance-of v2, v3, Llp2;

    .line 2324
    .line 2325
    const/4 v6, 0x0

    .line 2326
    if-eqz v2, :cond_6c

    .line 2327
    .line 2328
    check-cast v4, Lsr5;

    .line 2329
    .line 2330
    const v2, -0x5d0f638f

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 2334
    .line 2335
    .line 2336
    move-object v2, v3

    .line 2337
    check-cast v2, Llp2;

    .line 2338
    .line 2339
    iget-object v2, v2, Llp2;->a:Lfp2;

    .line 2340
    .line 2341
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v7

    .line 2345
    and-int/lit8 v8, v5, 0x70

    .line 2346
    .line 2347
    xor-int/lit8 v8, v8, 0x30

    .line 2348
    .line 2349
    const/16 v9, 0x20

    .line 2350
    .line 2351
    if-le v8, v9, :cond_67

    .line 2352
    .line 2353
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v8

    .line 2357
    if-nez v8, :cond_68

    .line 2358
    .line 2359
    :cond_67
    and-int/lit8 v5, v5, 0x30

    .line 2360
    .line 2361
    if-ne v5, v9, :cond_69

    .line 2362
    .line 2363
    :cond_68
    const/4 v5, 0x1

    .line 2364
    goto :goto_35

    .line 2365
    :cond_69
    move v5, v6

    .line 2366
    :goto_35
    or-int/2addr v5, v7

    .line 2367
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v7

    .line 2371
    if-nez v5, :cond_6a

    .line 2372
    .line 2373
    sget-object v5, Lkr5;->a:Luln;

    .line 2374
    .line 2375
    if-ne v7, v5, :cond_6b

    .line 2376
    .line 2377
    :cond_6a
    new-instance v7, Lr32;

    .line 2378
    .line 2379
    const/4 v5, 0x4

    .line 2380
    invoke-direct {v7, v5, v1, v3}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_6b
    move-object v14, v7

    .line 2387
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 2388
    .line 2389
    const/16 v15, 0xf

    .line 2390
    .line 2391
    sget-object v8, Lkfi;->a:Lkfi;

    .line 2392
    .line 2393
    const/4 v9, 0x0

    .line 2394
    const-wide/16 v10, 0x0

    .line 2395
    .line 2396
    const/4 v12, 0x0

    .line 2397
    const/4 v13, 0x0

    .line 2398
    invoke-static/range {v8 .. v15}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2403
    .line 2404
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    const/4 v5, 0x3

    .line 2409
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->v(Lnfi;I)Lnfi;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v3

    .line 2413
    invoke-static {v4}, Lcuv;->f(Llr5;)F

    .line 2414
    .line 2415
    .line 2416
    move-result v5

    .line 2417
    const/16 v7, 0x8

    .line 2418
    .line 2419
    int-to-float v7, v7

    .line 2420
    add-float/2addr v5, v7

    .line 2421
    const/16 v8, 0x10

    .line 2422
    .line 2423
    int-to-float v8, v8

    .line 2424
    invoke-static {v3, v8, v5, v8, v7}, Landroidx/compose/foundation/layout/a;->p(Lnfi;FFFF)Lnfi;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    invoke-static {v2, v1, v3, v4, v6}, Ly5x;->f(Lfp2;Lko2;Lnfi;Llr5;I)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 2432
    .line 2433
    .line 2434
    goto :goto_36

    .line 2435
    :cond_6c
    sget-object v1, Lmp2;->a:Lmp2;

    .line 2436
    .line 2437
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v1

    .line 2441
    if-eqz v1, :cond_6d

    .line 2442
    .line 2443
    check-cast v4, Lsr5;

    .line 2444
    .line 2445
    const v1, -0x769d1350

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 2452
    .line 2453
    .line 2454
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2455
    .line 2456
    return-object v1

    .line 2457
    :cond_6d
    const v1, -0x769d6d01

    .line 2458
    .line 2459
    .line 2460
    check-cast v4, Lsr5;

    .line 2461
    .line 2462
    invoke-static {v4, v1, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    throw v1

    .line 2467
    :pswitch_18
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v1, Ltc4;

    .line 2470
    .line 2471
    move-object/from16 v2, p1

    .line 2472
    .line 2473
    check-cast v2, Lwb5;

    .line 2474
    .line 2475
    move-object/from16 v3, p2

    .line 2476
    .line 2477
    check-cast v3, Lhdi;

    .line 2478
    .line 2479
    move-object/from16 v4, p3

    .line 2480
    .line 2481
    check-cast v4, Llr5;

    .line 2482
    .line 2483
    move-object/from16 v5, p4

    .line 2484
    .line 2485
    check-cast v5, Ljava/lang/Integer;

    .line 2486
    .line 2487
    invoke-static {v5, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 2488
    .line 2489
    .line 2490
    move-result v2

    .line 2491
    and-int/lit8 v5, v2, 0x30

    .line 2492
    .line 2493
    const/16 v6, 0x20

    .line 2494
    .line 2495
    if-nez v5, :cond_6f

    .line 2496
    .line 2497
    move-object v5, v4

    .line 2498
    check-cast v5, Lsr5;

    .line 2499
    .line 2500
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v5

    .line 2504
    if-eqz v5, :cond_6e

    .line 2505
    .line 2506
    move v5, v6

    .line 2507
    goto :goto_37

    .line 2508
    :cond_6e
    const/16 v5, 0x10

    .line 2509
    .line 2510
    :goto_37
    or-int/2addr v2, v5

    .line 2511
    :cond_6f
    and-int/lit16 v5, v2, 0x91

    .line 2512
    .line 2513
    const/16 v7, 0x90

    .line 2514
    .line 2515
    const/4 v8, 0x0

    .line 2516
    const/4 v9, 0x1

    .line 2517
    if-eq v5, v7, :cond_70

    .line 2518
    .line 2519
    move v5, v9

    .line 2520
    goto :goto_38

    .line 2521
    :cond_70
    move v5, v8

    .line 2522
    :goto_38
    and-int/lit8 v7, v2, 0x1

    .line 2523
    .line 2524
    check-cast v4, Lsr5;

    .line 2525
    .line 2526
    invoke-virtual {v4, v7, v5}, Lsr5;->P(IZ)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v5

    .line 2530
    if-eqz v5, :cond_74

    .line 2531
    .line 2532
    and-int/lit8 v2, v2, 0x70

    .line 2533
    .line 2534
    if-ne v2, v6, :cond_71

    .line 2535
    .line 2536
    goto :goto_39

    .line 2537
    :cond_71
    move v9, v8

    .line 2538
    :goto_39
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    or-int/2addr v2, v9

    .line 2543
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v5

    .line 2547
    if-nez v2, :cond_72

    .line 2548
    .line 2549
    sget-object v2, Lkr5;->a:Luln;

    .line 2550
    .line 2551
    if-ne v5, v2, :cond_73

    .line 2552
    .line 2553
    :cond_72
    new-instance v5, Lcp1;

    .line 2554
    .line 2555
    const/4 v2, 0x0

    .line 2556
    invoke-direct {v5, v2, v3, v1}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2560
    .line 2561
    .line 2562
    :cond_73
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2563
    .line 2564
    invoke-static {v5, v4, v8}, Lbb7;->b(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_3a

    .line 2568
    :cond_74
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2569
    .line 2570
    .line 2571
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2572
    .line 2573
    return-object v1

    .line 2574
    :pswitch_19
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2575
    .line 2576
    check-cast v1, Lok1;

    .line 2577
    .line 2578
    move-object/from16 v2, p1

    .line 2579
    .line 2580
    check-cast v2, Lnk1;

    .line 2581
    .line 2582
    move-object/from16 v5, p2

    .line 2583
    .line 2584
    check-cast v5, Lrk1;

    .line 2585
    .line 2586
    move-object/from16 v15, p3

    .line 2587
    .line 2588
    check-cast v15, Llr5;

    .line 2589
    .line 2590
    move-object/from16 v3, p4

    .line 2591
    .line 2592
    check-cast v3, Ljava/lang/Integer;

    .line 2593
    .line 2594
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2595
    .line 2596
    .line 2597
    move-result v18

    .line 2598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    sget-object v3, Lkfi;->a:Lkfi;

    .line 2605
    .line 2606
    const-string v4, "block_artist_popular_tracks"

    .line 2607
    .line 2608
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v3

    .line 2612
    sget-object v4, Lrx0;->c:Llx0;

    .line 2613
    .line 2614
    sget-object v6, Lh3c;->n:Le03;

    .line 2615
    .line 2616
    const/4 v11, 0x0

    .line 2617
    invoke-static {v4, v6, v15, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v4

    .line 2621
    move-object v12, v15

    .line 2622
    check-cast v12, Lsr5;

    .line 2623
    .line 2624
    iget v6, v12, Lsr5;->P:I

    .line 2625
    .line 2626
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v7

    .line 2630
    invoke-static {v15, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v3

    .line 2634
    sget-object v8, Lbr5;->T:Lar5;

    .line 2635
    .line 2636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2637
    .line 2638
    .line 2639
    sget-object v8, Lar5;->b:Llsb;

    .line 2640
    .line 2641
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 2642
    .line 2643
    .line 2644
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 2645
    .line 2646
    if-eqz v9, :cond_75

    .line 2647
    .line 2648
    invoke-virtual {v12, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2649
    .line 2650
    .line 2651
    goto :goto_3b

    .line 2652
    :cond_75
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 2653
    .line 2654
    .line 2655
    :goto_3b
    sget-object v8, Lar5;->f:Lmc5;

    .line 2656
    .line 2657
    invoke-static {v15, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2658
    .line 2659
    .line 2660
    sget-object v4, Lar5;->e:Lmc5;

    .line 2661
    .line 2662
    invoke-static {v15, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2663
    .line 2664
    .line 2665
    sget-object v4, Lar5;->g:Lmc5;

    .line 2666
    .line 2667
    iget-boolean v7, v12, Lsr5;->O:Z

    .line 2668
    .line 2669
    if-nez v7, :cond_76

    .line 2670
    .line 2671
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v7

    .line 2675
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v8

    .line 2679
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v7

    .line 2683
    if-nez v7, :cond_77

    .line 2684
    .line 2685
    :cond_76
    invoke-static {v6, v12, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2686
    .line 2687
    .line 2688
    :cond_77
    sget-object v4, Lar5;->d:Lmc5;

    .line 2689
    .line 2690
    invoke-static {v15, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2691
    .line 2692
    .line 2693
    iget-object v13, v2, Lnk1;->d:Ljava/lang/String;

    .line 2694
    .line 2695
    const/4 v14, 0x0

    .line 2696
    if-nez v13, :cond_78

    .line 2697
    .line 2698
    const v2, -0xddbb017

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 2705
    .line 2706
    .line 2707
    move-object v3, v12

    .line 2708
    move-object v4, v14

    .line 2709
    goto :goto_3d

    .line 2710
    :cond_78
    const v3, -0xddbb016

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 2714
    .line 2715
    .line 2716
    iget-object v2, v2, Lnk1;->e:Ll53;

    .line 2717
    .line 2718
    if-eqz v2, :cond_7b

    .line 2719
    .line 2720
    const v2, -0x59389cd3

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    if-nez v2, :cond_79

    .line 2735
    .line 2736
    sget-object v2, Lkr5;->a:Luln;

    .line 2737
    .line 2738
    if-ne v3, v2, :cond_7a

    .line 2739
    .line 2740
    :cond_79
    new-instance v3, Lni1;

    .line 2741
    .line 2742
    const/4 v9, 0x0

    .line 2743
    const/4 v10, 0x5

    .line 2744
    const/4 v4, 0x0

    .line 2745
    const-class v6, Lrk1;

    .line 2746
    .line 2747
    const-string v7, "onViewAllClick"

    .line 2748
    .line 2749
    const-string v8, "onViewAllClick()V"

    .line 2750
    .line 2751
    invoke-direct/range {v3 .. v10}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2755
    .line 2756
    .line 2757
    :cond_7a
    check-cast v3, Lraf;

    .line 2758
    .line 2759
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 2760
    .line 2761
    .line 2762
    goto :goto_3c

    .line 2763
    :cond_7b
    const v2, -0x5938273f

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 2770
    .line 2771
    .line 2772
    move-object v3, v14

    .line 2773
    :goto_3c
    move-object v10, v3

    .line 2774
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2775
    .line 2776
    const/16 v16, 0x0

    .line 2777
    .line 2778
    const/16 v17, 0x1ee

    .line 2779
    .line 2780
    const/4 v7, 0x0

    .line 2781
    const/4 v8, 0x0

    .line 2782
    const/4 v9, 0x0

    .line 2783
    move v2, v11

    .line 2784
    const/4 v11, 0x0

    .line 2785
    move-object v3, v12

    .line 2786
    const/4 v12, 0x0

    .line 2787
    move-object v6, v13

    .line 2788
    const/4 v13, 0x0

    .line 2789
    move-object v4, v14

    .line 2790
    const/4 v14, 0x0

    .line 2791
    invoke-static/range {v6 .. v17}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2795
    .line 2796
    .line 2797
    :goto_3d
    iget-object v1, v1, Lok1;->a:Lc1s;

    .line 2798
    .line 2799
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v1

    .line 2803
    check-cast v1, Lcli;

    .line 2804
    .line 2805
    and-int/lit8 v2, v18, 0x70

    .line 2806
    .line 2807
    invoke-static {v1, v5, v4, v15, v2}, Lyq1;->d(Lcli;Lrk1;Lnfi;Llr5;I)V

    .line 2808
    .line 2809
    .line 2810
    const/4 v1, 0x1

    .line 2811
    invoke-virtual {v3, v1}, Lsr5;->p(Z)V

    .line 2812
    .line 2813
    .line 2814
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2815
    .line 2816
    return-object v1

    .line 2817
    :pswitch_1a
    iget-object v1, v0, Lt31;->b:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v1, Lp31;

    .line 2820
    .line 2821
    move-object/from16 v2, p1

    .line 2822
    .line 2823
    check-cast v2, Ll31;

    .line 2824
    .line 2825
    move-object/from16 v5, p2

    .line 2826
    .line 2827
    check-cast v5, Ls31;

    .line 2828
    .line 2829
    move-object/from16 v15, p3

    .line 2830
    .line 2831
    check-cast v15, Llr5;

    .line 2832
    .line 2833
    move-object/from16 v3, p4

    .line 2834
    .line 2835
    check-cast v3, Ljava/lang/Integer;

    .line 2836
    .line 2837
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2838
    .line 2839
    .line 2840
    move-result v18

    .line 2841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    .line 2846
    .line 2847
    sget-object v3, Lrx0;->c:Llx0;

    .line 2848
    .line 2849
    sget-object v4, Lh3c;->n:Le03;

    .line 2850
    .line 2851
    const/4 v11, 0x0

    .line 2852
    invoke-static {v3, v4, v15, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v3

    .line 2856
    move-object v12, v15

    .line 2857
    check-cast v12, Lsr5;

    .line 2858
    .line 2859
    iget v4, v12, Lsr5;->P:I

    .line 2860
    .line 2861
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v6

    .line 2865
    sget-object v13, Lkfi;->a:Lkfi;

    .line 2866
    .line 2867
    invoke-static {v15, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v7

    .line 2871
    sget-object v8, Lbr5;->T:Lar5;

    .line 2872
    .line 2873
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    .line 2875
    .line 2876
    sget-object v8, Lar5;->b:Llsb;

    .line 2877
    .line 2878
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 2879
    .line 2880
    .line 2881
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 2882
    .line 2883
    if-eqz v9, :cond_7c

    .line 2884
    .line 2885
    invoke-virtual {v12, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2886
    .line 2887
    .line 2888
    goto :goto_3e

    .line 2889
    :cond_7c
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 2890
    .line 2891
    .line 2892
    :goto_3e
    sget-object v8, Lar5;->f:Lmc5;

    .line 2893
    .line 2894
    invoke-static {v15, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2895
    .line 2896
    .line 2897
    sget-object v3, Lar5;->e:Lmc5;

    .line 2898
    .line 2899
    invoke-static {v15, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v3, Lar5;->g:Lmc5;

    .line 2903
    .line 2904
    iget-boolean v6, v12, Lsr5;->O:Z

    .line 2905
    .line 2906
    if-nez v6, :cond_7d

    .line 2907
    .line 2908
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v6

    .line 2912
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v8

    .line 2916
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v6

    .line 2920
    if-nez v6, :cond_7e

    .line 2921
    .line 2922
    :cond_7d
    invoke-static {v4, v12, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2923
    .line 2924
    .line 2925
    :cond_7e
    sget-object v3, Lar5;->d:Lmc5;

    .line 2926
    .line 2927
    invoke-static {v15, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2928
    .line 2929
    .line 2930
    iget-object v14, v2, Ll31;->d:Ljava/lang/String;

    .line 2931
    .line 2932
    if-nez v14, :cond_7f

    .line 2933
    .line 2934
    const v2, 0x9c590e4

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 2941
    .line 2942
    .line 2943
    move-object v3, v12

    .line 2944
    move-object v4, v13

    .line 2945
    goto :goto_40

    .line 2946
    :cond_7f
    const v3, 0x9c590e5

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 2950
    .line 2951
    .line 2952
    iget-object v2, v2, Ll31;->e:Ll53;

    .line 2953
    .line 2954
    if-eqz v2, :cond_82

    .line 2955
    .line 2956
    const v2, 0x57cd820e

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    move-result v2

    .line 2966
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v3

    .line 2970
    if-nez v2, :cond_80

    .line 2971
    .line 2972
    sget-object v2, Lkr5;->a:Luln;

    .line 2973
    .line 2974
    if-ne v3, v2, :cond_81

    .line 2975
    .line 2976
    :cond_80
    new-instance v3, Lzy;

    .line 2977
    .line 2978
    const/4 v9, 0x0

    .line 2979
    const/16 v10, 0x16

    .line 2980
    .line 2981
    const/4 v4, 0x0

    .line 2982
    const-class v6, Ls31;

    .line 2983
    .line 2984
    const-string v7, "onHeaderClick"

    .line 2985
    .line 2986
    const-string v8, "onHeaderClick()V"

    .line 2987
    .line 2988
    invoke-direct/range {v3 .. v10}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    :cond_81
    check-cast v3, Lraf;

    .line 2995
    .line 2996
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 2997
    .line 2998
    .line 2999
    goto :goto_3f

    .line 3000
    :cond_82
    const v2, 0x57cdf3e1

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 3007
    .line 3008
    .line 3009
    const/4 v3, 0x0

    .line 3010
    :goto_3f
    move-object v10, v3

    .line 3011
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 3012
    .line 3013
    const/16 v16, 0x0

    .line 3014
    .line 3015
    const/16 v17, 0x1ee

    .line 3016
    .line 3017
    const/4 v7, 0x0

    .line 3018
    const/4 v8, 0x0

    .line 3019
    const/4 v9, 0x0

    .line 3020
    move v2, v11

    .line 3021
    const/4 v11, 0x0

    .line 3022
    move-object v3, v12

    .line 3023
    const/4 v12, 0x0

    .line 3024
    move-object v4, v13

    .line 3025
    const/4 v13, 0x0

    .line 3026
    move-object v6, v14

    .line 3027
    const/4 v14, 0x0

    .line 3028
    invoke-static/range {v6 .. v17}, Lkg7;->g(Ljava/lang/String;Lnfi;Ljava/lang/String;Lj3k;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Llr5;II)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 3032
    .line 3033
    .line 3034
    :goto_40
    iget-object v1, v1, Lp31;->a:Lc1s;

    .line 3035
    .line 3036
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v1

    .line 3040
    check-cast v1, Lcli;

    .line 3041
    .line 3042
    const-string v2, "block_concerts"

    .line 3043
    .line 3044
    invoke-static {v4, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v2

    .line 3048
    and-int/lit8 v4, v18, 0x70

    .line 3049
    .line 3050
    or-int/lit16 v4, v4, 0x180

    .line 3051
    .line 3052
    invoke-static {v1, v5, v2, v15, v4}, Laf5;->b(Lcli;Ls31;Lnfi;Llr5;I)V

    .line 3053
    .line 3054
    .line 3055
    const/4 v1, 0x1

    .line 3056
    invoke-virtual {v3, v1}, Lsr5;->p(Z)V

    .line 3057
    .line 3058
    .line 3059
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3060
    .line 3061
    return-object v1

    .line 3062
    nop

    .line 3063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
