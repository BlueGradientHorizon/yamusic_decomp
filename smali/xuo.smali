.class public abstract Lxuo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lqxj;->x0:Lqxj;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lxuo;->a:Ltir;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lxuo;->b:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lnfi;Lavo;Lap5;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;IZLswp;FJJJJJLap5;Llr5;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p21

    check-cast v0, Lsr5;

    const v1, 0x3dd6e159

    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p22, v2

    const v4, 0x36db6c10

    or-int/2addr v2, v4

    move-wide/from16 v4, p16

    invoke-virtual {v0, v4, v5}, Lsr5;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/high16 v6, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v6, 0x10000

    :goto_1
    const v7, 0xc024b2

    or-int/2addr v6, v7

    move-wide/from16 v7, p18

    invoke-virtual {v0, v7, v8}, Lsr5;->e(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/high16 v9, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v9, 0x80000

    :goto_2
    or-int/2addr v6, v9

    const v9, 0x12492493

    and-int/2addr v9, v2

    const v10, 0x12492492

    const/4 v11, 0x0

    if-ne v9, v10, :cond_4

    const v9, 0x492493

    and-int/2addr v9, v6

    const v10, 0x492492

    if-eq v9, v10, :cond_3

    goto :goto_3

    :cond_3
    move v9, v11

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :goto_4
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lsr5;->P(IZ)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lsr5;->U()V

    and-int/lit8 v9, p22, 0x1

    const v10, -0xff8f

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lsr5;->y()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    .line 2
    :cond_5
    invoke-virtual {v0}, Lsr5;->S()V

    and-int/lit8 v2, v2, -0x71

    and-int v3, v6, v10

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v12, p10

    move-wide/from16 v19, p12

    move-wide/from16 v15, p14

    move v14, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    .line 3
    :cond_6
    :goto_5
    sget-object v9, Llra;->a:Llra;

    invoke-static {v0}, Ljra;->a(Llr5;)Lkra;

    move-result-object v9

    .line 4
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v13

    .line 5
    sget-object v14, Lkr5;->a:Luln;

    if-ne v13, v14, :cond_7

    .line 6
    new-instance v13, Lc4r;

    invoke-direct {v13}, Lc4r;-><init>()V

    .line 7
    invoke-virtual {v0, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 8
    :cond_7
    check-cast v13, Lc4r;

    .line 9
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_8

    .line 10
    new-instance v15, Lavo;

    invoke-direct {v15, v9, v13}, Lavo;-><init>(Lkra;Lc4r;)V

    .line 11
    invoke-virtual {v0, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 12
    :cond_8
    move-object v9, v15

    check-cast v9, Lavo;

    and-int/lit8 v2, v2, -0x71

    .line 13
    sget-object v13, Lyp5;->a:Lap5;

    sget-object v14, Lyp5;->b:Lap5;

    sget-object v15, Lyp5;->c:Lap5;

    .line 14
    sget-object v3, Lzxp;->a:Ltir;

    .line 15
    invoke-virtual {v0, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Lxxp;

    .line 17
    iget-object v3, v3, Lxxp;->c:Lljo;

    .line 18
    sget v16, Lira;->a:F

    move/from16 v17, v10

    .line 19
    sget-object v10, Lqb5;->a:Ltir;

    .line 20
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v10

    .line 21
    check-cast v10, Lnb5;

    move-object/from16 p1, v13

    .line 22
    invoke-virtual {v10}, Lnb5;->l()J

    move-result-wide v12

    .line 23
    invoke-static {v12, v13, v0}, Lqb5;->b(JLlr5;)J

    move-result-wide v19

    .line 24
    sget-object v10, Lqb5;->a:Ltir;

    .line 25
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v10

    .line 26
    check-cast v10, Lnb5;

    .line 27
    invoke-virtual {v10}, Lnb5;->g()J

    move-result-wide v21

    const/4 v10, 0x0

    const/16 v23, 0xe

    const v24, 0x3ea3d70a    # 0.32f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 p8, v10

    move-wide/from16 p3, v21

    move/from16 p9, v23

    move/from16 p5, v24

    move/from16 p6, v25

    move/from16 p7, v26

    invoke-static/range {p3 .. p9}, Le95;->b(JFFFFI)J

    move-result-wide v21

    and-int v6, v6, v17

    move-object v4, v3

    move v3, v2

    move-object v2, v9

    move-object v9, v4

    move-object/from16 v4, p1

    move-object v5, v14

    move/from16 v10, v16

    const/4 v7, 0x2

    const/4 v8, 0x1

    move v14, v6

    move-object v6, v15

    move-wide/from16 v15, v21

    .line 28
    :goto_6
    invoke-virtual {v0}, Lsr5;->q()V

    int-to-float v11, v11

    .line 29
    invoke-static {v11}, Lutg;->q(F)Lwgc;

    move-result-object v11

    shl-int/lit8 v3, v3, 0x3

    const v17, 0x7ffffff0

    and-int v23, v3, v17

    shl-int/lit8 v3, v14, 0x3

    const/high16 v14, 0x380000

    and-int/2addr v14, v3

    const/16 v17, 0x186

    or-int v14, v17, v14

    const/high16 v17, 0x1c00000

    and-int v3, v3, v17

    or-int/2addr v3, v14

    const/high16 v14, 0x6000000

    or-int v24, v3, v14

    move-object/from16 v3, p2

    move-wide/from16 v17, p16

    move-object/from16 v21, p20

    move-object/from16 v22, v0

    move-object v0, v11

    move-wide v11, v12

    move-wide/from16 v13, v19

    move-wide/from16 v19, p18

    .line 30
    invoke-static/range {v0 .. v24}, Lxuo;->b(Lwgc;Lnfi;Lavo;Lap5;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;IZLswp;FJJJJJLap5;Llr5;II)V

    move-wide/from16 v17, v15

    move-wide v15, v13

    move-wide v13, v11

    move-object v11, v9

    move v12, v10

    move v9, v7

    move v10, v8

    move-object v7, v5

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    goto :goto_7

    :cond_9
    move-object/from16 v22, v0

    .line 31
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    :goto_7
    invoke-virtual/range {v22 .. v22}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lsuo;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move-object/from16 v23, p20

    move/from16 v24, p22

    invoke-direct/range {v2 .. v24}, Lsuo;-><init>(Lnfi;Lavo;Lap5;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;IZLswp;FJJJJJLap5;I)V

    .line 32
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lwgc;Lnfi;Lavo;Lap5;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;IZLswp;FJJJJJLap5;Llr5;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move/from16 v15, p23

    move/from16 v0, p24

    .line 1
    move-object/from16 v2, p22

    check-cast v2, Lsr5;

    const v3, -0x4ccef125

    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v15, 0xc00

    const/16 v12, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v12

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v4, v15, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v2, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_6

    :cond_8
    move/from16 v18, v16

    :goto_6
    or-int v3, v3, v18

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v18, 0x30000

    and-int v19, v15, v18

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v7, p5

    if-nez v19, :cond_b

    invoke-virtual {v2, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v21

    goto :goto_8

    :cond_a
    move/from16 v22, v20

    :goto_8
    or-int v3, v3, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v23, v15, v22

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    move-object/from16 v8, p6

    if-nez v23, :cond_d

    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v25

    goto :goto_9

    :cond_c
    move/from16 v26, v24

    :goto_9
    or-int v3, v3, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v27, v15, v26

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    move/from16 v9, p7

    if-nez v27, :cond_f

    invoke-virtual {v2, v9}, Lsr5;->d(I)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v29

    goto :goto_a

    :cond_e
    move/from16 v30, v28

    :goto_a
    or-int v3, v3, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v31, v15, v30

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    const/4 v5, 0x0

    if-nez v31, :cond_11

    invoke-virtual {v2, v5}, Lsr5;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v33

    goto :goto_b

    :cond_10
    move/from16 v31, v32

    :goto_b
    or-int v3, v3, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v15, v31

    if-nez v31, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v5, 0x10000000

    :goto_c
    or-int/2addr v3, v5

    :cond_13
    move/from16 v34, v3

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_15

    move/from16 v3, p8

    invoke-virtual {v2, v3}, Lsr5;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, 0x4

    goto :goto_d

    :cond_14
    const/4 v5, 0x2

    :goto_d
    or-int/2addr v5, v0

    goto :goto_e

    :cond_15
    move/from16 v3, p8

    move v5, v0

    :goto_e
    and-int/lit8 v35, v0, 0x30

    move-object/from16 v15, p9

    if-nez v35, :cond_17

    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v23, 0x20

    goto :goto_f

    :cond_16
    const/16 v23, 0x10

    :goto_f
    or-int v5, v5, v23

    :cond_17
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_19

    move/from16 v10, p10

    invoke-virtual {v2, v10}, Lsr5;->c(F)Z

    move-result v19

    if-eqz v19, :cond_18

    const/16 v27, 0x100

    goto :goto_10

    :cond_18
    const/16 v27, 0x80

    :goto_10
    or-int v5, v5, v27

    goto :goto_11

    :cond_19
    move/from16 v10, p10

    :goto_11
    and-int/lit16 v11, v0, 0xc00

    move-wide/from16 v14, p11

    if-nez v11, :cond_1b

    invoke-virtual {v2, v14, v15}, Lsr5;->e(J)Z

    move-result v11

    if-eqz v11, :cond_1a

    move v11, v12

    goto :goto_12

    :cond_1a
    const/16 v11, 0x400

    :goto_12
    or-int/2addr v5, v11

    :cond_1b
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_1d

    move-wide/from16 v11, p13

    invoke-virtual {v2, v11, v12}, Lsr5;->e(J)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v5, v5, v16

    goto :goto_13

    :cond_1d
    move-wide/from16 v11, p13

    :goto_13
    and-int v16, v0, v18

    move-wide/from16 v14, p15

    if-nez v16, :cond_1f

    invoke-virtual {v2, v14, v15}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v20, v21

    :cond_1e
    or-int v5, v5, v20

    :cond_1f
    and-int v16, v0, v22

    move-wide/from16 v3, p17

    if-nez v16, :cond_21

    invoke-virtual {v2, v3, v4}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v5, v5, v24

    :cond_21
    and-int v16, v0, v26

    move-wide/from16 v3, p19

    if-nez v16, :cond_23

    invoke-virtual {v2, v3, v4}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v5, v5, v28

    :cond_23
    and-int v16, v0, v30

    move-object/from16 v0, p21

    if-nez v16, :cond_25

    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    move/from16 v32, v33

    :cond_24
    or-int v5, v5, v32

    :cond_25
    const v16, 0x12492493

    and-int v0, v34, v16

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v3, :cond_27

    const v0, 0x2492493

    and-int/2addr v0, v5

    const v3, 0x2492492

    if-eq v0, v3, :cond_26

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    move v0, v4

    :goto_15
    and-int/lit8 v3, v34, 0x1

    invoke-virtual {v2, v3, v0}, Lsr5;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lsr5;->U()V

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_16

    .line 2
    :cond_28
    invoke-virtual {v2}, Lsr5;->S()V

    :cond_29
    :goto_16
    invoke-virtual {v2}, Lsr5;->q()V

    and-int/lit8 v0, v34, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v4, 0x0

    .line 3
    :goto_17
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2b

    .line 4
    sget-object v3, Lkr5;->a:Luln;

    if-ne v0, v3, :cond_2c

    .line 5
    :cond_2b
    new-instance v0, Ltsi;

    invoke-direct {v0, v1}, Ltsi;-><init>(Lwgc;)V

    .line 6
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 7
    :cond_2c
    check-cast v0, Ltsi;

    move-object v1, v0

    .line 8
    new-instance v0, Ltuo;

    move-object/from16 v11, p4

    move-wide/from16 v3, p17

    move-object v14, v2

    move-object v12, v7

    move-object v10, v8

    move v7, v9

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v9, p21

    move-object v8, v6

    move-wide/from16 v5, p19

    invoke-direct/range {v0 .. v13}, Ltuo;-><init>(Ltsi;Lwgc;JJILap5;Lap5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Lavo;)V

    const v1, -0xd1a6358

    invoke-static {v1, v0, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v0

    const v1, 0x26e0a307

    .line 9
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    shr-int/lit8 v1, v34, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v14, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v14, v15}, Lsr5;->p(Z)V

    goto :goto_18

    :cond_2d
    move-object v14, v2

    move-object/from16 v2, p1

    .line 12
    invoke-virtual {v14}, Lsr5;->S()V

    :goto_18
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lruo;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lruo;-><init>(Lwgc;Lnfi;Lavo;Lap5;Lkotlin/jvm/functions/Function2;Lpzc;Lkotlin/jvm/functions/Function2;IZLswp;FJJJJJLap5;II)V

    move-object/from16 v1, v36

    .line 13
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final c(ILap5;Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lisv;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 19

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, -0x1beb98ab

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsr5;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 31
    .line 32
    move/from16 v13, p0

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v13}, Lsr5;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move-object/from16 v4, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v9, v8, 0x6000

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    move v12, v11

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v12, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v12

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v9, p3

    .line 109
    .line 110
    :goto_7
    const/high16 v12, 0x30000

    .line 111
    .line 112
    and-int/2addr v12, v8

    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    move-object/from16 v12, p4

    .line 116
    .line 117
    invoke-virtual {v0, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_a

    .line 122
    .line 123
    const/high16 v15, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v15, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v1, v15

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v12, p4

    .line 131
    .line 132
    :goto_9
    const/high16 v15, 0x180000

    .line 133
    .line 134
    and-int/2addr v15, v8

    .line 135
    const/high16 v2, 0x100000

    .line 136
    .line 137
    if-nez v15, :cond_d

    .line 138
    .line 139
    move-object/from16 v15, p5

    .line 140
    .line 141
    invoke-virtual {v0, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    move/from16 v16, v2

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v16, 0x80000

    .line 151
    .line 152
    :goto_a
    or-int v1, v1, v16

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_d
    move-object/from16 v15, p5

    .line 156
    .line 157
    :goto_b
    const/high16 v16, 0xc00000

    .line 158
    .line 159
    and-int v16, v8, v16

    .line 160
    .line 161
    move-object/from16 v7, p6

    .line 162
    .line 163
    if-nez v16, :cond_f

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_e

    .line 170
    .line 171
    const/high16 v18, 0x800000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    const/high16 v18, 0x400000

    .line 175
    .line 176
    :goto_c
    or-int v1, v1, v18

    .line 177
    .line 178
    :cond_f
    const v18, 0x492493

    .line 179
    .line 180
    .line 181
    and-int v3, v1, v18

    .line 182
    .line 183
    const v5, 0x492492

    .line 184
    .line 185
    .line 186
    if-eq v3, v5, :cond_10

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    goto :goto_d

    .line 190
    :cond_10
    const/4 v3, 0x0

    .line 191
    :goto_d
    and-int/lit8 v5, v1, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v5, v3}, Lsr5;->P(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_1c

    .line 198
    .line 199
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v5, Lkr5;->a:Luln;

    .line 204
    .line 205
    if-ne v3, v5, :cond_11

    .line 206
    .line 207
    new-instance v3, Lwuo;

    .line 208
    .line 209
    invoke-direct {v3}, Lwuo;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_11
    check-cast v3, Lwuo;

    .line 216
    .line 217
    and-int/lit16 v14, v1, 0x380

    .line 218
    .line 219
    if-ne v14, v6, :cond_12

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    goto :goto_e

    .line 223
    :cond_12
    const/4 v6, 0x0

    .line 224
    :goto_e
    const v14, 0xe000

    .line 225
    .line 226
    .line 227
    and-int/2addr v14, v1

    .line 228
    if-ne v14, v11, :cond_13

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_f

    .line 232
    :cond_13
    const/4 v11, 0x0

    .line 233
    :goto_f
    or-int/2addr v6, v11

    .line 234
    const/high16 v11, 0x380000

    .line 235
    .line 236
    and-int/2addr v11, v1

    .line 237
    if-ne v11, v2, :cond_14

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    goto :goto_10

    .line 241
    :cond_14
    const/4 v2, 0x0

    .line 242
    :goto_10
    or-int/2addr v2, v6

    .line 243
    const/high16 v6, 0x70000

    .line 244
    .line 245
    and-int/2addr v6, v1

    .line 246
    const/high16 v11, 0x20000

    .line 247
    .line 248
    if-ne v6, v11, :cond_15

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    goto :goto_11

    .line 252
    :cond_15
    const/4 v6, 0x0

    .line 253
    :goto_11
    or-int/2addr v2, v6

    .line 254
    and-int/lit8 v6, v1, 0x70

    .line 255
    .line 256
    const/16 v11, 0x20

    .line 257
    .line 258
    if-ne v6, v11, :cond_16

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    goto :goto_12

    .line 262
    :cond_16
    const/4 v6, 0x0

    .line 263
    :goto_12
    or-int/2addr v2, v6

    .line 264
    and-int/lit8 v6, v1, 0xe

    .line 265
    .line 266
    const/4 v11, 0x4

    .line 267
    if-ne v6, v11, :cond_17

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    goto :goto_13

    .line 271
    :cond_17
    const/4 v6, 0x0

    .line 272
    :goto_13
    or-int/2addr v2, v6

    .line 273
    const/high16 v6, 0x1c00000

    .line 274
    .line 275
    and-int/2addr v6, v1

    .line 276
    const/high16 v11, 0x800000

    .line 277
    .line 278
    if-ne v6, v11, :cond_18

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_14

    .line 282
    :cond_18
    const/4 v6, 0x0

    .line 283
    :goto_14
    or-int/2addr v2, v6

    .line 284
    and-int/lit16 v1, v1, 0x1c00

    .line 285
    .line 286
    const/16 v6, 0x800

    .line 287
    .line 288
    if-ne v1, v6, :cond_19

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    goto :goto_15

    .line 292
    :cond_19
    const/4 v1, 0x0

    .line 293
    :goto_15
    or-int/2addr v1, v2

    .line 294
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v1, :cond_1b

    .line 299
    .line 300
    if-ne v2, v5, :cond_1a

    .line 301
    .line 302
    goto :goto_16

    .line 303
    :cond_1a
    const/4 v1, 0x1

    .line 304
    goto :goto_17

    .line 305
    :cond_1b
    :goto_16
    new-instance v9, Lrl0;

    .line 306
    .line 307
    move-object/from16 v11, p3

    .line 308
    .line 309
    move-object/from16 v17, v4

    .line 310
    .line 311
    move-object/from16 v16, v7

    .line 312
    .line 313
    move-object v14, v15

    .line 314
    const/4 v1, 0x1

    .line 315
    move-object v15, v3

    .line 316
    invoke-direct/range {v9 .. v17}, Lrl0;-><init>(Lap5;Lap5;Lkotlin/jvm/functions/Function2;ILisv;Lwuo;Lkotlin/jvm/functions/Function2;Lap5;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v2, v9

    .line 323
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v3, v2, v0, v4, v1}, Lihu;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_18

    .line 331
    :cond_1c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 332
    .line 333
    .line 334
    :goto_18
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_1d

    .line 339
    .line 340
    new-instance v0, Lvuo;

    .line 341
    .line 342
    move/from16 v1, p0

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    move-object/from16 v5, p4

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move-object/from16 v7, p6

    .line 355
    .line 356
    invoke-direct/range {v0 .. v8}, Lvuo;-><init>(ILap5;Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lisv;Lkotlin/jvm/functions/Function2;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_1d
    return-void
.end method
