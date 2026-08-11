.class public abstract Lqg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft5;->K:Lft5;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lqg7;->a:Lrt5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lvf7;Lnfi;Llr5;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p3

    const/4 v1, -0x1

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 2
    move-object/from16 v7, p2

    check-cast v7, Lsr5;

    const v1, -0xd286472

    invoke-virtual {v7, v1}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v1, v9, 0x6

    sget-object v2, Liko;->a:Liko;

    const/4 v11, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    move v12, v1

    and-int/lit16 v1, v12, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x0

    if-ne v1, v3, :cond_7

    invoke-virtual {v7}, Lsr5;->z()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 3
    :cond_6
    invoke-virtual {v7}, Lsr5;->S()V

    goto/16 :goto_b

    .line 4
    :cond_7
    :goto_4
    invoke-static {v7}, Lqg7;->j(Llr5;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_8
    const/high16 v1, 0x3f400000    # 0.75f

    :goto_5
    const/4 v14, 0x1

    .line 5
    invoke-virtual {v2, v1, v6, v14}, Liko;->a(FLnfi;Z)Lnfi;

    move-result-object v1

    const v2, -0x1cd0f17e

    .line 6
    invoke-virtual {v7, v2}, Lsr5;->a0(I)V

    .line 7
    sget-object v2, Lrx0;->c:Llx0;

    .line 8
    sget-object v3, Lh3c;->n:Le03;

    .line 9
    invoke-static {v2, v3, v7, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 10
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 11
    iget v3, v7, Lsr5;->P:I

    .line 12
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v4

    .line 13
    sget-object v5, Lbr5;->T:Lar5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, Lar5;->b:Llsb;

    .line 15
    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    move-result-object v1

    .line 16
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 17
    iget-boolean v8, v7, Lsr5;->O:Z

    if-eqz v8, :cond_9

    .line 18
    invoke-virtual {v7, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 19
    :cond_9
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 20
    :goto_6
    sget-object v5, Lar5;->f:Lmc5;

    .line 21
    invoke-static {v7, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v2, Lar5;->e:Lmc5;

    .line 23
    invoke-static {v7, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v2, Lar5;->g:Lmc5;

    .line 25
    iget-boolean v4, v7, Lsr5;->O:Z

    if-nez v4, :cond_a

    .line 26
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 27
    :cond_a
    invoke-static {v3, v7, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 28
    :cond_b
    new-instance v2, Lztq;

    invoke-direct {v2, v7}, Lztq;-><init>(Llr5;)V

    .line 29
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v7, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    .line 30
    invoke-virtual {v7, v1}, Lsr5;->a0(I)V

    const v1, 0x7f1302fc

    .line 31
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    .line 32
    iget-object v2, v0, Lvf7;->l:Lyk2;

    iget-object v15, v0, Lvf7;->r:Ljava/lang/String;

    const v3, 0xd0ccc46

    .line 33
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    .line 34
    iget-wide v2, v2, Lyk2;->b:J

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object/from16 v2, v16

    :goto_7
    invoke-static {v2, v7}, Lb9g;->p(Ljava/lang/Number;Llr5;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 37
    iget-object v3, v0, Lvf7;->u:Ljava/util/List;

    .line 38
    iget-wide v4, v0, Lvf7;->x:J

    .line 39
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v8

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v8, v12, 0x9

    const/high16 v17, 0x70000

    and-int v8, v8, v17

    const/16 v17, 0x6

    or-int v8, v17, v8

    .line 43
    invoke-static/range {v1 .. v8}, Lkmd;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLnfi;Llr5;I)V

    int-to-float v11, v11

    .line 44
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    move-result-object v1

    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    const v1, 0x7f130364

    .line 45
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    .line 46
    iget-object v2, v0, Lvf7;->o:Lnj3;

    .line 47
    iget-object v3, v0, Lvf7;->p:Ljava/lang/Long;

    const v4, -0x79eb1817

    .line 48
    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    const/high16 p2, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_d

    .line 49
    iget-wide v4, v2, Lnj3;->b:J

    long-to-float v2, v4

    div-float v2, v2, p2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v10

    :goto_8
    if-eqz v3, :cond_e

    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v3, v3

    div-float v3, v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 52
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130365

    invoke-static {v3, v2, v7}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 54
    iget-object v3, v0, Lvf7;->w:Ljava/util/List;

    .line 55
    iget-wide v4, v0, Lvf7;->x:J

    .line 56
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v10

    .line 59
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static/range {v1 .. v8}, Lkmd;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLnfi;Llr5;I)V

    .line 61
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    move-result-object v1

    invoke-static {v7, v1}, Lptg;->l(Llr5;Lnfi;)V

    const v1, 0x7f130386

    .line 62
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    .line 63
    iget-object v2, v0, Lvf7;->n:Lpo3;

    const v3, 0x70dd7bae

    .line 64
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    if-eqz v2, :cond_f

    .line 65
    iget-wide v2, v2, Lpo3;->a:J

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_f
    move-object/from16 v2, v16

    invoke-static {v2, v7}, Lb9g;->p(Ljava/lang/Number;Llr5;)Ljava/lang/String;

    move-result-object v2

    .line 67
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 68
    iget-object v3, v0, Lvf7;->v:Ljava/util/List;

    .line 69
    iget-wide v4, v0, Lvf7;->x:J

    .line 70
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v10

    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static/range {v1 .. v8}, Lkmd;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLnfi;Llr5;I)V

    .line 75
    iget-object v1, v0, Lvf7;->q:Lkof;

    .line 76
    iget-object v2, v0, Lvf7;->b:Lxc6;

    if-eqz v2, :cond_11

    .line 77
    iget-object v2, v2, Lxc6;->c:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-eqz v2, :cond_11

    .line 78
    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-eq v2, v3, :cond_10

    sget-object v3, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    if-ne v2, v3, :cond_11

    :cond_10
    move v2, v14

    goto :goto_9

    :cond_11
    move v2, v13

    :goto_9
    const v3, 0x6aa45a8d

    .line 79
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    const v2, 0x7f130923

    .line 80
    invoke-static {v2, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x1bb7d72c

    .line 81
    invoke-virtual {v7, v3}, Lsr5;->a0(I)V

    .line 82
    iget-object v3, v1, Lkof;->a:Ljava/lang/Long;

    .line 83
    iget-object v1, v1, Lkof;->b:Ljava/lang/Long;

    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-ltz v4, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v10

    if-ltz v4, :cond_12

    const v4, -0x66805376

    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    const v4, 0x7f130922

    .line 85
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v7}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    goto :goto_a

    :cond_12
    const v1, -0x667eb897

    .line 87
    invoke-virtual {v7, v1}, Lsr5;->a0(I)V

    const v1, 0x7f130924

    .line 88
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 90
    :goto_a
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 91
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v12, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v17, v3

    .line 95
    invoke-static {v3, v7, v6, v2, v1}, Lkmd;->s(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_13
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    const v1, 0x7f1306bc

    .line 97
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    .line 98
    iget-object v2, v0, Lvf7;->k:Ljava/lang/String;

    .line 99
    iget-object v3, v0, Lvf7;->s:Ljava/lang/String;

    const v4, 0x1c969598

    .line 100
    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    const v4, -0x2a6b294d

    .line 101
    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    if-nez v2, :cond_14

    .line 102
    invoke-static {v7}, Lb9g;->I(Llr5;)Ljava/lang/String;

    move-result-object v2

    .line 103
    :cond_14
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    const v4, -0x2a6b2354

    .line 104
    invoke-virtual {v7, v4}, Lsr5;->a0(I)V

    if-nez v3, :cond_15

    .line 105
    invoke-static {v7}, Lb9g;->I(Llr5;)Ljava/lang/String;

    move-result-object v3

    .line 106
    :cond_15
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    const v4, 0x7f1306bd

    .line 107
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v7}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 109
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v12, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v3, v17, v3

    .line 113
    invoke-static {v3, v7, v6, v1, v2}, Lkmd;->s(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6aa4c06c

    invoke-virtual {v7, v1}, Lsr5;->a0(I)V

    if-eqz v15, :cond_16

    const v1, 0x7f130921

    .line 114
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v1

    const v2, -0x2dea4e7b

    .line 115
    invoke-virtual {v7, v2}, Lsr5;->a0(I)V

    .line 116
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 117
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {v7}, Lbyb;->E(Llr5;)Ltel;

    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v3, v7, v6, v1, v15}, Lkmd;->s(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_16
    invoke-static {v7, v13, v13, v14, v13}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 123
    invoke-virtual {v7, v13}, Lsr5;->p(Z)V

    .line 124
    :goto_b
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lpg7;

    invoke-direct {v2, v0, v6, v9, v13}, Lpg7;-><init>(Lvf7;Lnfi;II)V

    .line 125
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Logr;Lnfi;Ltel;Lsel;Llr5;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lsr5;

    .line 5
    .line 6
    const v0, -0x35ff16ee    # -2112068.5f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x800

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x400

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    and-int/lit16 v1, v0, 0x493

    .line 49
    .line 50
    const/16 v2, 0x492

    .line 51
    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {p4}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    :goto_3
    move-object v5, p1

    .line 65
    goto :goto_7

    .line 66
    :cond_4
    :goto_4
    invoke-virtual {p4}, Lsr5;->U()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v1, p5, 0x1

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p4}, Lsr5;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual {p4}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    sget-object p1, Lkfi;->a:Lkfi;

    .line 85
    .line 86
    :goto_6
    invoke-virtual {p4}, Lsr5;->q()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    invoke-static {p0, p4, v0}, Ldvg;->u(Logr;Llr5;I)Lnsi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lqg7;->a:Lrt5;

    .line 96
    .line 97
    invoke-virtual {v1, p2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Llf0;

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-direct {v2, v3, p3, p1, v0}, Llf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const v0, -0x7b30622e

    .line 108
    .line 109
    .line 110
    invoke-static {p4, v0, v2}, Llmd;->s(Llr5;ILfkf;)Lap5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v2, 0x38

    .line 115
    .line 116
    invoke-static {v1, v0, p4, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_7
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    new-instance v3, Lqv6;

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    move-object v6, p2

    .line 130
    move-object v7, p3

    .line 131
    move v8, p5

    .line 132
    invoke-direct/range {v3 .. v8}, Lqv6;-><init>(Logr;Lnfi;Ltel;Lsel;I)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public static final c(Lxc6;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;ZLnfi;Llr5;I)V
    .locals 16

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
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lsr5;

    .line 12
    .line 13
    const v0, 0x3fb5a98f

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
    sget-object v6, Lyb5;->a:Lyb5;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v11, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v3}, Lsr5;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v5, 0x6000

    .line 86
    .line 87
    if-nez v4, :cond_9

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v11, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v4, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v7, v0, 0x2493

    .line 107
    .line 108
    const/16 v8, 0x2492

    .line 109
    .line 110
    if-ne v7, v8, :cond_b

    .line 111
    .line 112
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    invoke-virtual {v11}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :cond_b
    :goto_7
    const v7, 0x7f1304ff

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    shr-int/lit8 v8, v0, 0x3

    .line 132
    .line 133
    const v9, 0x3067083c

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v9}, Lsr5;->a0(I)V

    .line 137
    .line 138
    .line 139
    const v9, -0x234bbc33

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v9}, Lsr5;->a0(I)V

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_c
    iget-object v12, v1, Lxc6;->a:Ljava/lang/String;

    .line 152
    .line 153
    const v13, -0x234bba0c

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v13}, Lsr5;->a0(I)V

    .line 157
    .line 158
    .line 159
    if-nez v12, :cond_d

    .line 160
    .line 161
    invoke-static {v11}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    :cond_d
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 166
    .line 167
    .line 168
    const v13, -0x234bb2e6

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v13}, Lsr5;->a0(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_e

    .line 175
    .line 176
    move-object v10, v12

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    if-eqz v2, :cond_f

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_8

    .line 185
    :cond_f
    move-object v13, v10

    .line 186
    :goto_8
    const v14, 0x107c528b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v14}, Lsr5;->a0(I)V

    .line 190
    .line 191
    .line 192
    if-nez v13, :cond_10

    .line 193
    .line 194
    invoke-static {v11}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    :cond_10
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v14, v1, Lxc6;->c:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    .line 202
    .line 203
    if-eqz v14, :cond_11

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    goto :goto_9

    .line 210
    :cond_11
    move-object v14, v10

    .line 211
    :goto_9
    const v15, 0x107c59f9

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v15}, Lsr5;->a0(I)V

    .line 215
    .line 216
    .line 217
    if-nez v14, :cond_12

    .line 218
    .line 219
    invoke-static {v11}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    :cond_12
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v15, v1, Lxc6;->b:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    .line 227
    .line 228
    if-eqz v15, :cond_13

    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :cond_13
    const v15, 0x107c633a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v15}, Lsr5;->a0(I)V

    .line 238
    .line 239
    .line 240
    if-nez v10, :cond_14

    .line 241
    .line 242
    invoke-static {v11}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_14
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 247
    .line 248
    .line 249
    const v15, 0x7f130501

    .line 250
    .line 251
    .line 252
    filled-new-array {v12, v13, v14, v10}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v15, v10, v11}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    :goto_a
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    :goto_b
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    if-nez v10, :cond_15

    .line 267
    .line 268
    invoke-static {v11}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :cond_15
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 273
    .line 274
    .line 275
    const v12, 0x48e3a5a9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v12}, Lsr5;->a0(I)V

    .line 279
    .line 280
    .line 281
    sget-object v13, Lqg7;->a:Lrt5;

    .line 282
    .line 283
    invoke-virtual {v11, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Ltel;

    .line 288
    .line 289
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v12}, Lsr5;->a0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Ltel;

    .line 303
    .line 304
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    and-int/lit8 v0, v0, 0xe

    .line 311
    .line 312
    and-int/lit16 v8, v8, 0x1c00

    .line 313
    .line 314
    or-int v12, v0, v8

    .line 315
    .line 316
    move-object v8, v10

    .line 317
    const/4 v10, 0x1

    .line 318
    move-object v9, v4

    .line 319
    invoke-static/range {v6 .. v12}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 320
    .line 321
    .line 322
    :goto_c
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_16

    .line 327
    .line 328
    new-instance v0, Log7;

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    move-object/from16 v4, p3

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLnfi;II)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_16
    return-void
