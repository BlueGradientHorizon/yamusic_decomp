.class public abstract Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Luyw;->n(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lpzc;Llr5;III)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    move/from16 v3, p18

    .line 1
    move-object/from16 v15, p15

    check-cast v15, Lsr5;

    const v4, 0x6b8eb362

    invoke-virtual {v15, v4}, Lsr5;->b0(I)Lsr5;

    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    or-int/lit16 v4, v4, 0x6c00

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v10, 0x10000

    :goto_3
    or-int/2addr v4, v10

    and-int/lit8 v10, v3, 0x40

    const/high16 v13, 0x180000

    if-eqz v10, :cond_5

    or-int/2addr v4, v13

    :cond_4
    move-object/from16 v13, p5

    goto :goto_5

    :cond_5
    and-int v13, p16, v13

    if-nez v13, :cond_4

    move-object/from16 v13, p5

    invoke-virtual {v15, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v14, 0x80000

    :goto_4
    or-int/2addr v4, v14

    :goto_5
    and-int/lit16 v14, v3, 0x80

    if-eqz v14, :cond_7

    const/high16 v16, 0xc00000

    or-int v4, v4, v16

    move-object/from16 v5, p6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p6

    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x400000

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit16 v11, v3, 0x100

    const/high16 v17, 0x6000000

    if-eqz v11, :cond_9

    or-int v4, v4, v17

    move/from16 v12, p7

    goto :goto_9

    :cond_9
    and-int v17, p16, v17

    move/from16 v12, p7

    if-nez v17, :cond_b

    invoke-virtual {v15, v12}, Lsr5;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x2000000

    :goto_8
    or-int v4, v4, v18

    :cond_b
    :goto_9
    const/high16 v18, 0x10000000

    or-int v4, v4, v18

    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_c

    or-int/lit8 v19, v2, 0x6

    move/from16 v6, p9

    move/from16 p15, v4

    move/from16 v4, v19

    goto :goto_b

    :cond_c
    and-int/lit8 v19, v2, 0x6

    move/from16 v6, p9

    if-nez v19, :cond_e

    invoke-virtual {v15, v6}, Lsr5;->d(I)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4

    goto :goto_a

    :cond_d
    const/16 v20, 0x2

    :goto_a
    or-int v20, v2, v20

    move/from16 p15, v4

    move/from16 v4, v20

    goto :goto_b

    :cond_e
    move/from16 p15, v4

    move v4, v2

    :goto_b
    or-int/lit16 v5, v4, 0x1b0

    move/from16 v20, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_f

    or-int/lit16 v4, v4, 0xdb0

    move-object/from16 v7, p13

    move/from16 v20, v4

    move-object/from16 v4, p12

    goto :goto_e

    :cond_f
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_11

    move-object/from16 v4, p12

    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/16 v21, 0x800

    goto :goto_c

    :cond_10
    const/16 v21, 0x400

    :goto_c
    or-int v20, v20, v21

    :goto_d
    move-object/from16 v7, p13

    goto :goto_e

    :cond_11
    move-object/from16 v4, p12

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v21, 0x4000

    goto :goto_f

    :cond_12
    const/16 v21, 0x2000

    :goto_f
    or-int v20, v20, v21

    const v21, 0x8000

    and-int v21, v3, v21

    const/high16 v22, 0x30000

    if-eqz v21, :cond_13

    or-int v20, v20, v22

    move-object/from16 v2, p14

    goto :goto_11

    :cond_13
    and-int v22, v2, v22

    move-object/from16 v2, p14

    if-nez v22, :cond_15

    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v16, 0x20000

    goto :goto_10

    :cond_14
    const/high16 v16, 0x10000

    :goto_10
    or-int v20, v20, v16

    :cond_15
    :goto_11
    const v16, 0x12492493

    and-int v2, p15, v16

    const v3, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v2, v3, :cond_17

    const v2, 0x12493

    and-int v2, v20, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_16

    goto :goto_12

    :cond_16
    move/from16 v2, v16

    goto :goto_13

    :cond_17
    :goto_12
    move/from16 v2, v17

    :goto_13
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v15, v3, v2}, Lsr5;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v15}, Lsr5;->U()V

    and-int/lit8 v2, p16, 0x1

    const v3, -0x70000001

    if-eqz v2, :cond_19

    invoke-virtual {v15}, Lsr5;->y()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_14

    .line 2
    :cond_18
    invoke-virtual {v15}, Lsr5;->S()V

    and-int v2, p15, v3

    move/from16 v21, p8

    move-object/from16 v5, p11

    move-object/from16 v14, p14

    move v8, v2

    move/from16 v22, v6

    move v3, v12

    move-object v2, v13

    move/from16 v13, p3

    move-object/from16 v12, p6

    move-object v6, v4

    move-object/from16 v4, p10

    goto :goto_18

    :cond_19
    :goto_14
    if-eqz v10, :cond_1a

    .line 3
    sget-object v2, Lbdf;->f:Lbdf;

    move-object v13, v2

    :cond_1a
    if-eqz v14, :cond_1b

    .line 4
    sget-object v2, Lzcf;->b:Lzcf;

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p6

    :goto_15
    if-eqz v11, :cond_1c

    move/from16 v12, v16

    :cond_1c
    if-eqz v12, :cond_1d

    move/from16 v10, v17

    goto :goto_16

    :cond_1d
    const v10, 0x7fffffff

    :goto_16
    and-int v3, p15, v3

    if-eqz v8, :cond_1e

    move/from16 v6, v17

    .line 5
    :cond_1e
    sget-object v8, Lacw;->h:Lsiu;

    .line 6
    sget-object v11, Luq1;->A:Luq1;

    if-eqz v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    if-eqz v21, :cond_20

    .line 7
    sget-object v5, Ljp5;->a:Lap5;

    move-object v14, v5

    :goto_17
    move/from16 v22, v6

    move/from16 v21, v10

    move-object v5, v11

    move-object v6, v4

    move-object v4, v8

    move v8, v3

    move v3, v12

    move-object v12, v2

    move-object v2, v13

    move/from16 v13, v17

    goto :goto_18

    :cond_20
    move-object/from16 v14, p14

    goto :goto_17

    :goto_18
    invoke-virtual {v15}, Lsr5;->q()V

    .line 8
    invoke-virtual {v2, v3}, Lbdf;->a(Z)Lpee;

    move-result-object v11

    xor-int/lit8 v10, v3, 0x1

    move/from16 v23, v10

    if-eqz v3, :cond_21

    move/from16 v10, v17

    goto :goto_19

    :cond_21
    move/from16 v10, v22

    :goto_19
    if-eqz v3, :cond_22

    move/from16 v9, v17

    goto :goto_1a

    :cond_22
    move/from16 v9, v21

    :goto_1a
    move-object/from16 p3, v2

    and-int/lit8 v2, v8, 0xe

    move/from16 p5, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_23

    move/from16 v2, v17

    goto :goto_1b

    :cond_23
    move/from16 v2, v16

    :goto_1b
    and-int/lit8 v3, v8, 0x70

    move/from16 p6, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v2, p6, v16

    .line 9
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    .line 10
    sget-object v2, Lkr5;->a:Luln;

    if-ne v3, v2, :cond_26

    .line 11
    :cond_25
    new-instance v3, Lcl;

    const/16 v2, 0x11

    invoke-direct {v3, v2, v0, v1}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 13
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v20, 0x9

    const v16, 0x36000

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v2, v2, v16

    or-int v16, v0, v2

    shr-int/lit8 v0, v8, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c00

    const/high16 v2, 0x70000

    and-int v2, v20, v2

    or-int v17, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v18, p3

    move/from16 v19, p5

    move-object v1, v3

    move/from16 v8, v23

    move-object/from16 v3, p4

    .line 14
    invoke-static/range {v0 .. v17}, Lqy6;->d(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;Lchs;Lsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;ZIILpee;Lzcf;ZLpzc;Llr5;II)V

    move-object v11, v4

    move-object v7, v12

    move v4, v13

    move-object v0, v15

    move/from16 v8, v19

    move/from16 v9, v21

    move/from16 v10, v22

    move-object v12, v5

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v6, v18

    goto :goto_1c

    .line 15
    :cond_27
    invoke-virtual {v15}, Lsr5;->S()V

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move v10, v6

    move v8, v12

    move-object v6, v13

    move-object v0, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object v13, v4

    move/from16 v4, p3

    :goto_1c
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lfw2;

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lpzc;IIII)V

    move-object/from16 v1, v24

    .line 16
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lap5;Llr5;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p16

    move/from16 v3, p17

    move/from16 v4, p18

    .line 1
    move-object/from16 v5, p15

    check-cast v5, Lsr5;

    const v6, 0x3857730f

    invoke-virtual {v5, v6}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v6, v13

    :goto_4
    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v5, v8}, Lsr5;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v6, v6, v16

    :goto_6
    and-int/lit8 v16, v4, 0x10

    const/4 v10, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v16, :cond_a

    or-int/lit16 v6, v6, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_c

    invoke-virtual {v5, v10}, Lsr5;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_b

    move/from16 v14, v19

    goto :goto_7

    :cond_b
    move/from16 v14, v18

    :goto_7
    or-int/2addr v6, v14

    :cond_c
    :goto_8
    const/high16 v14, 0x30000

    and-int v20, v0, v14

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v10, p4

    if-nez v20, :cond_e

    invoke-virtual {v5, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v22

    goto :goto_9

    :cond_d
    move/from16 v23, v21

    :goto_9
    or-int v6, v6, v23

    :cond_e
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_10

    or-int v6, v6, v24

    :cond_f
    move/from16 v24, v14

    move-object/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int v24, v0, v24

    if-nez v24, :cond_f

    move/from16 v24, v14

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x80000

    :goto_a
    or-int v6, v6, v25

    :goto_b
    and-int/lit16 v15, v4, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_12

    or-int v6, v6, v26

    move-object/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int v26, v0, v26

    move-object/from16 v11, p6

    if-nez v26, :cond_14

    invoke-virtual {v5, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x400000

    :goto_c
    or-int v6, v6, v27

    :cond_14
    :goto_d
    and-int/lit16 v7, v4, 0x100

    const/high16 v28, 0x6000000

    if-eqz v7, :cond_15

    or-int v6, v6, v28

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v28, v0, v28

    move/from16 v0, p7

    if-nez v28, :cond_17

    invoke-virtual {v5, v0}, Lsr5;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v28, 0x2000000

    :goto_e
    or-int v6, v6, v28

    :cond_17
    :goto_f
    const/high16 v28, 0x30000000

    and-int v28, p16, v28

    if-nez v28, :cond_1a

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_18

    move/from16 v0, p8

    invoke-virtual {v5, v0}, Lsr5;->d(I)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x20000000

    goto :goto_10

    :cond_18
    move/from16 v0, p8

    :cond_19
    const/high16 v28, 0x10000000

    :goto_10
    or-int v6, v6, v28

    goto :goto_11

    :cond_1a
    move/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v28, v3, 0x6

    move/from16 v29, v28

    move/from16 v28, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_1b
    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_1d

    move/from16 v28, v0

    move/from16 v0, p9

    invoke-virtual {v5, v0}, Lsr5;->d(I)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x4

    goto :goto_12

    :cond_1c
    const/16 v29, 0x2

    :goto_12
    or-int v29, v3, v29

    goto :goto_13

    :cond_1d
    move/from16 v28, v0

    move/from16 v0, p9

    move/from16 v29, v3

    :goto_13
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v0

    :goto_14
    move/from16 v0, v29

    goto :goto_16

    :cond_1e
    and-int/lit8 v30, v3, 0x30

    if-nez v30, :cond_20

    move/from16 v30, v0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v17, 0x20

    goto :goto_15

    :cond_1f
    const/16 v17, 0x10

    :goto_15
    or-int v29, v29, v17

    goto :goto_14

    :cond_20
    move/from16 v30, v0

    move-object/from16 v0, p10

    goto :goto_14

    :goto_16
    move/from16 p15, v6

    or-int/lit16 v6, v0, 0x180

    move/from16 v17, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_21

    or-int/lit16 v0, v0, 0xd80

    move/from16 v16, v0

    move-object/from16 v0, p12

    goto :goto_18

    :cond_21
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_22

    const/16 v16, 0x800

    goto :goto_17

    :cond_22
    const/16 v16, 0x400

    :goto_17
    or-int v16, v17, v16

    goto :goto_18

    :cond_23
    move-object/from16 v0, p12

    move/from16 v16, v17

    :goto_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_25

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    move/from16 v18, v19

    :cond_24
    or-int v16, v16, v18

    goto :goto_19

    :cond_25
    move-object/from16 v0, p13

    :goto_19
    and-int v17, v3, v24

    move-object/from16 v0, p14

    if-nez v17, :cond_27

    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    move/from16 v21, v22

    :cond_26
    or-int v16, v16, v21

    :cond_27
    const v17, 0x12492493

    and-int v0, p15, v17

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v3, :cond_29

    const v0, 0x12493

    and-int v0, v16, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto :goto_1b

    :cond_29
    :goto_1a
    move/from16 v0, v17

    :goto_1b
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v5, v3, v0}, Lsr5;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v5}, Lsr5;->U()V

    and-int/lit8 v0, p16, 0x1

    const v3, -0x70000001

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1d

    .line 2
    :cond_2a
    invoke-virtual {v5}, Lsr5;->S()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2b

    and-int v6, p15, v3

    move/from16 v3, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    :goto_1c
    move/from16 v18, v8

    move-object v7, v12

    move-object v0, v14

    move/from16 v8, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p12

    goto/16 :goto_26

    :cond_2b
    move/from16 v3, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v6, p15

    goto :goto_1c

    :cond_2c
    :goto_1d
    if-eqz v9, :cond_2d

    .line 3
    sget-object v0, Lkfi;->a:Lkfi;

    goto :goto_1e

    :cond_2d
    move-object v0, v12

    :goto_1e
    if-eqz v13, :cond_2e

    move/from16 v8, v17

    :cond_2e
    if-eqz v23, :cond_2f

    .line 4
    sget-object v9, Lbdf;->f:Lbdf;

    move-object v14, v9

    :cond_2f
    if-eqz v15, :cond_30

    .line 5
    sget-object v9, Lzcf;->b:Lzcf;

    goto :goto_1f

    :cond_30
    move-object v9, v11

    :goto_1f
    if-eqz v7, :cond_31

    const/4 v7, 0x0

    goto :goto_20

    :cond_31
    move/from16 v7, p7

    :goto_20
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_33

    if-eqz v7, :cond_32

    move/from16 v11, v17

    goto :goto_21

    :cond_32
    const v11, 0x7fffffff

    :goto_21
    and-int v3, p15, v3

    goto :goto_22

    :cond_33
    move/from16 v11, p8

    move/from16 v3, p15

    :goto_22
    if-eqz v28, :cond_34

    move/from16 v12, v17

    goto :goto_23

    :cond_34
    move/from16 v12, p9

    :goto_23
    if-eqz v30, :cond_35

    .line 6
    sget-object v13, Lacw;->h:Lsiu;

    goto :goto_24

    :cond_35
    move-object/from16 v13, p10

    .line 7
    :goto_24
    sget-object v15, Luq1;->B:Luq1;

    if-eqz v6, :cond_36

    const/4 v6, 0x0

    goto :goto_25

    :cond_36
    move-object/from16 v6, p12

    :goto_25
    move/from16 v18, v8

    move/from16 v23, v11

    move/from16 v24, v12

    move-object v10, v15

    move/from16 v8, v17

    move-object v11, v6

    move-object/from16 v17, v9

    move-object v9, v13

    move v6, v3

    move v3, v7

    move-object v7, v0

    move-object v0, v14

    .line 8
    :goto_26
    invoke-virtual {v5}, Lsr5;->q()V

    .line 9
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x6

    .line 10
    sget-object v8, Lkr5;->a:Luln;

    if-ne v12, v8, :cond_37

    .line 11
    new-instance v12, Ltes;

    invoke-direct {v12, v1, v13, v14, v15}, Ltes;-><init>(Ljava/lang/String;JI)V

    invoke-static {v12}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v12

    .line 12
    invoke-virtual {v5, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 13
    :cond_37
    check-cast v12, Lnsi;

    .line 14
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Ltes;

    .line 15
    invoke-static {v4, v1, v13, v14, v15}, Ltes;->b(Ltes;Ljava/lang/String;JI)Ltes;

    move-result-object v4

    .line 16
    invoke-virtual {v5, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    .line 17
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_38

    if-ne v14, v8, :cond_39

    .line 18
    :cond_38
    new-instance v14, Lha0;

    const/16 v13, 0xc

    invoke-direct {v14, v13, v4, v12}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v5, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 20
    :cond_39
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    and-int/lit8 v13, v6, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_3a

    const/4 v13, 0x1

    goto :goto_27

    :cond_3a
    const/4 v13, 0x0

    .line 21
    :goto_27
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3b

    if-ne v14, v8, :cond_3c

    .line 22
    :cond_3b
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v14

    .line 23
    invoke-virtual {v5, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 24
    :cond_3c
    check-cast v14, Lnsi;

    move/from16 v13, v16

    .line 25
    invoke-virtual {v0, v3}, Lbdf;->a(Z)Lpee;

    move-result-object v16

    move v15, v13

    xor-int/lit8 v13, v3, 0x1

    move/from16 v19, v15

    if-eqz v3, :cond_3d

    const/4 v15, 0x1

    goto :goto_28

    :cond_3d
    move/from16 v15, v24

    :goto_28
    if-eqz v3, :cond_3e

    const/16 v21, 0x1

    goto :goto_29

    :cond_3e
    move/from16 v21, v23

    .line 26
    :goto_29
    invoke-virtual {v5, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v25, v0

    and-int/lit8 v0, v6, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3f

    const/16 v20, 0x1

    goto :goto_2a

    :cond_3f
    const/16 v20, 0x0

    :goto_2a
    or-int v0, v22, v20

    .line 27
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v8, :cond_41

    .line 28
    :cond_40
    new-instance v1, Llj0;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, v12, v14}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 30
    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v6, 0x380

    shr-int/lit8 v8, v6, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v0, v8

    shl-int/lit8 v8, v19, 0x9

    const v12, 0xe000

    and-int v14, v8, v12

    or-int/2addr v0, v14

    const/high16 v14, 0x70000

    and-int v20, v8, v14

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v20, v8, v20

    or-int v0, v0, v20

    const/high16 v20, 0x1c00000

    and-int v8, v8, v20

    or-int/2addr v0, v8

    shr-int/lit8 v8, v6, 0xf

    and-int/lit16 v8, v8, 0x380

    move/from16 p2, v12

    and-int/lit16 v12, v6, 0x1c00

    or-int/2addr v8, v12

    and-int v6, v6, p2

    or-int/2addr v6, v8

    and-int v8, v19, v14

    or-int v22, v6, v8

    move-object/from16 v8, p4

    move-object/from16 v12, p13

    move-object/from16 v19, p14

    move-object v6, v1

    move-object/from16 v20, v5

    move/from16 v14, v21

    move/from16 v21, v0

    move-object v5, v4

    .line 31
    invoke-static/range {v5 .. v22}, Lqy6;->d(Ltes;Lkotlin/jvm/functions/Function1;Lnfi;Lchs;Lsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;ZIILpee;Lzcf;ZLpzc;Llr5;II)V

    move v8, v3

    move-object v3, v7

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v7, v17

    move/from16 v4, v18

    move/from16 v10, v24

    move-object/from16 v6, v25

    move-object v11, v9

    move/from16 v9, v23

    goto :goto_2b

    :cond_42
    move-object/from16 v20, v5

    .line 32
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p12

    move v4, v8

    move-object v7, v11

    move-object v3, v12

    move-object v6, v14

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    :goto_2b
    invoke-virtual/range {v20 .. v20}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lfw2;

    const/16 v19, 0x1

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;ZLchs;Lbdf;Lzcf;ZIILsiu;Lkotlin/jvm/functions/Function1;Lhri;Ly5r;Lpzc;IIII)V

    move-object/from16 v1, v32

    .line 33
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method
