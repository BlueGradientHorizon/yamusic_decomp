.class public final synthetic Lbvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p1, p0, Lbvb;->a:I

    iput-object p2, p0, Lbvb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbvb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbvb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, Lbvb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvb;->b:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Lbvb;->c:Ljava/lang/Object;

    check-cast p3, Lf0d;

    iput-object p3, p0, Lbvb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls7k;Llgr;Lap5;)V
    .locals 1

    .line 2
    const/16 v0, 0x14

    iput v0, p0, Lbvb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbvb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbvb;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqhm;

    .line 4
    .line 5
    iget-object v1, p0, Lbvb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lkhm;

    .line 9
    .line 10
    iget-object v1, p0, Lbvb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lowf;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lj3k;

    .line 17
    .line 18
    check-cast p2, Llr5;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p3, p1, 0x6

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    move-object p3, p2

    .line 34
    check-cast p3, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x2

    .line 45
    :goto_0
    or-int/2addr p1, p3

    .line 46
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 47
    .line 48
    const/16 v1, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq p3, v1, :cond_2

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p3, v8

    .line 56
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 57
    .line 58
    move-object v6, p2

    .line 59
    check-cast v6, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v6, v1, p3}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    sget-object p2, Lohm;->b:Lohm;

    .line 68
    .line 69
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    const p1, 0x4005b23a

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p1}, Lsr5;->Z(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    instance-of p2, v0, Lphm;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    const p2, 0x3bdf2d19

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lphm;

    .line 96
    .line 97
    iget-object v2, v0, Lphm;->a:Ljava/util/List;

    .line 98
    .line 99
    shl-int/lit8 p1, p1, 0x9

    .line 100
    .line 101
    and-int/lit16 v7, p1, 0x1c00

    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Lueg;->f(Ljava/util/List;Lkhm;Lowf;Lj3k;Llr5;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object p1, Lohm;->a:Lohm;

    .line 111
    .line 112
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    const p1, 0x3bdf4cf6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p1}, Lsr5;->Z(I)V

    .line 122
    .line 123
    .line 124
    const p1, 0x7f1305f0

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p2, Lkfi;->a:Lkfi;

    .line 132
    .line 133
    invoke-static {p2, v5}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/high16 p3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string p3, "collection_downloaded_podcasts_empty"

    .line 144
    .line 145
    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v8, v6, p2, p1}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const p1, 0x3bdf2222

    .line 157
    .line 158
    .line 159
    invoke-static {v6, p1, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    throw p1

    .line 164
    :cond_6
    invoke-virtual {v6}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lwlt;

    .line 5
    .line 6
    iget-object v0, p0, Lbvb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v2, p0, Lbvb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Lntf;

    .line 15
    .line 16
    check-cast p2, Llr5;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    move-object v5, p2

    .line 39
    check-cast v5, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v5, p3, p1}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    or-int/2addr p1, p2

    .line 56
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p3, Lkr5;->a:Luln;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    if-ne p2, p3, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p2, Lwkm;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {p2, v0, v1, p1}, Lwkm;-><init>(Lkotlin/jvm/functions/Function1;Lwlt;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p1, v0

    .line 86
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    if-ne v0, p3, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v0, Lwkm;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-direct {v0, v2, v1, p1}, Lwkm;-><init>(Lkotlin/jvm/functions/Function1;Lwlt;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v3, v0

    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v2, p2

    .line 109
    invoke-static/range {v1 .. v6}, Lusg;->i(Lwlt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls7k;

    .line 5
    .line 6
    iget-object v0, p0, Lbvb;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llgr;

    .line 9
    .line 10
    iget-object v2, p0, Lbvb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lap5;

    .line 13
    .line 14
    check-cast p1, Lyzm;

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lsr5;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v6

    .line 51
    :goto_0
    or-int/2addr v4, v5

    .line 52
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 53
    .line 54
    const/16 v7, 0x12

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    move v5, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v12

    .line 63
    :goto_1
    and-int/2addr v4, v11

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v8, v4, v5}, Lsr5;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    sget-object v3, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Lh3c;->f:Lg03;

    .line 82
    .line 83
    invoke-static {v4, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v5, v8, Lsr5;->P:I

    .line 88
    .line 89
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v8, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v9, Lbr5;->T:Lar5;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v9, Lar5;->b:Llsb;

    .line 103
    .line 104
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v8, Lsr5;->O:Z

    .line 108
    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 119
    .line 120
    invoke-static {v8, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lar5;->e:Lmc5;

    .line 124
    .line 125
    invoke-static {v8, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lar5;->g:Lmc5;

    .line 129
    .line 130
    iget-boolean v7, v8, Lsr5;->O:Z

    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_5

    .line 147
    .line 148
    :cond_4
    invoke-static {v5, v8, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    sget-object v4, Lar5;->d:Lmc5;

    .line 152
    .line 153
    invoke-static {v8, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    if-eq p1, v11, :cond_7

    .line 163
    .line 164
    if-ne p1, v6, :cond_6

    .line 165
    .line 166
    const p1, 0x4d314149    # 1.8586536E8f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v2, v8, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const p1, 0x448dd142

    .line 184
    .line 185
    .line 186
    invoke-static {v8, p1, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    throw p1

    .line 191
    :cond_7
    const p1, 0x4d2cf84c

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le95;

    .line 202
    .line 203
    iget-wide v2, p1, Le95;->a:J

    .line 204
    .line 205
    new-instance v7, La53;

    .line 206
    .line 207
    const/4 p1, 0x5

    .line 208
    invoke-direct {v7, v2, v3, p1}, La53;-><init>(JI)V

    .line 209
    .line 210
    .line 211
    const/16 v9, 0x30

    .line 212
    .line 213
    const/16 v10, 0x3c

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static/range {v1 .. v10}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    const p1, 0x448e063e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-virtual {v8}, Lsr5;->S()V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbvb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw1k;

    .line 6
    .line 7
    iget-object v2, v0, Lbvb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Li0o;

    .line 10
    .line 11
    iget-object v3, v0, Lbvb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Ldh5;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lbi3;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Llr5;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v7, v5, 0x6

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    move-object v7, v4

    .line 41
    check-cast v7, Lsr5;

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v8

    .line 52
    :goto_0
    or-int/2addr v5, v7

    .line 53
    :cond_1
    move v12, v5

    .line 54
    and-int/lit8 v5, v12, 0x13

    .line 55
    .line 56
    const/16 v7, 0x12

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v5, v7, :cond_2

    .line 61
    .line 62
    move v5, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v14

    .line 65
    :goto_1
    and-int/lit8 v7, v12, 0x1

    .line 66
    .line 67
    move-object v13, v4

    .line 68
    check-cast v13, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v13, v7, v5}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    if-ne v1, v9, :cond_5

    .line 83
    .line 84
    const v1, 0x36cd17dc

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lkr5;->a:Luln;

    .line 101
    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v4, Ltdm;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/16 v11, 0x1c

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const-class v7, Ldh5;

    .line 111
    .line 112
    const-string v8, "onOverflowClick"

    .line 113
    .line 114
    const-string v9, "onOverflowClick()V"

    .line 115
    .line 116
    invoke-direct/range {v4 .. v11}, Ltdm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v4

    .line 123
    :cond_4
    check-cast v2, Lraf;

    .line 124
    .line 125
    sget-object v8, Lu1k;->c:Lu1k;

    .line 126
    .line 127
    sget-object v1, Leq0;->a:Ltir;

    .line 128
    .line 129
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ldq0;

    .line 134
    .line 135
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 136
    .line 137
    iget-wide v10, v1, Lbq0;->c:J

    .line 138
    .line 139
    move-object v9, v2

    .line 140
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    and-int/lit8 v1, v12, 0xe

    .line 143
    .line 144
    or-int/lit8 v1, v1, 0x30

    .line 145
    .line 146
    move-object v7, v3

    .line 147
    move-object v12, v13

    .line 148
    move v13, v1

    .line 149
    invoke-static/range {v7 .. v13}, Lfag;->d(Lbi3;Lu1k;Lkotlin/jvm/functions/Function0;JLlr5;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_5
    move-object v12, v13

    .line 158
    const v1, 0x7da33278

    .line 159
    .line 160
    .line 161
    invoke-static {v12, v1, v14}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    throw v1

    .line 166
    :cond_6
    move-object v7, v3

    .line 167
    move-object v12, v13

    .line 168
    const v1, 0x36c439f5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f08027f

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v14, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    sget-object v1, Leq0;->a:Ltir;

    .line 182
    .line 183
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ldq0;

    .line 188
    .line 189
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 190
    .line 191
    iget-wide v3, v1, Lbq0;->c:J

    .line 192
    .line 193
    const/16 v1, 0x18

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    sget-object v5, Lkfi;->a:Lkfi;

    .line 197
    .line 198
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v5, Lh3c;->f:Lg03;

    .line 203
    .line 204
    invoke-interface {v7, v1, v5}, Lbi3;->a(Lnfi;Lg40;)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v5, Lit5;->l:Ltir;

    .line 209
    .line 210
    invoke-virtual {v12, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lttd;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v6, Lz4m;

    .line 226
    .line 227
    invoke-direct {v6, v5, v8}, Lz4m;-><init>(Lttd;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1, v6}, Luzg;->q(Li0o;Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v6, Lz4m;

    .line 235
    .line 236
    const/4 v7, 0x3

    .line 237
    invoke-direct {v6, v5, v7}, Lz4m;-><init>(Lttd;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1, v6}, Luzg;->A(Li0o;Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    new-instance v1, Lnpm;

    .line 245
    .line 246
    const/16 v2, 0xc

    .line 247
    .line 248
    invoke-direct {v1, v2}, Lnpm;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x1fc

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move-object/from16 v20, v1

    .line 260
    .line 261
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->h(Lnfi;Lhri;Lgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, "track_move"

    .line 266
    .line 267
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    const/16 v21, 0x30

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-wide/from16 v18, v3

    .line 278
    .line 279
    move-object/from16 v20, v12

    .line 280
    .line 281
    invoke-static/range {v15 .. v22}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    move-object v12, v13

    .line 289
    invoke-virtual {v12}, Lsr5;->S()V

    .line 290
    .line 291
    .line 292
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnqn;

    .line 4
    .line 5
    iget-object v1, p0, Lbvb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lap5;

    .line 8
    .line 9
    iget-object v2, p0, Lbvb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lap5;

    .line 12
    .line 13
    check-cast p1, Lxb5;

    .line 14
    .line 15
    check-cast p2, Llr5;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lnqn;->r:Z

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget v3, v0, Lnqn;->c:F

    .line 31
    .line 32
    iget-wide v4, v0, Lnqn;->t:J

    .line 33
    .line 34
    invoke-static {v4, v5}, Llna;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    int-to-float v0, p3

    .line 41
    :goto_0
    const/16 v3, 0xb

    .line 42
    .line 43
    sget-object v4, Lvld;->a:Lvld;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v4, v5, v0, v5, v3}, Lqeg;->D(Lxld;FFFI)Lxld;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v8, p2

    .line 51
    check-cast v8, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v3, Lkr5;->a:Luln;

    .line 58
    .line 59
    if-ne p2, v3, :cond_1

    .line 60
    .line 61
    new-instance p2, Lz6n;

    .line 62
    .line 63
    const/16 v5, 0x18

    .line 64
    .line 65
    invoke-direct {p2, v5}, Lz6n;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {v0, p2}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance p2, Ltqn;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p2, v1, v0}, Ltqn;-><init>(Lap5;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x309bcf0a

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v9, 0x180

    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v5 .. v10}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const p1, -0x1491cdae

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v3, :cond_2

    .line 110
    .line 111
    new-instance p1, Lz6n;

    .line 112
    .line 113
    const/16 p2, 0x19

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lz6n;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v4, p1}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance p1, Ltqn;

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-direct {p1, v2, p2}, Ltqn;-><init>(Lap5;I)V

    .line 131
    .line 132
    .line 133
    const p2, -0x189ff8ef

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/16 v9, 0x180

    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v5 .. v10}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v8, p3}, Lsr5;->p(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const p1, -0x15197c36

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbvb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lbvb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, v0, Lbvb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lap5;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Llr5;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v7, v6, 0x6

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v7

    .line 51
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    if-eq v7, v8, :cond_2

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v7, 0x0

    .line 60
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 61
    .line 62
    move-object v15, v5

    .line 63
    check-cast v15, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v15, v8, v7}, Lsr5;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_e

    .line 70
    .line 71
    sget-object v5, Lkfi;->a:Lkfi;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v5, 0x10

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0xe

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move/from16 v17, v5

    .line 91
    .line 92
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v8, Lh3c;->l:Lf03;

    .line 97
    .line 98
    sget-object v11, Lrx0;->a:Lj5i;

    .line 99
    .line 100
    const/16 v12, 0x30

    .line 101
    .line 102
    invoke-static {v11, v8, v15, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget v11, v15, Lsr5;->P:I

    .line 107
    .line 108
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v15, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v13, Lbr5;->T:Lar5;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v13, Lar5;->b:Llsb;

    .line 122
    .line 123
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v14, v15, Lsr5;->O:Z

    .line 127
    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    invoke-virtual {v15, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v14, Lar5;->f:Lmc5;

    .line 138
    .line 139
    invoke-static {v15, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lar5;->e:Lmc5;

    .line 143
    .line 144
    invoke-static {v15, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Lar5;->g:Lmc5;

    .line 148
    .line 149
    const/16 p1, 0x0

    .line 150
    .line 151
    iget-boolean v10, v15, Lsr5;->O:Z

    .line 152
    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-static {v11, v15, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object v9, Lar5;->d:Lmc5;

    .line 173
    .line 174
    invoke-static {v15, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    float-to-double v10, v7

    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    cmpl-double v5, v10, v16

    .line 181
    .line 182
    if-lez v5, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    .line 186
    .line 187
    invoke-static {v5}, Lxne;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-direct {v5, v10, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lh3c;->b:Lg03;

    .line 197
    .line 198
    invoke-static {v7, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget v10, v15, Lsr5;->P:I

    .line 203
    .line 204
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v15, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v15, Lsr5;->O:Z

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v15, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v15, v7, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v15, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v15, Lsr5;->O:Z

    .line 233
    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    :cond_8
    invoke-static {v10, v15, v10, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-static {v15, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    const v0, 0x444a1920

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v15, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move/from16 v0, p1

    .line 276
    .line 277
    :goto_5
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move/from16 v0, p1

    .line 282
    .line 283
    const v3, 0x43e6b06d

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :goto_6
    const/16 v0, 0xe

    .line 291
    .line 292
    and-int/lit8 v3, v6, 0xe

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v4, v15, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const/4 v10, 0x1

    .line 302
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_d

    .line 310
    .line 311
    const v1, -0x1c7e6b06

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    sget-object v1, Lkr5;->a:Luln;

    .line 328
    .line 329
    if-ne v3, v1, :cond_c

    .line 330
    .line 331
    :cond_b
    new-instance v3, Lv3j;

    .line 332
    .line 333
    invoke-direct {v3, v0, v2}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    move-object v11, v3

    .line 340
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    sget-object v14, Lwuj;->c:Lap5;

    .line 343
    .line 344
    const/16 v16, 0x6000

    .line 345
    .line 346
    const/16 v17, 0xe

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    invoke-static/range {v11 .. v17}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 355
    .line 356
    .line 357
    :goto_7
    const/4 v10, 0x1

    .line 358
    goto :goto_8

    .line 359
    :cond_d
    const/4 v0, 0x0

    .line 360
    const v1, -0x1c752a6e

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lgte;->a:Ltir;

    .line 367
    .line 368
    sget-object v1, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 369
    .line 370
    invoke-static {v15, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :goto_8
    invoke-virtual {v15, v10}, Lsr5;->p(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    invoke-virtual {v15}, Lsr5;->S()V

    .line 382
    .line 383
    .line 384
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lowf;

    .line 5
    .line 6
    iget-object v0, p0, Lbvb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lesp;

    .line 9
    .line 10
    iget-object v1, p0, Lbvb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbsp;

    .line 13
    .line 14
    check-cast p1, Lj3k;

    .line 15
    .line 16
    check-cast p2, Llr5;

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v4, p2

    .line 35
    check-cast v4, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    or-int/2addr v3, v4

    .line 47
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    move v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_1
    and-int/2addr v3, v7

    .line 58
    move-object v10, p2

    .line 59
    check-cast v10, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v10, v3, v4}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    const/16 p2, 0x10

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p2, v3, p2, p2, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, p2}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Lh3c;->o:Le03;

    .line 80
    .line 81
    sget-object p1, Lkfi;->a:Lkfi;

    .line 82
    .line 83
    const/high16 p2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "clear_memory_screen"

    .line 90
    .line 91
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v10, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {v10, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    or-int/2addr p2, v4

    .line 104
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    sget-object p2, Lkr5;->a:Luln;

    .line 111
    .line 112
    if-ne v4, p2, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v4, Lhxm;

    .line 115
    .line 116
    const/16 p2, 0xc

    .line 117
    .line 118
    invoke-direct {v4, p2, v0, v1}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object v9, v4

    .line 125
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    const v11, 0x30006

    .line 128
    .line 129
    .line 130
    const/16 v12, 0x1d8

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v1, p1

    .line 137
    invoke-static/range {v1 .. v12}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v10}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lbvb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lusp;

    .line 10
    .line 11
    iget-object v0, p0, Lbvb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lowf;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lj3k;

    .line 18
    .line 19
    check-cast p2, Llr5;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p3, p1, 0x6

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    move-object p3, p2

    .line 35
    check-cast p3, Lsr5;

    .line 36
    .line 37
    invoke-virtual {p3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const/4 p3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p3, 0x2

    .line 46
    :goto_0
    or-int/2addr p1, p3

    .line 47
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 48
    .line 49
    const/16 v0, 0x12

    .line 50
    .line 51
    if-eq p3, v0, :cond_2

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p3, 0x0

    .line 56
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    move-object v5, p2

    .line 59
    check-cast v5, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v5, v0, p3}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    shl-int/lit8 p1, p1, 0x9

    .line 68
    .line 69
    and-int/lit16 v6, p1, 0x1c00

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Lptg;->k(Ljava/util/List;Lusp;Lowf;Lj3k;Llr5;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq63;

    .line 4
    .line 5
    iget-object v1, p0, Lbvb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lusp;

    .line 8
    .line 9
    iget-object v2, p0, Lbvb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsbl;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 14
    .line 15
    check-cast p2, Llr5;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    move p1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v5

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lnfi;

    .line 55
    .line 56
    invoke-static {v0, v1, p1, p2, v4}, Lf6g;->j(Lq63;Lusp;Lnfi;Llr5;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le63;

    .line 4
    .line 5
    iget-object v1, p0, Lbvb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lusp;

    .line 8
    .line 9
    iget-object v2, p0, Lbvb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsbl;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 14
    .line 15
    check-cast p2, Llr5;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    move p1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v5

    .line 38
    check-cast p2, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p2, p1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lnfi;

    .line 55
    .line 56
    invoke-static {v0, v1, p1, p2, v4}, Lkg7;->u(Le63;Lusp;Lnfi;Llr5;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbvb;->a:I

    .line 4
    .line 5
    const v3, 0x7f1308f7

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    sget-object v7, Lkr5;->a:Luln;

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v9, Lkfi;->a:Lkfi;

    .line 18
    .line 19
    const/16 v10, 0x12

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v13, 0x1

    .line 23
    iget-object v14, v0, Lbvb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lbvb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v11, v0, Lbvb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v11, Ln63;

    .line 34
    .line 35
    check-cast v15, Lusp;

    .line 36
    .line 37
    check-cast v14, Lsbl;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    check-cast v3, Llr5;

    .line 46
    .line 47
    move-object/from16 v5, p3

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v5, 0x11

    .line 59
    .line 60
    if-eq v1, v4, :cond_0

    .line 61
    .line 62
    move v1, v13

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v2

    .line 65
    :goto_0
    and-int/lit8 v4, v5, 0x1

    .line 66
    .line 67
    check-cast v3, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v1}, Lsr5;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v14, v3, v1}, Lsbl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lnfi;

    .line 84
    .line 85
    invoke-static {v11, v15, v1, v3, v2}, Ldsg;->m(Ln63;Lusp;Lnfi;Llr5;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lbvb;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lbvb;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lbvb;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lbvb;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    return-object v1

    .line 115
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lbvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    return-object v1

    .line 120
    :pswitch_5
    check-cast v11, Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v16, v15

    .line 123
    .line 124
    check-cast v16, Lap5;

    .line 125
    .line 126
    check-cast v14, Lnqn;

    .line 127
    .line 128
    move-object/from16 v17, p1

    .line 129
    .line 130
    check-cast v17, Lhko;

    .line 131
    .line 132
    move-object/from16 v20, p2

    .line 133
    .line 134
    check-cast v20, Llr5;

    .line 135
    .line 136
    move-object/from16 v1, p3

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object v3, v11

    .line 148
    check-cast v3, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move v4, v2

    .line 155
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    add-int/lit8 v7, v4, 0x1

    .line 166
    .line 167
    if-ltz v4, :cond_3

    .line 168
    .line 169
    move-object/from16 v19, v6

    .line 170
    .line 171
    check-cast v19, Lznv;

    .line 172
    .line 173
    invoke-static {}, Lhko;->a()Lxld;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    and-int/lit8 v6, v1, 0xe

    .line 178
    .line 179
    or-int/lit16 v6, v6, 0xc00

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    invoke-virtual/range {v16 .. v21}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {v11}, Lv85;->g(Ljava/util/List;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v4, v6, :cond_2

    .line 193
    .line 194
    move-object/from16 v4, v20

    .line 195
    .line 196
    check-cast v4, Lsr5;

    .line 197
    .line 198
    const v6, -0x3f5359d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 202
    .line 203
    .line 204
    iget v6, v14, Lnqn;->d:F

    .line 205
    .line 206
    new-instance v8, Lsrv;

    .line 207
    .line 208
    new-instance v9, Lq48;

    .line 209
    .line 210
    invoke-direct {v9, v6}, Lq48;-><init>(F)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v8, v9}, Lsrv;-><init>(Lx48;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v4, v2}, Lusg;->q(Lxld;Llr5;I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_2
    move-object/from16 v4, v20

    .line 224
    .line 225
    check-cast v4, Lsr5;

    .line 226
    .line 227
    const v6, -0x4a27281

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    move v4, v7

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-static {}, Lv85;->n()V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lbvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lbvb;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    return-object v1

    .line 253
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lbvb;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lbvb;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    return-object v1

    .line 263
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lbvb;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1

    .line 268
    :pswitch_b
    check-cast v11, Lgem;

    .line 269
    .line 270
    check-cast v15, Lpbb;

    .line 271
    .line 272
    check-cast v14, Ln3s;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    check-cast v3, Llr5;

    .line 281
    .line 282
    move-object/from16 v5, p3

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, v5, 0x11

    .line 294
    .line 295
    if-eq v1, v4, :cond_5

    .line 296
    .line 297
    move v1, v13

    .line 298
    goto :goto_5

    .line 299
    :cond_5
    move v1, v2

    .line 300
    :goto_5
    and-int/lit8 v4, v5, 0x1

    .line 301
    .line 302
    check-cast v3, Lsr5;

    .line 303
    .line 304
    invoke-virtual {v3, v4, v1}, Lsr5;->P(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    invoke-virtual {v3, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v3, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    or-int/2addr v1, v4

    .line 319
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    or-int/2addr v1, v4

    .line 324
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-nez v1, :cond_6

    .line 329
    .line 330
    if-ne v4, v7, :cond_7

    .line 331
    .line 332
    :cond_6
    new-instance v4, Lscm;

    .line 333
    .line 334
    invoke-direct {v4, v11, v15, v14, v13}, Lscm;-><init>(Lgem;Lpbb;Ln3s;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-static {v4, v3, v2}, Lu0h;->c(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_8
    invoke-virtual {v3}, Lsr5;->S()V

    .line 347
    .line 348
    .line 349
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_c
    check-cast v11, Lfdm;

    .line 353
    .line 354
    move-object/from16 v17, v15

    .line 355
    .line 356
    check-cast v17, Lowf;

    .line 357
    .line 358
    move-object/from16 v20, v14

    .line 359
    .line 360
    check-cast v20, Lzcm;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lj3k;

    .line 365
    .line 366
    move-object/from16 v3, p2

    .line 367
    .line 368
    check-cast v3, Llr5;

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    check-cast v4, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    and-int/lit8 v5, v4, 0x6

    .line 382
    .line 383
    if-nez v5, :cond_a

    .line 384
    .line 385
    move-object v5, v3

    .line 386
    check-cast v5, Lsr5;

    .line 387
    .line 388
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_9

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    const/4 v12, 0x2

    .line 396
    :goto_7
    or-int/2addr v4, v12

    .line 397
    :cond_a
    and-int/lit8 v5, v4, 0x13

    .line 398
    .line 399
    if-eq v5, v10, :cond_b

    .line 400
    .line 401
    move v5, v13

    .line 402
    goto :goto_8

    .line 403
    :cond_b
    move v5, v2

    .line 404
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 405
    .line 406
    check-cast v3, Lsr5;

    .line 407
    .line 408
    invoke-virtual {v3, v6, v5}, Lsr5;->P(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    instance-of v5, v11, Ledm;

    .line 415
    .line 416
    if-eqz v5, :cond_c

    .line 417
    .line 418
    const v5, -0x4ecd7a0a

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 422
    .line 423
    .line 424
    check-cast v11, Ledm;

    .line 425
    .line 426
    iget-object v5, v11, Ledm;->a:Lbdm;

    .line 427
    .line 428
    shl-int/lit8 v4, v4, 0x3

    .line 429
    .line 430
    and-int/lit8 v22, v4, 0x70

    .line 431
    .line 432
    move-object/from16 v18, v1

    .line 433
    .line 434
    move-object/from16 v21, v3

    .line 435
    .line 436
    move-object/from16 v19, v5

    .line 437
    .line 438
    invoke-static/range {v17 .. v22}, Lu9g;->d(Lowf;Lj3k;Lbdm;Lzcm;Llr5;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_c
    sget-object v5, Lcdm;->a:Lcdm;

    .line 447
    .line 448
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_d

    .line 453
    .line 454
    const v5, -0x4ec905d2

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 458
    .line 459
    .line 460
    const v5, 0x7f13047a

    .line 461
    .line 462
    .line 463
    and-int/lit8 v4, v4, 0xe

    .line 464
    .line 465
    invoke-static {v1, v5, v3, v4}, Lp2h;->c(Lj3k;ILlr5;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :cond_d
    sget-object v1, Lddm;->a:Lddm;

    .line 474
    .line 475
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_11

    .line 480
    .line 481
    const v1, -0x4ec54b7b

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3}, Lbu4;->e(Llr5;)F

    .line 488
    .line 489
    .line 490
    move-result v18

    .line 491
    const/16 v19, 0x7

    .line 492
    .line 493
    sget-object v14, Lkfi;->a:Lkfi;

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v4, Lh3c;->f:Lg03;

    .line 509
    .line 510
    invoke-static {v4, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iget v5, v3, Lsr5;->P:I

    .line 515
    .line 516
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v3, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v7, Lbr5;->T:Lar5;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v7, Lar5;->b:Llsb;

    .line 530
    .line 531
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v8, v3, Lsr5;->O:Z

    .line 535
    .line 536
    if-eqz v8, :cond_e

    .line 537
    .line 538
    invoke-virtual {v3, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_e
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 543
    .line 544
    .line 545
    :goto_9
    sget-object v7, Lar5;->f:Lmc5;

    .line 546
    .line 547
    invoke-static {v3, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v4, Lar5;->e:Lmc5;

    .line 551
    .line 552
    invoke-static {v3, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v4, Lar5;->g:Lmc5;

    .line 556
    .line 557
    iget-boolean v6, v3, Lsr5;->O:Z

    .line 558
    .line 559
    if-nez v6, :cond_f

    .line 560
    .line 561
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-nez v6, :cond_10

    .line 574
    .line 575
    :cond_f
    invoke-static {v5, v3, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 576
    .line 577
    .line 578
    :cond_10
    sget-object v4, Lar5;->d:Lmc5;

    .line 579
    .line 580
    invoke-static {v3, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x3

    .line 586
    .line 587
    const-wide/16 v23, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move-object/from16 v25, v3

    .line 592
    .line 593
    invoke-static/range {v21 .. v26}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_11
    const v1, -0x2bd518a8

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    throw v1

    .line 611
    :cond_12
    invoke-virtual {v3}, Lsr5;->S()V

    .line 612
    .line 613
    .line 614
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_d
    check-cast v11, Liz7;

    .line 618
    .line 619
    check-cast v15, Lzxl;

    .line 620
    .line 621
    check-cast v14, Lhdi;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lwb5;

    .line 626
    .line 627
    move-object/from16 v2, p2

    .line 628
    .line 629
    check-cast v2, Llr5;

    .line 630
    .line 631
    move-object/from16 v3, p3

    .line 632
    .line 633
    check-cast v3, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const/16 v1, 0x11

    .line 643
    .line 644
    and-int/2addr v3, v1

    .line 645
    if-ne v3, v4, :cond_14

    .line 646
    .line 647
    move-object v3, v2

    .line 648
    check-cast v3, Lsr5;

    .line 649
    .line 650
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-nez v4, :cond_13

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_13
    invoke-virtual {v3}, Lsr5;->S()V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_14
    :goto_b
    check-cast v2, Lsr5;

    .line 662
    .line 663
    invoke-virtual {v2, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    or-int/2addr v3, v4

    .line 672
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    if-nez v3, :cond_15

    .line 677
    .line 678
    if-ne v4, v7, :cond_16

    .line 679
    .line 680
    :cond_15
    new-instance v4, Lnxi;

    .line 681
    .line 682
    invoke-direct {v4, v1, v15, v14}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    const/16 v1, 0x8

    .line 691
    .line 692
    invoke-static {v11, v4, v5, v2, v1}, Lmgp;->h(Liz7;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 693
    .line 694
    .line 695
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_e
    check-cast v11, Lnsi;

    .line 699
    .line 700
    check-cast v15, Lna0;

    .line 701
    .line 702
    move-object/from16 v17, v14

    .line 703
    .line 704
    check-cast v17, Lja0;

    .line 705
    .line 706
    move-object/from16 v16, p1

    .line 707
    .line 708
    check-cast v16, Lnfi;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    check-cast v1, Llr5;

    .line 713
    .line 714
    move-object/from16 v3, p3

    .line 715
    .line 716
    check-cast v3, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    check-cast v1, Lsr5;

    .line 725
    .line 726
    const v3, 0x55825446

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 730
    .line 731
    .line 732
    sget-object v18, Lwzj;->a:Lwzj;

    .line 733
    .line 734
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-ne v3, v7, :cond_17

    .line 742
    .line 743
    invoke-static {v1}, Lzz1;->h(Lsr5;)Lhri;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :cond_17
    check-cast v3, Lhri;

    .line 748
    .line 749
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    if-ne v4, v7, :cond_18

    .line 754
    .line 755
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_18
    check-cast v4, Lnsi;

    .line 765
    .line 766
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    if-ne v6, v7, :cond_19

    .line 771
    .line 772
    new-instance v6, Ltpa;

    .line 773
    .line 774
    invoke-direct {v6, v3, v4, v5, v2}, Ltpa;-><init>(Lhri;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    invoke-static {v1, v3, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-virtual {v1, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    or-int/2addr v6, v8

    .line 794
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-nez v6, :cond_1a

    .line 799
    .line 800
    if-ne v8, v7, :cond_1b

    .line 801
    .line 802
    :cond_1a
    new-instance v8, Laol;

    .line 803
    .line 804
    invoke-direct {v8, v4, v11, v5, v2}, Laol;-><init>(Llgr;Lnsi;Lkotlin/coroutines/Continuation;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    invoke-static {v1, v3, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v15}, Lna0;->a()Z

    .line 816
    .line 817
    .line 818
    move-result v19

    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const/16 v22, 0x30

    .line 822
    .line 823
    move-object/from16 v20, v3

    .line 824
    .line 825
    invoke-static/range {v16 .. v22}, Lcom/yandex/music/core/ui/compose/draggable/a;->f(Lnfi;Lja0;Lwzj;ZLhri;Lm4r;I)Lnfi;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 830
    .line 831
    .line 832
    return-object v3

    .line 833
    :pswitch_f
    check-cast v11, Ljava/util/ArrayList;

    .line 834
    .line 835
    check-cast v15, Lf0d;

    .line 836
    .line 837
    check-cast v14, Lf0d;

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    check-cast v3, Llr5;

    .line 846
    .line 847
    move-object/from16 v5, p3

    .line 848
    .line 849
    check-cast v5, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    and-int/lit8 v1, v5, 0x11

    .line 859
    .line 860
    if-eq v1, v4, :cond_1c

    .line 861
    .line 862
    move v2, v13

    .line 863
    :cond_1c
    and-int/lit8 v1, v5, 0x1

    .line 864
    .line 865
    check-cast v3, Lsr5;

    .line 866
    .line 867
    invoke-virtual {v3, v1, v2}, Lsr5;->P(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_1e

    .line 872
    .line 873
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v16

    .line 877
    const-string v1, "collection_non_music_albums_block"

    .line 878
    .line 879
    invoke-static {v9, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 880
    .line 881
    .line 882
    move-result-object v17

    .line 883
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-ne v1, v7, :cond_1d

    .line 888
    .line 889
    new-instance v1, Ly8g;

    .line 890
    .line 891
    invoke-direct {v1, v6}, Ly8g;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_1d
    move-object/from16 v18, v1

    .line 898
    .line 899
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 900
    .line 901
    new-instance v1, Ljv;

    .line 902
    .line 903
    invoke-direct {v1, v15, v14}, Ljv;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 904
    .line 905
    .line 906
    const v2, 0x6a45bb8b

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 910
    .line 911
    .line 912
    move-result-object v28

    .line 913
    const/16 v31, 0x180

    .line 914
    .line 915
    const/16 v32, 0xff8

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    const/16 v24, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    const/16 v26, 0x0

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    const/16 v30, 0x1b0

    .line 936
    .line 937
    move-object/from16 v29, v3

    .line 938
    .line 939
    invoke-static/range {v16 .. v32}, Levw;->k(Ljava/util/List;Lnfi;Lkotlin/jvm/functions/Function2;Lj3k;FFFLowf;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILap5;Llr5;III)V

    .line 940
    .line 941
    .line 942
    goto :goto_d

    .line 943
    :cond_1e
    move-object/from16 v29, v3

    .line 944
    .line 945
    invoke-virtual/range {v29 .. v29}, Lsr5;->S()V

    .line 946
    .line 947
    .line 948
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v1

    .line 951
    :pswitch_10
    check-cast v11, Lmwi;

    .line 952
    .line 953
    move-object/from16 v18, v15

    .line 954
    .line 955
    check-cast v18, Lowf;

    .line 956
    .line 957
    check-cast v14, Liwi;

    .line 958
    .line 959
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Lj3k;

    .line 962
    .line 963
    move-object/from16 v3, p2

    .line 964
    .line 965
    check-cast v3, Llr5;

    .line 966
    .line 967
    move-object/from16 v4, p3

    .line 968
    .line 969
    check-cast v4, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    and-int/lit8 v6, v4, 0x6

    .line 979
    .line 980
    if-nez v6, :cond_20

    .line 981
    .line 982
    move-object v6, v3

    .line 983
    check-cast v6, Lsr5;

    .line 984
    .line 985
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_1f

    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_1f
    const/4 v12, 0x2

    .line 993
    :goto_e
    or-int/2addr v4, v12

    .line 994
    :cond_20
    and-int/lit8 v6, v4, 0x13

    .line 995
    .line 996
    if-eq v6, v10, :cond_21

    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_21
    move v13, v2

    .line 1000
    :goto_f
    and-int/lit8 v6, v4, 0x1

    .line 1001
    .line 1002
    check-cast v3, Lsr5;

    .line 1003
    .line 1004
    invoke-virtual {v3, v6, v13}, Lsr5;->P(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    if-eqz v6, :cond_27

    .line 1009
    .line 1010
    sget-object v6, Ljwi;->a:Ljwi;

    .line 1011
    .line 1012
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_22

    .line 1017
    .line 1018
    const v4, -0x89b30ae

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 1022
    .line 1023
    .line 1024
    const v4, 0x7f130b08

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-static {v2, v3, v1, v4}, Lfag;->b(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_12

    .line 1042
    .line 1043
    :cond_22
    sget-object v6, Lkwi;->a:Lkwi;

    .line 1044
    .line 1045
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_23

    .line 1050
    .line 1051
    const v6, -0x8971c3f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 1055
    .line 1056
    .line 1057
    and-int/lit8 v4, v4, 0xe

    .line 1058
    .line 1059
    invoke-static {v1, v5, v3, v4}, Lu9g;->c(Lj3k;Lnfi;Llr5;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_12

    .line 1066
    .line 1067
    :cond_23
    instance-of v5, v11, Llwi;

    .line 1068
    .line 1069
    if-eqz v5, :cond_26

    .line 1070
    .line 1071
    const v5, -0x894ef18

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 1075
    .line 1076
    .line 1077
    check-cast v11, Llwi;

    .line 1078
    .line 1079
    iget-object v5, v11, Llwi;->a:Lfcb;

    .line 1080
    .line 1081
    iget-object v6, v14, Liwi;->d:Lqgr;

    .line 1082
    .line 1083
    invoke-static {v6, v3}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    check-cast v6, Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    if-nez v8, :cond_25

    .line 1106
    .line 1107
    if-ne v9, v7, :cond_24

    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_24
    move-object/from16 v21, v14

    .line 1111
    .line 1112
    goto :goto_11

    .line 1113
    :cond_25
    :goto_10
    new-instance v19, Lv7h;

    .line 1114
    .line 1115
    const/16 v25, 0x0

    .line 1116
    .line 1117
    const/16 v26, 0x1d

    .line 1118
    .line 1119
    const/16 v20, 0x0

    .line 1120
    .line 1121
    const-class v22, Liwi;

    .line 1122
    .line 1123
    const-string v23, "onRefresh"

    .line 1124
    .line 1125
    const-string v24, "onRefresh()V"

    .line 1126
    .line 1127
    move-object/from16 v21, v14

    .line 1128
    .line 1129
    invoke-direct/range {v19 .. v26}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v9, v19

    .line 1133
    .line 1134
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_11
    check-cast v9, Lraf;

    .line 1138
    .line 1139
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1140
    .line 1141
    shl-int/lit8 v4, v4, 0x6

    .line 1142
    .line 1143
    and-int/lit16 v4, v4, 0x380

    .line 1144
    .line 1145
    move-object/from16 v19, v1

    .line 1146
    .line 1147
    move-object/from16 v23, v3

    .line 1148
    .line 1149
    move/from16 v24, v4

    .line 1150
    .line 1151
    move-object/from16 v17, v5

    .line 1152
    .line 1153
    move/from16 v20, v6

    .line 1154
    .line 1155
    move-object/from16 v22, v21

    .line 1156
    .line 1157
    move-object/from16 v21, v9

    .line 1158
    .line 1159
    invoke-static/range {v17 .. v24}, Ll9g;->d(Lfcb;Lowf;Lj3k;ZLkotlin/jvm/functions/Function0;Liwi;Llr5;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_12

    .line 1166
    :cond_26
    const v1, -0x73e3ff02

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v3, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    throw v1

    .line 1174
    :cond_27
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1175
    .line 1176
    .line 1177
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    return-object v1

    .line 1180
    :pswitch_11
    check-cast v11, Li8h;

    .line 1181
    .line 1182
    move-object/from16 v20, v15

    .line 1183
    .line 1184
    check-cast v20, Lc8h;

    .line 1185
    .line 1186
    move-object/from16 v21, v14

    .line 1187
    .line 1188
    check-cast v21, Lowf;

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Lj3k;

    .line 1193
    .line 1194
    move-object/from16 v4, p2

    .line 1195
    .line 1196
    check-cast v4, Llr5;

    .line 1197
    .line 1198
    move-object/from16 v5, p3

    .line 1199
    .line 1200
    check-cast v5, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    and-int/lit8 v6, v5, 0x6

    .line 1210
    .line 1211
    if-nez v6, :cond_29

    .line 1212
    .line 1213
    move-object v6, v4

    .line 1214
    check-cast v6, Lsr5;

    .line 1215
    .line 1216
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-eqz v6, :cond_28

    .line 1221
    .line 1222
    goto :goto_13

    .line 1223
    :cond_28
    const/4 v12, 0x2

    .line 1224
    :goto_13
    or-int/2addr v5, v12

    .line 1225
    :cond_29
    and-int/lit8 v6, v5, 0x13

    .line 1226
    .line 1227
    if-eq v6, v10, :cond_2a

    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    :cond_2a
    move v13, v2

    .line 1231
    :goto_14
    and-int/lit8 v6, v5, 0x1

    .line 1232
    .line 1233
    check-cast v4, Lsr5;

    .line 1234
    .line 1235
    invoke-virtual {v4, v6, v13}, Lsr5;->P(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    if-eqz v6, :cond_2e

    .line 1240
    .line 1241
    sget-object v6, Lg8h;->a:Lg8h;

    .line 1242
    .line 1243
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_2b

    .line 1248
    .line 1249
    const v1, -0x6b010db4

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_15

    .line 1259
    :cond_2b
    instance-of v6, v11, Lh8h;

    .line 1260
    .line 1261
    if-eqz v6, :cond_2c

    .line 1262
    .line 1263
    const v3, 0x1d94a323

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 1267
    .line 1268
    .line 1269
    check-cast v11, Lh8h;

    .line 1270
    .line 1271
    iget-object v3, v11, Lh8h;->a:Ljava/util/ArrayList;

    .line 1272
    .line 1273
    iget-object v6, v11, Lh8h;->b:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    iget-object v7, v11, Lh8h;->c:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    shl-int/lit8 v5, v5, 0xf

    .line 1278
    .line 1279
    const/high16 v8, 0x70000

    .line 1280
    .line 1281
    and-int v24, v5, v8

    .line 1282
    .line 1283
    move-object/from16 v22, v1

    .line 1284
    .line 1285
    move-object/from16 v17, v3

    .line 1286
    .line 1287
    move-object/from16 v23, v4

    .line 1288
    .line 1289
    move-object/from16 v18, v6

    .line 1290
    .line 1291
    move-object/from16 v19, v7

    .line 1292
    .line 1293
    invoke-static/range {v17 .. v24}, Lv8g;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc8h;Lowf;Lj3k;Llr5;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_15

    .line 1300
    :cond_2c
    sget-object v5, Lf8h;->a:Lf8h;

    .line 1301
    .line 1302
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_2d

    .line 1307
    .line 1308
    const v5, 0x1d94cdd0

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v3, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-static {v2, v4, v1, v3}, Ljmd;->i(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :cond_2d
    const v1, 0x1d9497d8

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v4, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    throw v1

    .line 1341
    :cond_2e
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1342
    .line 1343
    .line 1344
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v1

    .line 1347
    :pswitch_12
    move-object v3, v11

    .line 1348
    check-cast v3, Lpu0;

    .line 1349
    .line 1350
    check-cast v15, Lu3h;

    .line 1351
    .line 1352
    check-cast v14, Lits;

    .line 1353
    .line 1354
    move-object/from16 v1, p1

    .line 1355
    .line 1356
    check-cast v1, Lqei;

    .line 1357
    .line 1358
    move-object/from16 v6, p2

    .line 1359
    .line 1360
    check-cast v6, Llr5;

    .line 1361
    .line 1362
    move-object/from16 v8, p3

    .line 1363
    .line 1364
    check-cast v8, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result v8

    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    and-int/lit8 v11, v8, 0x6

    .line 1374
    .line 1375
    if-nez v11, :cond_31

    .line 1376
    .line 1377
    and-int/lit8 v11, v8, 0x8

    .line 1378
    .line 1379
    if-nez v11, :cond_2f

    .line 1380
    .line 1381
    move-object v11, v6

    .line 1382
    check-cast v11, Lsr5;

    .line 1383
    .line 1384
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    goto :goto_16

    .line 1389
    :cond_2f
    move-object v11, v6

    .line 1390
    check-cast v11, Lsr5;

    .line 1391
    .line 1392
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    :goto_16
    if-eqz v11, :cond_30

    .line 1397
    .line 1398
    move v11, v12

    .line 1399
    goto :goto_17

    .line 1400
    :cond_30
    const/4 v11, 0x2

    .line 1401
    :goto_17
    or-int/2addr v8, v11

    .line 1402
    :cond_31
    and-int/lit8 v11, v8, 0x13

    .line 1403
    .line 1404
    if-ne v11, v10, :cond_33

    .line 1405
    .line 1406
    move-object v10, v6

    .line 1407
    check-cast v10, Lsr5;

    .line 1408
    .line 1409
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v11

    .line 1413
    if-nez v11, :cond_32

    .line 1414
    .line 1415
    goto :goto_18

    .line 1416
    :cond_32
    invoke-virtual {v10}, Lsr5;->S()V

    .line 1417
    .line 1418
    .line 1419
    goto/16 :goto_1b

    .line 1420
    .line 1421
    :cond_33
    :goto_18
    sget-object v10, Lwci;->a:Ltir;

    .line 1422
    .line 1423
    check-cast v6, Lsr5;

    .line 1424
    .line 1425
    invoke-virtual {v6, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    check-cast v10, Lvci;

    .line 1430
    .line 1431
    iget-object v10, v10, Lvci;->b:Lxnb;

    .line 1432
    .line 1433
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    iget-object v11, v15, Lu3h;->a:Lv3h;

    .line 1440
    .line 1441
    invoke-virtual {v6, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v12

    .line 1445
    invoke-virtual {v6, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v13

    .line 1449
    or-int/2addr v12, v13

    .line 1450
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    if-nez v12, :cond_34

    .line 1455
    .line 1456
    if-ne v13, v7, :cond_35

    .line 1457
    .line 1458
    :cond_34
    new-instance v13, Llbe;

    .line 1459
    .line 1460
    invoke-direct {v13, v4, v14, v11}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_35
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1467
    .line 1468
    const v4, 0x18ff324a

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v4}, Lsr5;->a0(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v6}, Larg;->a(Llr5;)Liiu;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    if-eqz v4, :cond_39

    .line 1479
    .line 1480
    const-class v5, Ll4h;

    .line 1481
    .line 1482
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v16

    .line 1486
    new-instance v12, Lune;

    .line 1487
    .line 1488
    invoke-direct {v12, v2}, Lune;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v5, v12, v13}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v19

    .line 1495
    instance-of v5, v4, Lztd;

    .line 1496
    .line 1497
    if-eqz v5, :cond_36

    .line 1498
    .line 1499
    move-object v5, v4

    .line 1500
    check-cast v5, Lztd;

    .line 1501
    .line 1502
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    :goto_19
    move-object/from16 v20, v5

    .line 1507
    .line 1508
    goto :goto_1a

    .line 1509
    :cond_36
    sget-object v5, Lgt6;->b:Lgt6;

    .line 1510
    .line 1511
    goto :goto_19

    .line 1512
    :goto_1a
    const/16 v18, 0x0

    .line 1513
    .line 1514
    move-object/from16 v17, v4

    .line 1515
    .line 1516
    move-object/from16 v21, v6

    .line 1517
    .line 1518
    invoke-static/range {v16 .. v21}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-virtual {v6, v2}, Lsr5;->p(Z)V

    .line 1523
    .line 1524
    .line 1525
    check-cast v4, Ll4h;

    .line 1526
    .line 1527
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    invoke-virtual {v6, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    or-int/2addr v2, v5

    .line 1536
    invoke-virtual {v6, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    or-int/2addr v2, v5

    .line 1541
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    if-nez v2, :cond_37

    .line 1546
    .line 1547
    if-ne v5, v7, :cond_38

    .line 1548
    .line 1549
    :cond_37
    new-instance v5, La4h;

    .line 1550
    .line 1551
    iget-object v2, v11, Lv3h;->c:Lc1s;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    check-cast v2, Lcpj;

    .line 1558
    .line 1559
    invoke-direct {v5, v4, v10, v2}, La4h;-><init>(Ll4h;Lxnb;Lcpj;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_38
    move-object v4, v5

    .line 1566
    check-cast v4, La4h;

    .line 1567
    .line 1568
    const-string v2, "lyrics_bottom_sheet"

    .line 1569
    .line 1570
    invoke-static {v9, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    const/16 v2, 0xc08

    .line 1575
    .line 1576
    and-int/lit8 v7, v8, 0xe

    .line 1577
    .line 1578
    or-int/2addr v7, v2

    .line 1579
    move-object v2, v1

    .line 1580
    invoke-static/range {v2 .. v7}, Lz3h;->c(Lqei;Lpu0;La4h;Lnfi;Llr5;I)V

    .line 1581
    .line 1582
    .line 1583
    :goto_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1584
    .line 1585
    goto :goto_1c

    .line 1586
    :cond_39
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1587
    .line 1588
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :goto_1c
    return-object v5

    .line 1592
    :pswitch_13
    move-object v7, v11

    .line 1593
    check-cast v7, Lg3h;

    .line 1594
    .line 1595
    move-object v9, v15

    .line 1596
    check-cast v9, Lhdi;

    .line 1597
    .line 1598
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1599
    .line 1600
    move-object/from16 v8, p1

    .line 1601
    .line 1602
    check-cast v8, Lqei;

    .line 1603
    .line 1604
    move-object/from16 v1, p2

    .line 1605
    .line 1606
    check-cast v1, Llr5;

    .line 1607
    .line 1608
    move-object/from16 v3, p3

    .line 1609
    .line 1610
    check-cast v3, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    and-int/lit8 v4, v3, 0x6

    .line 1620
    .line 1621
    if-nez v4, :cond_3c

    .line 1622
    .line 1623
    and-int/lit8 v4, v3, 0x8

    .line 1624
    .line 1625
    if-nez v4, :cond_3a

    .line 1626
    .line 1627
    move-object v4, v1

    .line 1628
    check-cast v4, Lsr5;

    .line 1629
    .line 1630
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    goto :goto_1d

    .line 1635
    :cond_3a
    move-object v4, v1

    .line 1636
    check-cast v4, Lsr5;

    .line 1637
    .line 1638
    invoke-virtual {v4, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    :goto_1d
    if-eqz v4, :cond_3b

    .line 1643
    .line 1644
    move v11, v12

    .line 1645
    goto :goto_1e

    .line 1646
    :cond_3b
    const/4 v11, 0x2

    .line 1647
    :goto_1e
    or-int/2addr v3, v11

    .line 1648
    :cond_3c
    and-int/lit8 v3, v3, 0x13

    .line 1649
    .line 1650
    if-ne v3, v10, :cond_3e

    .line 1651
    .line 1652
    move-object v3, v1

    .line 1653
    check-cast v3, Lsr5;

    .line 1654
    .line 1655
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-nez v4, :cond_3d

    .line 1660
    .line 1661
    goto :goto_1f

    .line 1662
    :cond_3d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_20

    .line 1666
    :cond_3e
    :goto_1f
    new-array v2, v2, [Lc2n;

    .line 1667
    .line 1668
    iget-object v3, v7, Lg3h;->d:Lpu0;

    .line 1669
    .line 1670
    new-instance v6, Lbw5;

    .line 1671
    .line 1672
    const/16 v11, 0xf

    .line 1673
    .line 1674
    move-object v10, v14

    .line 1675
    invoke-direct/range {v6 .. v11}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1676
    .line 1677
    .line 1678
    const v4, 0x6a11f4af

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v4, v6, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v20

    .line 1685
    const/16 v22, 0xd80

    .line 1686
    .line 1687
    const/16 v23, 0x0

    .line 1688
    .line 1689
    const/16 v19, 0x1

    .line 1690
    .line 1691
    move-object/from16 v21, v1

    .line 1692
    .line 1693
    move-object/from16 v17, v2

    .line 1694
    .line 1695
    move-object/from16 v18, v3

    .line 1696
    .line 1697
    invoke-static/range {v17 .. v23}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1698
    .line 1699
    .line 1700
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1701
    .line 1702
    return-object v1

    .line 1703
    :pswitch_14
    check-cast v11, Lejf;

    .line 1704
    .line 1705
    move-object/from16 v18, v15

    .line 1706
    .line 1707
    check-cast v18, Lkif;

    .line 1708
    .line 1709
    move-object/from16 v19, v14

    .line 1710
    .line 1711
    check-cast v19, Lowf;

    .line 1712
    .line 1713
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Lj3k;

    .line 1716
    .line 1717
    move-object/from16 v4, p2

    .line 1718
    .line 1719
    check-cast v4, Llr5;

    .line 1720
    .line 1721
    move-object/from16 v5, p3

    .line 1722
    .line 1723
    check-cast v5, Ljava/lang/Integer;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    and-int/lit8 v7, v5, 0x6

    .line 1733
    .line 1734
    if-nez v7, :cond_40

    .line 1735
    .line 1736
    move-object v7, v4

    .line 1737
    check-cast v7, Lsr5;

    .line 1738
    .line 1739
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v7

    .line 1743
    if-eqz v7, :cond_3f

    .line 1744
    .line 1745
    goto :goto_21

    .line 1746
    :cond_3f
    const/4 v12, 0x2

    .line 1747
    :goto_21
    or-int/2addr v5, v12

    .line 1748
    :cond_40
    and-int/lit8 v7, v5, 0x13

    .line 1749
    .line 1750
    if-eq v7, v10, :cond_41

    .line 1751
    .line 1752
    goto :goto_22

    .line 1753
    :cond_41
    move v13, v2

    .line 1754
    :goto_22
    and-int/lit8 v7, v5, 0x1

    .line 1755
    .line 1756
    check-cast v4, Lsr5;

    .line 1757
    .line 1758
    invoke-virtual {v4, v7, v13}, Lsr5;->P(IZ)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v7

    .line 1762
    if-eqz v7, :cond_45

    .line 1763
    .line 1764
    sget-object v7, Lajf;->a:Lajf;

    .line 1765
    .line 1766
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v7

    .line 1770
    if-eqz v7, :cond_42

    .line 1771
    .line 1772
    const v1, 0x39a8ff90

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_23

    .line 1782
    :cond_42
    instance-of v7, v11, Lcjf;

    .line 1783
    .line 1784
    if-eqz v7, :cond_43

    .line 1785
    .line 1786
    const v3, -0x276e22bf

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 1790
    .line 1791
    .line 1792
    check-cast v11, Lcjf;

    .line 1793
    .line 1794
    iget-object v3, v11, Lcjf;->a:Ljava/util/ArrayList;

    .line 1795
    .line 1796
    shl-int/2addr v5, v6

    .line 1797
    and-int/lit16 v5, v5, 0x1c00

    .line 1798
    .line 1799
    move-object/from16 v20, v1

    .line 1800
    .line 1801
    move-object/from16 v17, v3

    .line 1802
    .line 1803
    move-object/from16 v21, v4

    .line 1804
    .line 1805
    move/from16 v22, v5

    .line 1806
    .line 1807
    invoke-static/range {v17 .. v22}, Lb7w;->n(Ljava/util/ArrayList;Lkif;Lowf;Lj3k;Llr5;I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_23

    .line 1814
    :cond_43
    sget-object v5, Lzif;->a:Lzif;

    .line 1815
    .line 1816
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    if-eqz v5, :cond_44

    .line 1821
    .line 1822
    const v5, -0x276e0334

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v3, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v3

    .line 1832
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-static {v2, v4, v1, v3}, Ljmd;->i(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_23

    .line 1847
    :cond_44
    const v1, -0x276e2e84

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v4, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    throw v1

    .line 1855
    :cond_45
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1856
    .line 1857
    .line 1858
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1859
    .line 1860
    return-object v1

    .line 1861
    :pswitch_15
    check-cast v11, Ldjf;

    .line 1862
    .line 1863
    move-object/from16 v19, v15

    .line 1864
    .line 1865
    check-cast v19, Ljif;

    .line 1866
    .line 1867
    move-object/from16 v20, v14

    .line 1868
    .line 1869
    check-cast v20, Lowf;

    .line 1870
    .line 1871
    move-object/from16 v1, p1

    .line 1872
    .line 1873
    check-cast v1, Lj3k;

    .line 1874
    .line 1875
    move-object/from16 v3, p2

    .line 1876
    .line 1877
    check-cast v3, Llr5;

    .line 1878
    .line 1879
    move-object/from16 v4, p3

    .line 1880
    .line 1881
    check-cast v4, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    and-int/lit8 v5, v4, 0x6

    .line 1891
    .line 1892
    if-nez v5, :cond_47

    .line 1893
    .line 1894
    move-object v5, v3

    .line 1895
    check-cast v5, Lsr5;

    .line 1896
    .line 1897
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    if-eqz v5, :cond_46

    .line 1902
    .line 1903
    goto :goto_24

    .line 1904
    :cond_46
    const/4 v12, 0x2

    .line 1905
    :goto_24
    or-int/2addr v4, v12

    .line 1906
    :cond_47
    and-int/lit8 v5, v4, 0x13

    .line 1907
    .line 1908
    if-eq v5, v10, :cond_48

    .line 1909
    .line 1910
    goto :goto_25

    .line 1911
    :cond_48
    move v13, v2

    .line 1912
    :goto_25
    and-int/lit8 v5, v4, 0x1

    .line 1913
    .line 1914
    check-cast v3, Lsr5;

    .line 1915
    .line 1916
    invoke-virtual {v3, v5, v13}, Lsr5;->P(IZ)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v5

    .line 1920
    if-eqz v5, :cond_4c

    .line 1921
    .line 1922
    sget-object v5, Lyif;->b:Lyif;

    .line 1923
    .line 1924
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v5

    .line 1928
    if-eqz v5, :cond_49

    .line 1929
    .line 1930
    const v1, 0x54abe24f

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_26

    .line 1940
    :cond_49
    instance-of v5, v11, Lbjf;

    .line 1941
    .line 1942
    if-eqz v5, :cond_4a

    .line 1943
    .line 1944
    const v5, 0x76582b99

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 1948
    .line 1949
    .line 1950
    check-cast v11, Lbjf;

    .line 1951
    .line 1952
    iget-object v5, v11, Lbjf;->a:Ljava/util/ArrayList;

    .line 1953
    .line 1954
    shl-int/2addr v4, v6

    .line 1955
    and-int/lit16 v4, v4, 0x1c00

    .line 1956
    .line 1957
    move-object/from16 v21, v1

    .line 1958
    .line 1959
    move-object/from16 v22, v3

    .line 1960
    .line 1961
    move/from16 v23, v4

    .line 1962
    .line 1963
    move-object/from16 v18, v5

    .line 1964
    .line 1965
    invoke-static/range {v18 .. v23}, Lihu;->i(Ljava/util/ArrayList;Ljif;Lowf;Lj3k;Llr5;I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_26

    .line 1972
    :cond_4a
    sget-object v4, Lyif;->a:Lyif;

    .line 1973
    .line 1974
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    if-eqz v4, :cond_4b

    .line 1979
    .line 1980
    const v4, 0x76584b2f

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 1984
    .line 1985
    .line 1986
    const v4, 0x7f1305e9

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-static {v2, v3, v1, v4}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_26

    .line 2008
    :cond_4b
    const v1, 0x76581ae8

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v3, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    throw v1

    .line 2016
    :cond_4c
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2017
    .line 2018
    .line 2019
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2020
    .line 2021
    return-object v1

    .line 2022
    :pswitch_16
    check-cast v11, Lahf;

    .line 2023
    .line 2024
    move-object/from16 v18, v15

    .line 2025
    .line 2026
    check-cast v18, Lngf;

    .line 2027
    .line 2028
    move-object/from16 v19, v14

    .line 2029
    .line 2030
    check-cast v19, Lowf;

    .line 2031
    .line 2032
    move-object/from16 v1, p1

    .line 2033
    .line 2034
    check-cast v1, Lj3k;

    .line 2035
    .line 2036
    move-object/from16 v4, p2

    .line 2037
    .line 2038
    check-cast v4, Llr5;

    .line 2039
    .line 2040
    move-object/from16 v5, p3

    .line 2041
    .line 2042
    check-cast v5, Ljava/lang/Integer;

    .line 2043
    .line 2044
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2045
    .line 2046
    .line 2047
    move-result v5

    .line 2048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    and-int/lit8 v7, v5, 0x6

    .line 2052
    .line 2053
    if-nez v7, :cond_4e

    .line 2054
    .line 2055
    move-object v7, v4

    .line 2056
    check-cast v7, Lsr5;

    .line 2057
    .line 2058
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v7

    .line 2062
    if-eqz v7, :cond_4d

    .line 2063
    .line 2064
    goto :goto_27

    .line 2065
    :cond_4d
    const/4 v12, 0x2

    .line 2066
    :goto_27
    or-int/2addr v5, v12

    .line 2067
    :cond_4e
    and-int/lit8 v7, v5, 0x13

    .line 2068
    .line 2069
    if-eq v7, v10, :cond_4f

    .line 2070
    .line 2071
    goto :goto_28

    .line 2072
    :cond_4f
    move v13, v2

    .line 2073
    :goto_28
    and-int/lit8 v7, v5, 0x1

    .line 2074
    .line 2075
    check-cast v4, Lsr5;

    .line 2076
    .line 2077
    invoke-virtual {v4, v7, v13}, Lsr5;->P(IZ)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v7

    .line 2081
    if-eqz v7, :cond_53

    .line 2082
    .line 2083
    sget-object v7, Lwgf;->a:Lwgf;

    .line 2084
    .line 2085
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    if-eqz v7, :cond_50

    .line 2090
    .line 2091
    const v1, 0x19ae291e

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_29

    .line 2101
    :cond_50
    instance-of v7, v11, Lygf;

    .line 2102
    .line 2103
    if-eqz v7, :cond_51

    .line 2104
    .line 2105
    const v3, 0x199a4a5c

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2109
    .line 2110
    .line 2111
    check-cast v11, Lygf;

    .line 2112
    .line 2113
    iget-object v3, v11, Lygf;->a:Ljava/util/ArrayList;

    .line 2114
    .line 2115
    shl-int/2addr v5, v6

    .line 2116
    and-int/lit16 v5, v5, 0x1c00

    .line 2117
    .line 2118
    move-object/from16 v20, v1

    .line 2119
    .line 2120
    move-object/from16 v17, v3

    .line 2121
    .line 2122
    move-object/from16 v21, v4

    .line 2123
    .line 2124
    move/from16 v22, v5

    .line 2125
    .line 2126
    invoke-static/range {v17 .. v22}, Luyw;->p(Ljava/util/ArrayList;Lngf;Lowf;Lj3k;Llr5;I)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_29

    .line 2133
    :cond_51
    sget-object v5, Lvgf;->a:Lvgf;

    .line 2134
    .line 2135
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    if-eqz v5, :cond_52

    .line 2140
    .line 2141
    const v5, 0x199a6b5e

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v3, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    invoke-static {v2, v4, v1, v3}, Ljmd;->i(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_29

    .line 2166
    :cond_52
    const v1, 0x199a3de0

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v4, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    throw v1

    .line 2174
    :cond_53
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2175
    .line 2176
    .line 2177
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2178
    .line 2179
    return-object v1

    .line 2180
    :pswitch_17
    check-cast v11, Lzgf;

    .line 2181
    .line 2182
    move-object/from16 v19, v15

    .line 2183
    .line 2184
    check-cast v19, Lmgf;

    .line 2185
    .line 2186
    move-object/from16 v20, v14

    .line 2187
    .line 2188
    check-cast v20, Lowf;

    .line 2189
    .line 2190
    move-object/from16 v1, p1

    .line 2191
    .line 2192
    check-cast v1, Lj3k;

    .line 2193
    .line 2194
    move-object/from16 v3, p2

    .line 2195
    .line 2196
    check-cast v3, Llr5;

    .line 2197
    .line 2198
    move-object/from16 v4, p3

    .line 2199
    .line 2200
    check-cast v4, Ljava/lang/Integer;

    .line 2201
    .line 2202
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    and-int/lit8 v5, v4, 0x6

    .line 2210
    .line 2211
    if-nez v5, :cond_55

    .line 2212
    .line 2213
    move-object v5, v3

    .line 2214
    check-cast v5, Lsr5;

    .line 2215
    .line 2216
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v5

    .line 2220
    if-eqz v5, :cond_54

    .line 2221
    .line 2222
    goto :goto_2a

    .line 2223
    :cond_54
    const/4 v12, 0x2

    .line 2224
    :goto_2a
    or-int/2addr v4, v12

    .line 2225
    :cond_55
    and-int/lit8 v5, v4, 0x13

    .line 2226
    .line 2227
    if-eq v5, v10, :cond_56

    .line 2228
    .line 2229
    goto :goto_2b

    .line 2230
    :cond_56
    move v13, v2

    .line 2231
    :goto_2b
    and-int/lit8 v5, v4, 0x1

    .line 2232
    .line 2233
    check-cast v3, Lsr5;

    .line 2234
    .line 2235
    invoke-virtual {v3, v5, v13}, Lsr5;->P(IZ)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v5

    .line 2239
    if-eqz v5, :cond_5a

    .line 2240
    .line 2241
    sget-object v5, Lugf;->b:Lugf;

    .line 2242
    .line 2243
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    if-eqz v5, :cond_57

    .line 2248
    .line 2249
    const v1, 0x15cf861d

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_2c

    .line 2259
    :cond_57
    instance-of v5, v11, Lxgf;

    .line 2260
    .line 2261
    if-eqz v5, :cond_58

    .line 2262
    .line 2263
    const v5, -0x2896298c

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 2267
    .line 2268
    .line 2269
    check-cast v11, Lxgf;

    .line 2270
    .line 2271
    iget-object v5, v11, Lxgf;->a:Ljava/util/ArrayList;

    .line 2272
    .line 2273
    shl-int/2addr v4, v6

    .line 2274
    and-int/lit16 v4, v4, 0x1c00

    .line 2275
    .line 2276
    move-object/from16 v21, v1

    .line 2277
    .line 2278
    move-object/from16 v22, v3

    .line 2279
    .line 2280
    move/from16 v23, v4

    .line 2281
    .line 2282
    move-object/from16 v18, v5

    .line 2283
    .line 2284
    invoke-static/range {v18 .. v23}, Lpvn;->q(Ljava/util/ArrayList;Lmgf;Lowf;Lj3k;Llr5;I)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_2c

    .line 2291
    :cond_58
    sget-object v4, Lugf;->a:Lugf;

    .line 2292
    .line 2293
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    if-eqz v4, :cond_59

    .line 2298
    .line 2299
    const v4, -0x28960834

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 2303
    .line 2304
    .line 2305
    const v4, 0x7f1305e9

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    const-string v5, "collection_downloaded_kids_playlists_empty"

    .line 2321
    .line 2322
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-static {v2, v3, v1, v4}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2330
    .line 2331
    .line 2332
    goto :goto_2c

    .line 2333
    :cond_59
    const v1, -0x28963aa9

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v3, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    throw v1

    .line 2341
    :cond_5a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2342
    .line 2343
    .line 2344
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2345
    .line 2346
    return-object v1

    .line 2347
    :pswitch_18
    check-cast v11, Lbff;

    .line 2348
    .line 2349
    move-object/from16 v18, v15

    .line 2350
    .line 2351
    check-cast v18, Lnef;

    .line 2352
    .line 2353
    move-object/from16 v19, v14

    .line 2354
    .line 2355
    check-cast v19, Lowf;

    .line 2356
    .line 2357
    move-object/from16 v1, p1

    .line 2358
    .line 2359
    check-cast v1, Lj3k;

    .line 2360
    .line 2361
    move-object/from16 v4, p2

    .line 2362
    .line 2363
    check-cast v4, Llr5;

    .line 2364
    .line 2365
    move-object/from16 v5, p3

    .line 2366
    .line 2367
    check-cast v5, Ljava/lang/Integer;

    .line 2368
    .line 2369
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2370
    .line 2371
    .line 2372
    move-result v5

    .line 2373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2374
    .line 2375
    .line 2376
    and-int/lit8 v7, v5, 0x6

    .line 2377
    .line 2378
    if-nez v7, :cond_5c

    .line 2379
    .line 2380
    move-object v7, v4

    .line 2381
    check-cast v7, Lsr5;

    .line 2382
    .line 2383
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v7

    .line 2387
    if-eqz v7, :cond_5b

    .line 2388
    .line 2389
    goto :goto_2d

    .line 2390
    :cond_5b
    const/4 v12, 0x2

    .line 2391
    :goto_2d
    or-int/2addr v5, v12

    .line 2392
    :cond_5c
    and-int/lit8 v7, v5, 0x13

    .line 2393
    .line 2394
    if-eq v7, v10, :cond_5d

    .line 2395
    .line 2396
    goto :goto_2e

    .line 2397
    :cond_5d
    move v13, v2

    .line 2398
    :goto_2e
    and-int/lit8 v7, v5, 0x1

    .line 2399
    .line 2400
    check-cast v4, Lsr5;

    .line 2401
    .line 2402
    invoke-virtual {v4, v7, v13}, Lsr5;->P(IZ)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v7

    .line 2406
    if-eqz v7, :cond_61

    .line 2407
    .line 2408
    sget-object v7, Lxef;->a:Lxef;

    .line 2409
    .line 2410
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v7

    .line 2414
    if-eqz v7, :cond_5e

    .line 2415
    .line 2416
    const v1, 0x6e242420

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_2f

    .line 2426
    :cond_5e
    instance-of v7, v11, Lzef;

    .line 2427
    .line 2428
    if-eqz v7, :cond_5f

    .line 2429
    .line 2430
    const v3, 0x2cd7e6b1

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2434
    .line 2435
    .line 2436
    check-cast v11, Lzef;

    .line 2437
    .line 2438
    iget-object v3, v11, Lzef;->a:Ljava/util/List;

    .line 2439
    .line 2440
    shl-int/2addr v5, v6

    .line 2441
    and-int/lit16 v5, v5, 0x1c00

    .line 2442
    .line 2443
    move-object/from16 v20, v1

    .line 2444
    .line 2445
    move-object/from16 v17, v3

    .line 2446
    .line 2447
    move-object/from16 v21, v4

    .line 2448
    .line 2449
    move/from16 v22, v5

    .line 2450
    .line 2451
    invoke-static/range {v17 .. v22}, Ltsf;->x(Ljava/util/List;Lnef;Lowf;Lj3k;Llr5;I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_2f

    .line 2458
    :cond_5f
    sget-object v5, Lwef;->a:Lwef;

    .line 2459
    .line 2460
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v5

    .line 2464
    if-eqz v5, :cond_60

    .line 2465
    .line 2466
    const v5, 0x2cd8063c

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v3, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v3

    .line 2476
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    invoke-static {v2, v4, v1, v3}, Ljmd;->i(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v4, v2}, Lsr5;->p(Z)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_2f

    .line 2491
    :cond_60
    const v1, 0x2cd7daec

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v4, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    throw v1

    .line 2499
    :cond_61
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2500
    .line 2501
    .line 2502
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2503
    .line 2504
    return-object v1

    .line 2505
    :pswitch_19
    check-cast v11, Laff;

    .line 2506
    .line 2507
    move-object/from16 v19, v15

    .line 2508
    .line 2509
    check-cast v19, Lmef;

    .line 2510
    .line 2511
    move-object/from16 v20, v14

    .line 2512
    .line 2513
    check-cast v20, Lowf;

    .line 2514
    .line 2515
    move-object/from16 v1, p1

    .line 2516
    .line 2517
    check-cast v1, Lj3k;

    .line 2518
    .line 2519
    move-object/from16 v3, p2

    .line 2520
    .line 2521
    check-cast v3, Llr5;

    .line 2522
    .line 2523
    move-object/from16 v4, p3

    .line 2524
    .line 2525
    check-cast v4, Ljava/lang/Integer;

    .line 2526
    .line 2527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2528
    .line 2529
    .line 2530
    move-result v4

    .line 2531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    and-int/lit8 v5, v4, 0x6

    .line 2535
    .line 2536
    if-nez v5, :cond_63

    .line 2537
    .line 2538
    move-object v5, v3

    .line 2539
    check-cast v5, Lsr5;

    .line 2540
    .line 2541
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v5

    .line 2545
    if-eqz v5, :cond_62

    .line 2546
    .line 2547
    goto :goto_30

    .line 2548
    :cond_62
    const/4 v12, 0x2

    .line 2549
    :goto_30
    or-int/2addr v4, v12

    .line 2550
    :cond_63
    and-int/lit8 v5, v4, 0x13

    .line 2551
    .line 2552
    if-eq v5, v10, :cond_64

    .line 2553
    .line 2554
    goto :goto_31

    .line 2555
    :cond_64
    move v13, v2

    .line 2556
    :goto_31
    and-int/lit8 v5, v4, 0x1

    .line 2557
    .line 2558
    check-cast v3, Lsr5;

    .line 2559
    .line 2560
    invoke-virtual {v3, v5, v13}, Lsr5;->P(IZ)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v5

    .line 2564
    if-eqz v5, :cond_68

    .line 2565
    .line 2566
    sget-object v5, Lvef;->b:Lvef;

    .line 2567
    .line 2568
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v5

    .line 2572
    if-eqz v5, :cond_65

    .line 2573
    .line 2574
    const v1, -0x7c3c64b1

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_32

    .line 2584
    :cond_65
    instance-of v5, v11, Lyef;

    .line 2585
    .line 2586
    if-eqz v5, :cond_66

    .line 2587
    .line 2588
    const v5, -0x671aad67

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 2592
    .line 2593
    .line 2594
    check-cast v11, Lyef;

    .line 2595
    .line 2596
    iget-object v5, v11, Lyef;->a:Ljava/util/List;

    .line 2597
    .line 2598
    shl-int/2addr v4, v6

    .line 2599
    and-int/lit16 v4, v4, 0x1c00

    .line 2600
    .line 2601
    move-object/from16 v21, v1

    .line 2602
    .line 2603
    move-object/from16 v22, v3

    .line 2604
    .line 2605
    move/from16 v23, v4

    .line 2606
    .line 2607
    move-object/from16 v18, v5

    .line 2608
    .line 2609
    invoke-static/range {v18 .. v23}, Lccf;->k(Ljava/util/List;Lmef;Lowf;Lj3k;Llr5;I)V

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2613
    .line 2614
    .line 2615
    goto :goto_32

    .line 2616
    :cond_66
    sget-object v4, Lvef;->a:Lvef;

    .line 2617
    .line 2618
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v4

    .line 2622
    if-eqz v4, :cond_67

    .line 2623
    .line 2624
    const v4, -0x671a8d89

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 2628
    .line 2629
    .line 2630
    const v4, 0x7f1305e9

    .line 2631
    .line 2632
    .line 2633
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v4

    .line 2637
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    const-string v5, "collection_downloaded_kids_albums_empty"

    .line 2646
    .line 2647
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    invoke-static {v2, v3, v1, v4}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_32

    .line 2658
    :cond_67
    const v1, -0x671abdd0

    .line 2659
    .line 2660
    .line 2661
    invoke-static {v3, v1, v2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    throw v1

    .line 2666
    :cond_68
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2667
    .line 2668
    .line 2669
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2670
    .line 2671
    return-object v1

    .line 2672
    :pswitch_1a
    check-cast v11, Lf8c;

    .line 2673
    .line 2674
    check-cast v15, Lhri;

    .line 2675
    .line 2676
    check-cast v14, Ll8c;

    .line 2677
    .line 2678
    move-object/from16 v1, p1

    .line 2679
    .line 2680
    check-cast v1, Lnfi;

    .line 2681
    .line 2682
    move-object/from16 v3, p2

    .line 2683
    .line 2684
    check-cast v3, Llr5;

    .line 2685
    .line 2686
    move-object/from16 v4, p3

    .line 2687
    .line 2688
    check-cast v4, Ljava/lang/Integer;

    .line 2689
    .line 2690
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2691
    .line 2692
    .line 2693
    move-result v4

    .line 2694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2695
    .line 2696
    .line 2697
    and-int/lit8 v5, v4, 0x6

    .line 2698
    .line 2699
    if-nez v5, :cond_6a

    .line 2700
    .line 2701
    move-object v5, v3

    .line 2702
    check-cast v5, Lsr5;

    .line 2703
    .line 2704
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v5

    .line 2708
    if-eqz v5, :cond_69

    .line 2709
    .line 2710
    move/from16 v16, v12

    .line 2711
    .line 2712
    goto :goto_33

    .line 2713
    :cond_69
    const/16 v16, 0x2

    .line 2714
    .line 2715
    :goto_33
    or-int v4, v4, v16

    .line 2716
    .line 2717
    :cond_6a
    and-int/lit8 v5, v4, 0x13

    .line 2718
    .line 2719
    if-eq v5, v10, :cond_6b

    .line 2720
    .line 2721
    move v5, v13

    .line 2722
    goto :goto_34

    .line 2723
    :cond_6b
    move v5, v2

    .line 2724
    :goto_34
    and-int/2addr v4, v13

    .line 2725
    check-cast v3, Lsr5;

    .line 2726
    .line 2727
    invoke-virtual {v3, v4, v5}, Lsr5;->P(IZ)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v4

    .line 2731
    if-eqz v4, :cond_74

    .line 2732
    .line 2733
    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v4

    .line 2737
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v5

    .line 2741
    if-nez v4, :cond_6c

    .line 2742
    .line 2743
    if-ne v5, v7, :cond_6d

    .line 2744
    .line 2745
    :cond_6c
    new-instance v5, Lbu5;

    .line 2746
    .line 2747
    const/16 v4, 0x17

    .line 2748
    .line 2749
    invoke-direct {v5, v4, v11}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    :cond_6d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2756
    .line 2757
    invoke-static {v1, v2, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    sget-object v4, Landroidx/compose/foundation/e;->a:Ltir;

    .line 2762
    .line 2763
    invoke-virtual {v3, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v4

    .line 2767
    check-cast v4, Lfke;

    .line 2768
    .line 2769
    invoke-static {v1, v15, v4}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v1

    .line 2773
    sget-object v4, Lh3c;->b:Lg03;

    .line 2774
    .line 2775
    invoke-static {v4, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v4

    .line 2779
    iget v5, v3, Lsr5;->P:I

    .line 2780
    .line 2781
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v6

    .line 2785
    invoke-static {v3, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v1

    .line 2789
    sget-object v8, Lbr5;->T:Lar5;

    .line 2790
    .line 2791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2792
    .line 2793
    .line 2794
    sget-object v8, Lar5;->b:Llsb;

    .line 2795
    .line 2796
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 2797
    .line 2798
    .line 2799
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 2800
    .line 2801
    if-eqz v10, :cond_6e

    .line 2802
    .line 2803
    invoke-virtual {v3, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2804
    .line 2805
    .line 2806
    goto :goto_35

    .line 2807
    :cond_6e
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 2808
    .line 2809
    .line 2810
    :goto_35
    sget-object v8, Lar5;->f:Lmc5;

    .line 2811
    .line 2812
    invoke-static {v3, v4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2813
    .line 2814
    .line 2815
    sget-object v4, Lar5;->e:Lmc5;

    .line 2816
    .line 2817
    invoke-static {v3, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2818
    .line 2819
    .line 2820
    sget-object v4, Lar5;->g:Lmc5;

    .line 2821
    .line 2822
    iget-boolean v6, v3, Lsr5;->O:Z

    .line 2823
    .line 2824
    if-nez v6, :cond_6f

    .line 2825
    .line 2826
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v8

    .line 2834
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2835
    .line 2836
    .line 2837
    move-result v6

    .line 2838
    if-nez v6, :cond_70

    .line 2839
    .line 2840
    :cond_6f
    invoke-static {v5, v3, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2841
    .line 2842
    .line 2843
    :cond_70
    sget-object v4, Lar5;->d:Lmc5;

    .line 2844
    .line 2845
    invoke-static {v3, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2846
    .line 2847
    .line 2848
    sget-object v16, Lqp6;->k:Lqp6;

    .line 2849
    .line 2850
    iget-object v1, v11, Lf8c;->f:Ljava/lang/String;

    .line 2851
    .line 2852
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 2853
    .line 2854
    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v18

    .line 2858
    const/16 v25, 0x6

    .line 2859
    .line 2860
    const/16 v26, 0xf8

    .line 2861
    .line 2862
    const/16 v19, 0x0

    .line 2863
    .line 2864
    const/16 v20, 0x0

    .line 2865
    .line 2866
    const/16 v21, 0x0

    .line 2867
    .line 2868
    const/16 v22, 0x0

    .line 2869
    .line 2870
    const/16 v23, 0x0

    .line 2871
    .line 2872
    move-object/from16 v17, v1

    .line 2873
    .line 2874
    move-object/from16 v24, v3

    .line 2875
    .line 2876
    invoke-static/range {v16 .. v26}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 2877
    .line 2878
    .line 2879
    iget-object v1, v11, Lf8c;->g:Ljava/lang/String;

    .line 2880
    .line 2881
    if-nez v1, :cond_71

    .line 2882
    .line 2883
    const v1, -0x3779bdfa

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 2887
    .line 2888
    .line 2889
    :goto_36
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_37

    .line 2893
    :cond_71
    const v5, -0x3779bdf9

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    move-result v5

    .line 2903
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v6

    .line 2907
    or-int/2addr v5, v6

    .line 2908
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v6

    .line 2912
    if-nez v5, :cond_72

    .line 2913
    .line 2914
    if-ne v6, v7, :cond_73

    .line 2915
    .line 2916
    :cond_72
    new-instance v6, Ld0b;

    .line 2917
    .line 2918
    invoke-direct {v6, v12, v14, v1}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2922
    .line 2923
    .line 2924
    :cond_73
    move-object/from16 v16, v6

    .line 2925
    .line 2926
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 2927
    .line 2928
    sget-object v1, Lgjo;->a:Lgjo;

    .line 2929
    .line 2930
    invoke-static {v1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v17

    .line 2934
    sget-object v1, Lh3c;->j:Lg03;

    .line 2935
    .line 2936
    invoke-virtual {v4, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v18

    .line 2940
    const/16 v22, 0x30

    .line 2941
    .line 2942
    const/16 v23, 0x18

    .line 2943
    .line 2944
    const/16 v19, 0x0

    .line 2945
    .line 2946
    const/16 v20, 0x0

    .line 2947
    .line 2948
    move-object/from16 v21, v3

    .line 2949
    .line 2950
    invoke-static/range {v16 .. v23}, Lnt0;->q(Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lnfi;Le95;Le95;Llr5;II)V

    .line 2951
    .line 2952
    .line 2953
    goto :goto_36

    .line 2954
    :goto_37
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 2955
    .line 2956
    .line 2957
    goto :goto_38

    .line 2958
    :cond_74
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2959
    .line 2960
    .line 2961
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2962
    .line 2963
    return-object v1

    .line 2964
    :pswitch_1b
    check-cast v11, Lrec;

    .line 2965
    .line 2966
    move-object/from16 v17, v15

    .line 2967
    .line 2968
    check-cast v17, Ljava/util/List;

    .line 2969
    .line 2970
    move-object/from16 v21, v14

    .line 2971
    .line 2972
    check-cast v21, Lz6c;

    .line 2973
    .line 2974
    move-object/from16 v1, p1

    .line 2975
    .line 2976
    check-cast v1, Ljava/lang/Integer;

    .line 2977
    .line 2978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2979
    .line 2980
    .line 2981
    move-result v18

    .line 2982
    move-object/from16 v1, p2

    .line 2983
    .line 2984
    check-cast v1, Ljava/lang/Integer;

    .line 2985
    .line 2986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2987
    .line 2988
    .line 2989
    move-result v19

    .line 2990
    move-object/from16 v1, p3

    .line 2991
    .line 2992
    check-cast v1, Ljava/lang/Integer;

    .line 2993
    .line 2994
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2995
    .line 2996
    .line 2997
    move-result v20

    .line 2998
    if-eqz v11, :cond_75

    .line 2999
    .line 3000
    iget-object v1, v11, Lrec;->a:Ljava/util/ArrayList;

    .line 3001
    .line 3002
    iget v2, v11, Lrec;->b:I

    .line 3003
    .line 3004
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    check-cast v1, Lmdc;

    .line 3009
    .line 3010
    goto :goto_39

    .line 3011
    :cond_75
    move-object v1, v5

    .line 3012
    :goto_39
    new-instance v16, Li7c;

    .line 3013
    .line 3014
    invoke-direct/range {v16 .. v21}, Li7c;-><init>(Ljava/util/List;IIILz6c;)V

    .line 3015
    .line 3016
    .line 3017
    move-object/from16 v2, v16

    .line 3018
    .line 3019
    const/16 v3, 0xf

    .line 3020
    .line 3021
    invoke-static {v9, v5, v1, v2, v3}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v1

    .line 3025
    return-object v1

    .line 3026
    :pswitch_1c
    move-object v3, v11

    .line 3027
    check-cast v3, Lhql;

    .line 3028
    .line 3029
    move-object v5, v15

    .line 3030
    check-cast v5, Lqvb;

    .line 3031
    .line 3032
    move-object v6, v14

    .line 3033
    check-cast v6, Llgr;

    .line 3034
    .line 3035
    move-object/from16 v4, p1

    .line 3036
    .line 3037
    check-cast v4, Luub;

    .line 3038
    .line 3039
    move-object/from16 v1, p2

    .line 3040
    .line 3041
    check-cast v1, Llr5;

    .line 3042
    .line 3043
    move-object/from16 v7, p3

    .line 3044
    .line 3045
    check-cast v7, Ljava/lang/Integer;

    .line 3046
    .line 3047
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 3048
    .line 3049
    .line 3050
    move-result v7

    .line 3051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3052
    .line 3053
    .line 3054
    and-int/lit8 v8, v7, 0x6

    .line 3055
    .line 3056
    if-nez v8, :cond_78

    .line 3057
    .line 3058
    and-int/lit8 v8, v7, 0x8

    .line 3059
    .line 3060
    if-nez v8, :cond_76

    .line 3061
    .line 3062
    move-object v8, v1

    .line 3063
    check-cast v8, Lsr5;

    .line 3064
    .line 3065
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v8

    .line 3069
    goto :goto_3a

    .line 3070
    :cond_76
    move-object v8, v1

    .line 3071
    check-cast v8, Lsr5;

    .line 3072
    .line 3073
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3074
    .line 3075
    .line 3076
    move-result v8

    .line 3077
    :goto_3a
    if-eqz v8, :cond_77

    .line 3078
    .line 3079
    move v11, v12

    .line 3080
    goto :goto_3b

    .line 3081
    :cond_77
    const/4 v11, 0x2

    .line 3082
    :goto_3b
    or-int/2addr v7, v11

    .line 3083
    :cond_78
    and-int/lit8 v8, v7, 0x13

    .line 3084
    .line 3085
    if-eq v8, v10, :cond_79

    .line 3086
    .line 3087
    move v2, v13

    .line 3088
    :cond_79
    and-int/2addr v7, v13

    .line 3089
    check-cast v1, Lsr5;

    .line 3090
    .line 3091
    invoke-virtual {v1, v7, v2}, Lsr5;->P(IZ)Z

    .line 3092
    .line 3093
    .line 3094
    move-result v2

    .line 3095
    if-eqz v2, :cond_7a

    .line 3096
    .line 3097
    sget-object v2, Lit5;->n:Ltir;

    .line 3098
    .line 3099
    sget-object v7, Liqf;->a:Liqf;

    .line 3100
    .line 3101
    invoke-virtual {v2, v7}, Ltir;->a(Ljava/lang/Object;)Lc2n;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v8

    .line 3105
    new-instance v2, Lbw5;

    .line 3106
    .line 3107
    const/16 v7, 0xb

    .line 3108
    .line 3109
    invoke-direct/range {v2 .. v7}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3110
    .line 3111
    .line 3112
    const v3, 0x30091ac6

    .line 3113
    .line 3114
    .line 3115
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v2

    .line 3119
    const/16 v3, 0x38

    .line 3120
    .line 3121
    invoke-static {v8, v2, v1, v3}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 3122
    .line 3123
    .line 3124
    goto :goto_3c

    .line 3125
    :cond_7a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 3126
    .line 3127
    .line 3128
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3129
    .line 3130
    return-object v1

    .line 3131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