.end method

.method public static final d(Lvf7;Lnfi;Llr5;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p2, -0x4338b06f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    move-object v3, p1

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_5
    :goto_3
    const v0, 0x2952b718

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lsr5;->a0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lrx0;->a:Lj5i;

    .line 68
    .line 69
    sget-object v1, Lh3c;->k:Lf03;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v0, v1, v4, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, -0x4ee9b9da

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lsr5;->a0(I)V

    .line 80
    .line 81
    .line 82
    iget v1, v4, Lsr5;->P:I

    .line 83
    .line 84
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lar5;->b:Llsb;

    .line 94
    .line 95
    sget-object v5, Lkfi;->a:Lkfi;

    .line 96
    .line 97
    invoke-static {v5}, Lnt0;->O(Lnfi;)Lap5;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v7, v4, Lsr5;->O:Z

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v3, Lar5;->f:Lmc5;

    .line 116
    .line 117
    invoke-static {v4, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lar5;->e:Lmc5;

    .line 121
    .line 122
    invoke-static {v4, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lar5;->g:Lmc5;

    .line 126
    .line 127
    iget-boolean v2, v4, Lsr5;->O:Z

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    :cond_7
    invoke-static {v1, v4, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    new-instance v0, Lztq;

    .line 149
    .line 150
    invoke-direct {v0, v4}, Lztq;-><init>(Llr5;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v5, v0, v4, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const v0, 0x7ab4aae9

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Lsr5;->a0(I)V

    .line 164
    .line 165
    .line 166
    shl-int/lit8 v0, p2, 0x3

    .line 167
    .line 168
    and-int/lit8 v1, v0, 0x70

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    or-int/2addr v1, v2

    .line 172
    and-int/lit16 v0, v0, 0x380

    .line 173
    .line 174
    or-int/2addr v0, v1

    .line 175
    invoke-static {p0, p1, v4, v0}, Lqg7;->a(Lvf7;Lnfi;Llr5;I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lvf7;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, p0, Lvf7;->y:Lyg0;

    .line 181
    .line 182
    move v3, v2

    .line 183
    iget-object v2, p0, Lvf7;->t:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 184
    .line 185
    shl-int/lit8 p2, p2, 0x9

    .line 186
    .line 187
    const v5, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr p2, v5

    .line 191
    or-int v5, v3, p2

    .line 192
    .line 193
    move-object v3, p1

    .line 194
    invoke-static/range {v0 .. v5}, Lutg;->l(Ljava/lang/String;Lyg0;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Lnfi;Llr5;I)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x1

    .line 198
    invoke-static {v4, v6, p1, v6, v6}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    new-instance p2, Lpg7;

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    invoke-direct {p2, p0, v3, p3, v0}, Lpg7;-><init>(Lvf7;Lnfi;II)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public static final e(Lssr;ZLnfi;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p3, -0x789b02b1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    sget-object v0, Lyb5;->a:Lyb5;

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p3, p4

    .line 28
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lsr5;->g(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p3, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p3, v1

    .line 76
    :cond_7
    and-int/lit16 v1, p3, 0x493

    .line 77
    .line 78
    const/16 v2, 0x492

    .line 79
    .line 80
    if-ne v1, v2, :cond_9

    .line 81
    .line 82
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    move-object v3, p2

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_9
    :goto_5
    const v1, 0x7f1312fd

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v2, -0x6983583c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lsr5;->a0(I)V

    .line 106
    .line 107
    .line 108
    const v2, -0x2a3fed8f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lsr5;->a0(I)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez p0, :cond_a

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    iget-object v3, p0, Lssr;->a:Ljava/lang/String;

    .line 120
    .line 121
    const v4, -0x2a3feb9d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_b
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    const v4, -0x2a3fe480

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    iget-object v4, p0, Lssr;->b:Ljava/lang/Integer;

    .line 146
    .line 147
    const v6, 0x7c8d05c4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lsr5;->a0(I)V

    .line 151
    .line 152
    .line 153
    if-nez v4, :cond_d

    .line 154
    .line 155
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_d
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lssr;->c:Ljava/lang/String;

    .line 163
    .line 164
    const v7, 0x7c8d0e85

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v7}, Lsr5;->a0(I)V

    .line 168
    .line 169
    .line 170
    if-nez v6, :cond_e

    .line 171
    .line 172
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_e
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 177
    .line 178
    .line 179
    const v7, 0x7f1312fc

    .line 180
    .line 181
    .line 182
    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v7, v3, v5}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_6
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 191
    .line 192
    .line 193
    :goto_7
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_f

    .line 197
    .line 198
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :cond_f
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 203
    .line 204
    .line 205
    const v4, 0x48e3a5a9

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lqg7;->a:Lrt5;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ltel;

    .line 218
    .line 219
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 220
    .line 221
    .line 222
    iget-boolean v7, v7, Ltel;->a:Z

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ltel;

    .line 232
    .line 233
    invoke-virtual {v5, v2}, Lsr5;->p(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    and-int/lit16 v6, p3, 0x1c0e

    .line 240
    .line 241
    move-object v2, v3

    .line 242
    move v4, v7

    .line 243
    move-object v3, p2

    .line 244
    invoke-static/range {v0 .. v6}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 245
    .line 246
    .line 247
    :goto_8
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_10

    .line 252
    .line 253
    new-instance p3, Lsi0;

    .line 254
    .line 255
    invoke-direct {p3, p0, p1, v3, p4}, Lsi0;-><init>(Lssr;ZLnfi;I)V

    .line 256
    .line 257
    .line 258
    iput-object p3, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_10
    return-void
.end method

.method public static final f(Loh7;Loh7;IZLnfi;Llr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object/from16 v10, p5

    .line 17
    .line 18
    check-cast v10, Lsr5;

    .line 19
    .line 20
    const v5, 0x4678714

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v5}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    move v6, v5

    .line 29
    sget-object v5, Lyb5;->a:Lyb5;

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v10, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 78
    .line 79
    move/from16 v12, p2

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-virtual {v10, v12}, Lsr5;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 96
    .line 97
    if-nez v7, :cond_9

    .line 98
    .line 99
    invoke-virtual {v10, v4}, Lsr5;->g(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    const/16 v7, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v7, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v7

    .line 111
    :cond_9
    const/high16 v7, 0x30000

    .line 112
    .line 113
    and-int/2addr v7, v0

    .line 114
    if-nez v7, :cond_b

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    const/high16 v7, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v7, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v6, v7

    .line 128
    :cond_b
    const v7, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v7, v6

    .line 132
    const v9, 0x12492

    .line 133
    .line 134
    .line 135
    if-ne v7, v9, :cond_d

    .line 136
    .line 137
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_c

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual {v10}, Lsr5;->S()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_14

    .line 148
    .line 149
    :cond_d
    :goto_7
    const v7, 0x7f1313b4

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    shr-int/lit8 v9, v6, 0x6

    .line 161
    .line 162
    const v11, -0x3d407ce2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Lsr5;->a0(I)V

    .line 166
    .line 167
    .line 168
    const v11, 0x4c7c406b    # 6.6126252E7f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Lsr5;->a0(I)V

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    if-nez v1, :cond_e

    .line 176
    .line 177
    move v1, v13

    .line 178
    const/4 v14, 0x0

    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_e
    iget-object v14, v1, Loh7;->a:Ljava/lang/String;

    .line 182
    .line 183
    const v15, 0x4c7c3f47    # 6.6125084E7f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v15}, Lsr5;->a0(I)V

    .line 187
    .line 188
    .line 189
    if-nez v14, :cond_f

    .line 190
    .line 191
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    :cond_f
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    const v15, 0x4c7c4882    # 6.6134536E7f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v15}, Lsr5;->a0(I)V

    .line 202
    .line 203
    .line 204
    if-eqz v4, :cond_10

    .line 205
    .line 206
    move v1, v13

    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_10
    iget-object v15, v1, Loh7;->b:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eqz v15, :cond_11

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_11
    move-object v15, v3

    .line 215
    :goto_8
    iget-object v11, v1, Loh7;->c:Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v11, :cond_12

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_12
    move-object v11, v3

    .line 221
    :goto_9
    iget-object v13, v1, Loh7;->d:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eqz v13, :cond_13

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_13
    move-object v13, v3

    .line 227
    :goto_a
    iget-object v0, v1, Loh7;->e:Ljava/lang/Boolean;

    .line 228
    .line 229
    move-object/from16 v17, v0

    .line 230
    .line 231
    const v0, -0x1b10feeb

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v0}, Lsr5;->a0(I)V

    .line 235
    .line 236
    .line 237
    if-nez v17, :cond_14

    .line 238
    .line 239
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object/from16 v17, v0

    .line 244
    .line 245
    :cond_14
    const/4 v0, 0x0

    .line 246
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 247
    .line 248
    .line 249
    const v0, 0x48e3a5a9

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v0}, Lsr5;->a0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lqg7;->a:Lrt5;

    .line 256
    .line 257
    invoke-virtual {v10, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ltel;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 265
    .line 266
    .line 267
    iget-boolean v0, v0, Ltel;->b:Z

    .line 268
    .line 269
    if-eqz v0, :cond_15

    .line 270
    .line 271
    const v0, -0x470ba8f3

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v0}, Lsr5;->a0(I)V

    .line 275
    .line 276
    .line 277
    const v0, 0x7f1313b5

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v13

    .line 281
    .line 282
    move-object v13, v14

    .line 283
    move-object v14, v15

    .line 284
    move-object v15, v11

    .line 285
    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v0, v11, v10}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_15
    move-object v13, v14

    .line 298
    move-object/from16 v11, v17

    .line 299
    .line 300
    move-object/from16 v0, v18

    .line 301
    .line 302
    const v14, -0x4706fef7

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v14}, Lsr5;->a0(I)V

    .line 306
    .line 307
    .line 308
    const v14, 0x7f1313b6

    .line 309
    .line 310
    .line 311
    filled-new-array {v13, v11, v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v14, v0, v10}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 320
    .line 321
    .line 322
    :goto_b
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 323
    .line 324
    .line 325
    :goto_c
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 326
    .line 327
    .line 328
    if-nez v14, :cond_16

    .line 329
    .line 330
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    :cond_16
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f1302ac

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const v11, 0x60258780

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v11}, Lsr5;->a0(I)V

    .line 348
    .line 349
    .line 350
    const v11, -0x94b968c

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v11}, Lsr5;->a0(I)V

    .line 354
    .line 355
    .line 356
    if-nez v2, :cond_17

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    goto :goto_12

    .line 360
    :cond_17
    iget-object v11, v2, Loh7;->a:Ljava/lang/String;

    .line 361
    .line 362
    const v13, -0x94b9554

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v13}, Lsr5;->a0(I)V

    .line 366
    .line 367
    .line 368
    if-nez v11, :cond_18

    .line 369
    .line 370
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    :cond_18
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 375
    .line 376
    .line 377
    const v13, -0x94b8e75

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v13}, Lsr5;->a0(I)V

    .line 381
    .line 382
    .line 383
    if-eqz v4, :cond_19

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_19
    iget-object v13, v2, Loh7;->b:Ljava/lang/Integer;

    .line 387
    .line 388
    if-eqz v13, :cond_1a

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_1a
    move-object v13, v3

    .line 392
    :goto_d
    iget-object v15, v2, Loh7;->c:Ljava/lang/Integer;

    .line 393
    .line 394
    if-eqz v15, :cond_1b

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_1b
    move-object v15, v3

    .line 398
    :goto_e
    iget-object v1, v2, Loh7;->d:Ljava/lang/Integer;

    .line 399
    .line 400
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    move-object v3, v1

    .line 403
    :cond_1c
    iget-object v1, v2, Loh7;->e:Ljava/lang/Boolean;

    .line 404
    .line 405
    move-object/from16 v17, v1

    .line 406
    .line 407
    const v1, -0x1a7a1306

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 411
    .line 412
    .line 413
    if-nez v17, :cond_1d

    .line 414
    .line 415
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_f
    const/4 v2, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_1d
    move-object/from16 v1, v17

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :goto_10
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    const v2, 0x7f1302ad

    .line 428
    .line 429
    .line 430
    filled-new-array {v11, v13, v15, v3, v1}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v1, v10}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object v11, v1

    .line 439
    const/4 v1, 0x0

    .line 440
    :goto_11
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    :goto_12
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 444
    .line 445
    .line 446
    if-nez v11, :cond_1e

    .line 447
    .line 448
    invoke-static {v10}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    :cond_1e
    move-object v2, v11

    .line 453
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {v10}, Lqg7;->j(Llr5;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_22

    .line 461
    .line 462
    const v3, -0x48cb6ae3

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v3}, Lsr5;->a0(I)V

    .line 466
    .line 467
    .line 468
    const v3, 0x2952b718

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v3}, Lsr5;->a0(I)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lrx0;->a:Lj5i;

    .line 475
    .line 476
    sget-object v5, Lh3c;->k:Lf03;

    .line 477
    .line 478
    invoke-static {v3, v5, v10, v1}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const v1, -0x4ee9b9da

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 486
    .line 487
    .line 488
    iget v1, v10, Lsr5;->P:I

    .line 489
    .line 490
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    sget-object v6, Lbr5;->T:Lar5;

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v6, Lar5;->b:Llsb;

    .line 500
    .line 501
    sget-object v11, Lkfi;->a:Lkfi;

    .line 502
    .line 503
    invoke-static {v11}, Lnt0;->O(Lnfi;)Lap5;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 511
    .line 512
    if-eqz v13, :cond_1f

    .line 513
    .line 514
    invoke-virtual {v10, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_1f
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 519
    .line 520
    .line 521
    :goto_13
    sget-object v6, Lar5;->f:Lmc5;

    .line 522
    .line 523
    invoke-static {v10, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v3, Lar5;->e:Lmc5;

    .line 527
    .line 528
    invoke-static {v10, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Lar5;->g:Lmc5;

    .line 532
    .line 533
    iget-boolean v5, v10, Lsr5;->O:Z

    .line 534
    .line 535
    if-nez v5, :cond_20

    .line 536
    .line 537
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_21

    .line 550
    .line 551
    :cond_20
    invoke-static {v1, v10, v1, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 552
    .line 553
    .line 554
    :cond_21
    new-instance v1, Lztq;

    .line 555
    .line 556
    invoke-direct {v1, v10}, Lztq;-><init>(Llr5;)V

    .line 557
    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v11, v1, v10, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    const v1, 0x7ab4aae9

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    and-int/lit16 v1, v9, 0x1c00

    .line 589
    .line 590
    const/4 v3, 0x6

    .line 591
    or-int/2addr v1, v3

    .line 592
    invoke-static {v1, v10, v8, v7, v14}, Lkmd;->o(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v10, v8, v0, v2}, Lkmd;->o(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    const/4 v1, 0x0

    .line 614
    invoke-static {v10, v1, v0, v1, v1}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :cond_22
    const v1, -0x48c1c0b3

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    and-int/lit8 v1, v6, 0xe

    .line 642
    .line 643
    and-int/lit16 v3, v9, 0x1c00

    .line 644
    .line 645
    or-int v11, v1, v3

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    move-object v6, v7

    .line 649
    move-object v7, v14

    .line 650
    invoke-static/range {v5 .. v11}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 651
    .line 652
    .line 653
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v10}, Lbyb;->E(Llr5;)Ltel;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    move-object/from16 v8, p4

    .line 668
    .line 669
    move-object v6, v0

    .line 670
    move-object v7, v2

    .line 671
    invoke-static/range {v5 .. v11}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 672
    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 676
    .line 677
    .line 678
    :goto_14
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-eqz v7, :cond_23

    .line 683
    .line 684
    new-instance v0, Lci3;

    .line 685
    .line 686
    move-object/from16 v1, p0

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    move-object/from16 v5, p4

    .line 691
    .line 692
    move/from16 v6, p6

    .line 693
    .line 694
    move v3, v12

    .line 695
    invoke-direct/range {v0 .. v6}, Lci3;-><init>(Loh7;Loh7;IZLnfi;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    :cond_23
    return-void
.end method

.method public static final g(Lsfu;Lwy1;ZLnfi;Llr5;I)V
    .locals 16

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v9, p4

    .line 12
    .line 13
    check-cast v9, Lsr5;

    .line 14
    .line 15
    const v4, -0x1b8112e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x6

    .line 22
    .line 23
    move v5, v4

    .line 24
    sget-object v4, Lyb5;->a:Lyb5;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lsr5;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v6

    .line 104
    :cond_9
    and-int/lit16 v6, v5, 0x2493

    .line 105
    .line 106
    const/16 v8, 0x2492

    .line 107
    .line 108
    if-ne v6, v8, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    invoke-virtual {v9}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_b
    :goto_6
    const v6, 0x7f1313bb

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    shr-int/lit8 v8, v5, 0x3

    .line 130
    .line 131
    const v10, 0x3f6413c4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Lsr5;->a0(I)V

    .line 135
    .line 136
    .line 137
    const v10, -0x2b4734f7

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, Lsr5;->a0(I)V

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    move-object v12, v10

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    iget-object v12, v1, Lsfu;->a:Ljava/lang/String;

    .line 150
    .line 151
    const v13, -0x2b473300

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v13}, Lsr5;->a0(I)V

    .line 155
    .line 156
    .line 157
    if-nez v12, :cond_d

    .line 158
    .line 159
    invoke-static {v9}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    :cond_d
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    const v13, -0x2b472c45

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v13}, Lsr5;->a0(I)V

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_e
    iget-object v13, v1, Lsfu;->b:Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-static {v13, v9}, Lb9g;->p(Ljava/lang/Number;Llr5;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iget-object v14, v1, Lsfu;->c:Lxoq;

    .line 182
    .line 183
    const v15, -0xb51c99c

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v15}, Lsr5;->a0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 190
    .line 191
    .line 192
    const v15, 0x7f1313bc

    .line 193
    .line 194
    .line 195
    filled-new-array {v12, v13, v14}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v15, v12, v9}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :goto_7
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    :goto_8
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    if-nez v12, :cond_f

    .line 210
    .line 211
    invoke-static {v9}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    :cond_f
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 216
    .line 217
    .line 218
    const v13, 0x7f1302ae

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const v14, 0x6eb26ea4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v14}, Lsr5;->a0(I)V

    .line 229
    .line 230
    .line 231
    const v14, 0x7ef098a8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v14}, Lsr5;->a0(I)V

    .line 235
    .line 236
    .line 237
    if-nez v2, :cond_10

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_10
    iget-object v10, v2, Lwy1;->a:Ljava/lang/String;

    .line 241
    .line 242
    const v14, 0x7ef09aa5

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v14}, Lsr5;->a0(I)V

    .line 246
    .line 247
    .line 248
    if-nez v10, :cond_11

    .line 249
    .line 250
    invoke-static {v9}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    :cond_11
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    const v14, 0x7ef0a15a

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v14}, Lsr5;->a0(I)V

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_12

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_12
    iget-object v14, v2, Lwy1;->b:Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-static {v14, v9}, Lb9g;->p(Ljava/lang/Number;Llr5;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iget-object v15, v2, Lwy1;->c:Ljava/lang/String;

    .line 273
    .line 274
    const v11, -0xabb3bb9

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v11}, Lsr5;->a0(I)V

    .line 278
    .line 279
    .line 280
    if-nez v15, :cond_13

    .line 281
    .line 282
    invoke-static {v9}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    :cond_13
    const/4 v11, 0x0

    .line 287
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 288
    .line 289
    .line 290
    const v11, 0x7f1302af

    .line 291
    .line 292
    .line 293
    filled-new-array {v10, v14, v15}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v11, v10, v9}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    const/4 v11, 0x0

    .line 302
    :goto_9
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    if-nez v10, :cond_14

    .line 309
    .line 310
    invoke-static {v9}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_14
    move-object v14, v10

    .line 315
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 316
    .line 317
    .line 318
    invoke-static {v9}, Lqg7;->j(Llr5;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_18

    .line 323
    .line 324
    const v4, 0x14c0849d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v4}, Lsr5;->a0(I)V

    .line 328
    .line 329
    .line 330
    const v4, 0x2952b718

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v4}, Lsr5;->a0(I)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lrx0;->a:Lj5i;

    .line 337
    .line 338
    sget-object v5, Lh3c;->k:Lf03;

    .line 339
    .line 340
    invoke-static {v4, v5, v9, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const v5, -0x4ee9b9da

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v5}, Lsr5;->a0(I)V

    .line 348
    .line 349
    .line 350
    iget v5, v9, Lsr5;->P:I

    .line 351
    .line 352
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    sget-object v11, Lbr5;->T:Lar5;

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v11, Lar5;->b:Llsb;

    .line 362
    .line 363
    sget-object v15, Lkfi;->a:Lkfi;

    .line 364
    .line 365
    invoke-static {v15}, Lnt0;->O(Lnfi;)Lap5;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v0, v9, Lsr5;->O:Z

    .line 373
    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    invoke-virtual {v9, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_15
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 381
    .line 382
    .line 383
    :goto_b
    sget-object v0, Lar5;->f:Lmc5;

    .line 384
    .line 385
    invoke-static {v9, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lar5;->e:Lmc5;

    .line 389
    .line 390
    invoke-static {v9, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lar5;->g:Lmc5;

    .line 394
    .line 395
    iget-boolean v4, v9, Lsr5;->O:Z

    .line 396
    .line 397
    if-nez v4, :cond_16

    .line 398
    .line 399
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_17

    .line 412
    .line 413
    :cond_16
    invoke-static {v5, v9, v5, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 414
    .line 415
    .line 416
    :cond_17
    new-instance v0, Lztq;

    .line 417
    .line 418
    invoke-direct {v0, v9}, Lztq;-><init>(Llr5;)V

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v15, v0, v9, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const v0, 0x7ab4aae9

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v0}, Lsr5;->a0(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    and-int/lit16 v0, v8, 0x1c00

    .line 450
    .line 451
    const/4 v4, 0x6

    .line 452
    or-int/2addr v0, v4

    .line 453
    invoke-static {v0, v9, v7, v6, v12}, Lkmd;->o(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v9, v7, v13, v14}, Lkmd;->o(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-static {v9, v11, v0, v11, v11}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_18
    const v0, 0x14ca0fcd

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v0}, Lsr5;->a0(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    and-int/lit8 v0, v5, 0xe

    .line 503
    .line 504
    and-int/lit16 v5, v8, 0x1c00

    .line 505
    .line 506
    or-int v10, v0, v5

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    move-object v5, v6

    .line 510
    move-object v6, v12

    .line 511
    invoke-static/range {v4 .. v10}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v9}, Lbyb;->E(Llr5;)Ltel;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, p3

    .line 529
    .line 530
    move-object v5, v13

    .line 531
    move-object v6, v14

    .line 532
    invoke-static/range {v4 .. v10}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 533
    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    invoke-virtual {v9, v11}, Lsr5;->p(Z)V

    .line 537
    .line 538
    .line 539
    :goto_c
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-eqz v7, :cond_19

    .line 544
    .line 545
    new-instance v0, Log7;

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    move/from16 v5, p5

    .line 551
    .line 552
    invoke-direct/range {v0 .. v6}, Log7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLnfi;II)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 556
    .line 557
    :cond_19
    return-void
.end method

.method public static final h(Lxoq;Lnfi;Llr5;I)V
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, -0x1a65afb2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    sget-object v0, Lyb5;->a:Lyb5;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p2, p3

    .line 28
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p2, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p2, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p2, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    if-ne v1, v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 74
    .line 75
    .line 76
    move-object v3, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    :goto_4
    const v1, 0x7f1313bf

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x4cc6f238    # 1.0430509E8f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lsr5;->a0(I)V

    .line 89
    .line 90
    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lxoq;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v2, 0x0

    .line 99
    :goto_5
    if-nez v2, :cond_9

    .line 100
    .line 101
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_9
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 107
    .line 108
    .line 109
    const v4, 0x48e3a5a9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lqg7;->a:Lrt5;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ltel;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ltel;

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v3, p2, 0xe

    .line 145
    .line 146
    shl-int/lit8 p2, p2, 0x3

    .line 147
    .line 148
    and-int/lit16 p2, p2, 0x1c00

    .line 149
    .line 150
    or-int v6, v3, p2

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    move-object v3, p1

    .line 154
    invoke-static/range {v0 .. v6}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    new-instance p2, Lkg0;

    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-direct {p2, p3, v0, v3, p0}, Lkg0;-><init>(IILnfi;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final i(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, 0x6d61fbcc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    sget-object v0, Lyb5;->a:Lyb5;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v7

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p1, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p1, v1

    .line 61
    :cond_5
    and-int/lit16 v1, p1, 0x93

    .line 62
    .line 63
    const/16 v2, 0x92

    .line 64
    .line 65
    if-ne v1, v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 75
    .line 76
    .line 77
    move-object v3, p2

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    :goto_4
    const v1, 0x7f1313cf

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x665a3617

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Lsr5;->a0(I)V

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_8

    .line 93
    .line 94
    invoke-static {v5}, Lb9g;->I(Llr5;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move-object v2, p3

    .line 100
    :goto_5
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 102
    .line 103
    .line 104
    const v4, 0x48e3a5a9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lqg7;->a:Lrt5;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ltel;

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lsr5;->a0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ltel;

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 v3, p1, 0xe

    .line 140
    .line 141
    shl-int/lit8 p1, p1, 0x3

    .line 142
    .line 143
    and-int/lit16 p1, p1, 0x1c00

    .line 144
    .line 145
    or-int v6, v3, p1

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    move-object v3, p2

    .line 149
    invoke-static/range {v0 .. v6}, Lkmd;->p(Lwb5;Ljava/lang/String;Ljava/lang/String;Lnfi;ZLlr5;I)V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    new-instance p2, Ls83;

    .line 159
    .line 160
    invoke-direct {p2, p3, v3, p0, v7}, Ls83;-><init>(Ljava/lang/String;Lnfi;II)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_9
    return-void
.end method

.method public static final j(Llr5;)Z
    .locals 3

    .line 1
    check-cast p0, Lsr5;

    .line 2
    .line 3
    const v0, -0x411424cc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsr5;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/res/Configuration;

    .line 16
    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0, v2}, Lsr5;->p(Z)V

    .line 27
    .line 28
    .line 29
    return v0
.end method
