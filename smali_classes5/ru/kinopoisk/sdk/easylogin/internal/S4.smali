.class public final Lru/kinopoisk/sdk/easylogin/internal/S4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lket;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lket;",
            "Z)",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/h5;",
            ">;"
        }
    .end annotation

    .line 610
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h5;

    .line 611
    invoke-interface {p0}, Lket;->q()I

    move-result v1

    .line 612
    invoke-interface {p0, p1}, Lket;->k(Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    .line 613
    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    .line 614
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/h5;

    .line 615
    sget v2, Lru/kinopoisk/sdk/easylogin/R$string;->android_tv_instruction_screen_second_step_description:I

    .line 616
    invoke-interface {p0, p1}, Lket;->e(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    .line 617
    invoke-direct {v1, p1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    .line 618
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h5;

    .line 619
    sget p1, Lru/kinopoisk/sdk/easylogin/R$string;->android_tv_instruction_screen_third_step_description:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 620
    invoke-direct {p0, v2, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    filled-new-array {v0, v1, p0}, [Lru/kinopoisk/sdk/easylogin/internal/h5;

    move-result-object p0

    .line 621
    invoke-static {p0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lnfi;Lket;Llr5;I)V
    .locals 32
    .param p1    # Lket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    move-object/from16 v10, p2

    check-cast v10, Lsr5;

    const v3, -0x541689f9

    invoke-virtual {v10, v3}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-virtual {v10}, Lsr5;->z()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 566
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    goto/16 :goto_7

    .line 567
    :cond_5
    :goto_3
    sget-object v3, Lit5;->n:Ltir;

    .line 568
    invoke-virtual {v10, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v3

    .line 569
    sget-object v5, Liqf;->b:Liqf;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v7

    .line 570
    :goto_4
    sget-object v5, Lh3c;->o:Le03;

    const v8, -0x1cd0f17e

    .line 571
    invoke-virtual {v10, v8}, Lsr5;->a0(I)V

    .line 572
    sget-object v8, Lrx0;->c:Llx0;

    const/16 v9, 0x30

    .line 573
    invoke-static {v8, v5, v10, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    move-result-object v5

    const v8, -0x4ee9b9da

    .line 574
    invoke-virtual {v10, v8}, Lsr5;->a0(I)V

    .line 575
    iget v8, v10, Lsr5;->P:I

    .line 576
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v9

    .line 577
    sget-object v11, Lbr5;->T:Lar5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    sget-object v12, Lar5;->b:Llsb;

    .line 579
    invoke-static {v0}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v13

    .line 580
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 581
    iget-boolean v14, v10, Lsr5;->O:Z

    if-eqz v14, :cond_7

    .line 582
    invoke-virtual {v10, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 583
    :cond_7
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 584
    :goto_5
    invoke-static {v11, v10, v5, v10, v9}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 585
    iget-boolean v9, v10, Lsr5;->O:Z

    if-nez v9, :cond_8

    .line 586
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 587
    :cond_8
    invoke-static {v8, v10, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    :cond_9
    const v5, 0x7ab4aae9

    .line 588
    invoke-static {v10, v7, v13, v10, v5}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 589
    sget v5, Lru/kinopoisk/sdk/easylogin/R$string;->android_tv_instruction_screen_title:I

    invoke-static {v5, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v5

    .line 590
    invoke-static {v10, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Lchs;

    move-result-object v21

    .line 591
    invoke-static {v10, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v8

    .line 592
    new-instance v13, Ljcs;

    const/4 v11, 0x3

    invoke-direct {v13, v11}, Ljcs;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdfa

    move v11, v4

    const/4 v4, 0x0

    move v12, v6

    move v14, v7

    move-wide/from16 v30, v8

    move v9, v3

    move-object v3, v5

    move-wide/from16 v5, v30

    const-wide/16 v7, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v19, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v0, v26

    move/from16 v2, v27

    .line 593
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    move-object/from16 v10, v22

    const v3, -0x47790c6

    invoke-virtual {v10, v3}, Lsr5;->a0(I)V

    .line 594
    invoke-static {v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lket;Z)Ljava/util/List;

    move-result-object v0

    .line 595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, Lkfi;->a:Lkfi;

    const/16 v5, 0x18

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/h5;

    int-to-float v5, v5

    .line 596
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    move-result-object v4

    invoke-static {v10, v4}, Lptg;->l(Llr5;Lnfi;)V

    const/4 v4, 0x0

    .line 597
    invoke-static {v3, v4, v10, v2}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lru/kinopoisk/sdk/easylogin/internal/h5;Lkfi;Llr5;I)V

    goto :goto_6

    .line 598
    :cond_a
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    int-to-float v0, v5

    .line 599
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    move-result-object v0

    invoke-static {v10, v0}, Lptg;->l(Llr5;Lnfi;)V

    const/16 v0, 0xdc

    int-to-float v0, v0

    const/4 v3, 0x0

    const/4 v11, 0x2

    .line 600
    invoke-static {v4, v0, v3, v11}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    move-result-object v4

    .line 601
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    .line 602
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 603
    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    .line 604
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/P4;->a:Lru/kinopoisk/sdk/easylogin/internal/P4;

    .line 605
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/l1;->a()Lwo5;

    move-result-object v9

    const v11, 0x1b0db6

    const/16 v12, 0x10

    const/4 v7, 0x0

    .line 606
    invoke-static/range {v3 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lwo5;Llr5;II)V

    const/4 v12, 0x1

    .line 607
    invoke-static {v10, v2, v12, v2, v2}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 608
    :goto_7
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Q4;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Q4;-><init>(Lnfi;Lket;I)V

    .line 609
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/h5;Lkfi;Llr5;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    check-cast v9, Lsr5;

    .line 6
    .line 7
    const v2, 0x54671493

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    const/16 v3, 0x30

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    and-int/lit8 v2, v2, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    if-ne v2, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v9}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    move-object v12, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    :goto_2
    sget-object v2, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lh3c;->o:Le03;

    .line 64
    .line 65
    const v7, -0x1cd0f17e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7}, Lsr5;->a0(I)V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lrx0;->c:Llx0;

    .line 72
    .line 73
    invoke-static {v7, v6, v9, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v6, -0x4ee9b9da

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v6}, Lsr5;->a0(I)V

    .line 81
    .line 82
    .line 83
    iget v7, v9, Lsr5;->P:I

    .line 84
    .line 85
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v10, Lbr5;->T:Lar5;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Lar5;->b:Llsb;

    .line 95
    .line 96
    invoke-static {v5}, Lnt0;->O(Lnfi;)Lap5;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v12, v9, Lsr5;->O:Z

    .line 104
    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-static {v10, v9, v3, v9, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-boolean v8, v9, Lsr5;->O:Z

    .line 119
    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-static {v7, v9, v7, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    const/4 v3, 0x0

    .line 140
    const v7, 0x7ab4aae9

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v3, v5, v9, v7}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const v5, 0x2952b718

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v5}, Lsr5;->a0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lrx0;->a:Lj5i;

    .line 157
    .line 158
    sget-object v8, Lh3c;->k:Lf03;

    .line 159
    .line 160
    invoke-static {v5, v8, v9, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v9, v6}, Lsr5;->a0(I)V

    .line 165
    .line 166
    .line 167
    iget v8, v9, Lsr5;->P:I

    .line 168
    .line 169
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v4}, Lnt0;->O(Lnfi;)Lap5;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v13, v9, Lsr5;->O:Z

    .line 181
    .line 182
    if-eqz v13, :cond_7

    .line 183
    .line 184
    invoke-virtual {v9, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-static {v10, v9, v5, v9, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-boolean v12, v9, Lsr5;->O:Z

    .line 196
    .line 197
    if-nez v12, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_9

    .line 212
    .line 213
    :cond_8
    invoke-static {v8, v9, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-static {v9, v3, v4, v9, v7}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x1c

    .line 220
    .line 221
    int-to-float v4, v4

    .line 222
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;->c:Lnsi;

    .line 231
    .line 232
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Le95;

    .line 237
    .line 238
    iget-wide v12, v5, Le95;->a:J

    .line 239
    .line 240
    sget-object v5, Lmjo;->a:Lljo;

    .line 241
    .line 242
    invoke-static {v4, v12, v13, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lh3c;->f:Lg03;

    .line 247
    .line 248
    const v8, 0x2bb5b5d7

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v8}, Lsr5;->a0(I)V

    .line 252
    .line 253
    .line 254
    const/4 v8, 0x6

    .line 255
    invoke-static {v5, v3, v9, v8}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v9, v6}, Lsr5;->a0(I)V

    .line 260
    .line 261
    .line 262
    iget v6, v9, Lsr5;->P:I

    .line 263
    .line 264
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v4}, Lnt0;->O(Lnfi;)Lap5;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v12, v9, Lsr5;->O:Z

    .line 276
    .line 277
    if-eqz v12, :cond_a

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-static {v10, v9, v5, v9, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-boolean v8, v9, Lsr5;->O:Z

    .line 291
    .line 292
    if-nez v8, :cond_b

    .line 293
    .line 294
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_c

    .line 307
    .line 308
    :cond_b
    invoke-static {v6, v9, v6, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-static {v9, v3, v4, v9, v7}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 312
    .line 313
    .line 314
    iget v4, v0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/yc;->z:Lchs;

    .line 325
    .line 326
    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->t:Lnsi;

    .line 331
    .line 332
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Le95;

    .line 337
    .line 338
    iget-wide v6, v6, Le95;->a:J

    .line 339
    .line 340
    new-instance v12, Ljcs;

    .line 341
    .line 342
    const/4 v8, 0x3

    .line 343
    invoke-direct {v12, v8}, Ljcs;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const v24, 0xfdfa

    .line 349
    .line 350
    .line 351
    move v8, v3

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object v10, v2

    .line 354
    move-object v2, v4

    .line 355
    move-object/from16 v20, v5

    .line 356
    .line 357
    move-wide v4, v6

    .line 358
    const-wide/16 v6, 0x0

    .line 359
    .line 360
    move v11, v8

    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    move-object v13, v10

    .line 365
    const-wide/16 v9, 0x0

    .line 366
    .line 367
    move v14, v11

    .line 368
    const/4 v11, 0x0

    .line 369
    move-object/from16 v16, v13

    .line 370
    .line 371
    move v15, v14

    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    move/from16 v17, v15

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    move-object/from16 v18, v16

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move/from16 v19, v17

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    move-object/from16 v22, v18

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    move/from16 v25, v19

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move-object/from16 v26, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move/from16 v1, v25

    .line 398
    .line 399
    move-object/from16 v27, v26

    .line 400
    .line 401
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v9, v21

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-static {v9, v1, v2, v1, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 408
    .line 409
    .line 410
    const/16 v3, 0xc

    .line 411
    .line 412
    int-to-float v3, v3

    .line 413
    move-object/from16 v4, v27

    .line 414
    .line 415
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v9, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 420
    .line 421
    .line 422
    iget v3, v0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    .line 423
    .line 424
    invoke-static {v3, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v9, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/yc;->s:Lchs;

    .line 433
    .line 434
    invoke-static {v9, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->t:Lnsi;

    .line 439
    .line 440
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Le95;

    .line 445
    .line 446
    iget-wide v6, v6, Le95;->a:J

    .line 447
    .line 448
    new-instance v12, Ljcs;

    .line 449
    .line 450
    const/4 v8, 0x5

    .line 451
    invoke-direct {v12, v8}, Ljcs;-><init>(I)V

    .line 452
    .line 453
    .line 454
    move v8, v2

    .line 455
    move-object v2, v3

    .line 456
    const/4 v3, 0x0

    .line 457
    move-object v13, v4

    .line 458
    move-object/from16 v20, v5

    .line 459
    .line 460
    move-wide v4, v6

    .line 461
    const-wide/16 v6, 0x0

    .line 462
    .line 463
    move v10, v8

    .line 464
    const/4 v8, 0x0

    .line 465
    move v11, v10

    .line 466
    const-wide/16 v9, 0x0

    .line 467
    .line 468
    move v14, v11

    .line 469
    const/4 v11, 0x0

    .line 470
    move-object/from16 v16, v13

    .line 471
    .line 472
    move v15, v14

    .line 473
    const-wide/16 v13, 0x0

    .line 474
    .line 475
    move/from16 v17, v15

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    move-object/from16 v18, v16

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move/from16 v19, v17

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    move-object/from16 v22, v18

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    move/from16 v25, v19

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move-object/from16 v26, v22

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    move/from16 v0, v25

    .line 499
    .line 500
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v9, v21

    .line 504
    .line 505
    invoke-static {v9, v1, v0, v1, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 506
    .line 507
    .line 508
    const v2, -0x70898075

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v2}, Lsr5;->a0(I)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v12, p0

    .line 515
    .line 516
    iget-object v2, v12, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    .line 517
    .line 518
    if-eqz v2, :cond_d

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v2, v1, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/16 v10, 0x30

    .line 529
    .line 530
    const/16 v11, 0x7c

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 539
    .line 540
    .line 541
    :cond_d
    invoke-static {v9, v1, v1, v0, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v26

    .line 548
    .line 549
    :goto_6
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_e

    .line 554
    .line 555
    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/R4;

    .line 556
    .line 557
    move/from16 v3, p3

    .line 558
    .line 559
    invoke-direct {v2, v12, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/R4;-><init>(Lru/kinopoisk/sdk/easylogin/internal/h5;Lkfi;I)V

    .line 560
    .line 561
    .line 562
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_e
    return-void
.end method
