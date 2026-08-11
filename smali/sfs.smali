.class public abstract Lsfs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->B:Llmp;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lsfs;->a:Lrt5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 3

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x69a2bc9c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lsr5;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object v1, Lsfs;->a:Lrt5;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lchs;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lchs;->e(Lchs;)Lchs;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    and-int/lit8 v0, v0, 0x70

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    or-int/2addr v0, v2

    .line 79
    invoke-static {v1, p1, p2, v0}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p2}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    new-instance v0, Lkg0;

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p3, v1}, Lkg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V
    .locals 41

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    .line 1
    move-object/from16 v3, p19

    check-cast v3, Lsr5;

    const v4, 0x3d476b43

    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v3, v10, v11}, Lsr5;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/4 v9, 0x0

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v23

    goto :goto_8

    :cond_c
    move/from16 v13, v22

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v2, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    if-eqz v13, :cond_e

    or-int v7, v7, v25

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v27, v0, v25

    move-object/from16 v14, p6

    if-nez v27, :cond_10

    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v24

    goto :goto_a

    :cond_f
    move/from16 v28, v26

    :goto_a
    or-int v7, v7, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_11

    or-int v7, v7, v31

    goto :goto_d

    :cond_11
    and-int v28, v0, v31

    if-nez v28, :cond_13

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    move/from16 v28, v30

    goto :goto_c

    :cond_12
    move/from16 v28, v29

    :goto_c
    or-int v7, v7, v28

    :cond_13
    :goto_d
    and-int/lit16 v9, v2, 0x80

    const/high16 v32, 0xc00000

    if-eqz v9, :cond_14

    or-int v7, v7, v32

    move-wide/from16 v4, p7

    goto :goto_f

    :cond_14
    and-int v32, v0, v32

    move-wide/from16 v4, p7

    if-nez v32, :cond_16

    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v2, 0x100

    const/high16 v32, 0x6000000

    if-eqz v6, :cond_17

    or-int v7, v7, v32

    move-object/from16 v15, p9

    goto :goto_11

    :cond_17
    and-int v32, v0, v32

    move-object/from16 v15, p9

    if-nez v32, :cond_19

    invoke-virtual {v3, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_18

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v33, 0x2000000

    :goto_10
    or-int v7, v7, v33

    :cond_19
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v33, 0x30000000

    if-eqz v0, :cond_1b

    or-int v7, v7, v33

    :cond_1a
    move/from16 v33, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1b
    and-int v33, p20, v33

    if-nez v33, :cond_1a

    move/from16 v33, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/high16 v34, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v34, 0x10000000

    :goto_12
    or-int v7, v7, v34

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v32, v1, 0x6

    move-wide/from16 v4, p11

    goto :goto_15

    :cond_1d
    and-int/lit8 v34, v1, 0x6

    move-wide/from16 v4, p11

    if-nez v34, :cond_1f

    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    move-result v34

    if-eqz v34, :cond_1e

    const/16 v32, 0x4

    goto :goto_14

    :cond_1e
    const/16 v32, 0x2

    :goto_14
    or-int v32, v1, v32

    goto :goto_15

    :cond_1f
    move/from16 v32, v1

    :goto_15
    move/from16 v34, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v32, v32, 0x30

    move/from16 v35, v0

    :goto_16
    move/from16 v0, v32

    goto :goto_18

    :cond_20
    and-int/lit8 v35, v1, 0x30

    if-nez v35, :cond_22

    move/from16 v35, v0

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v36

    if-eqz v36, :cond_21

    const/16 v19, 0x20

    goto :goto_17

    :cond_21
    const/16 v19, 0x10

    :goto_17
    or-int v32, v32, v19

    goto :goto_16

    :cond_22
    move/from16 v35, v0

    move/from16 v0, p13

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p14

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p14

    invoke-virtual {v3, v5}, Lsr5;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v0, v0, v27

    :goto_1a
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v20, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, p15

    move/from16 v0, v20

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p16

    goto :goto_1c

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p16

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v18, v18, v22

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v18, v18, v25

    move-object/from16 v0, p17

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v25

    move-object/from16 v0, p17

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v24, v26

    :goto_1d
    or-int v18, v18, v24

    :cond_2e
    :goto_1e
    and-int v21, v1, v31

    if-nez v21, :cond_30

    and-int v21, v2, v26

    move-object/from16 v0, p18

    if-nez v21, :cond_2f

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move/from16 v29, v30

    :cond_2f
    or-int v18, v18, v29

    goto :goto_1f

    :cond_30
    move-object/from16 v0, p18

    :goto_1f
    const v21, 0x12492493

    and-int v0, v7, v21

    const v1, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v1, :cond_32

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_31

    goto :goto_20

    :cond_31
    const/4 v0, 0x0

    goto :goto_21

    :cond_32
    :goto_20
    move/from16 v0, v21

    :goto_21
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lsr5;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v3}, Lsr5;->U()V

    and-int/lit8 v0, p20, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_22

    .line 2
    :cond_33
    invoke-virtual {v3}, Lsr5;->S()V

    and-int v0, v2, v26

    if-eqz v0, :cond_34

    and-int v18, v18, v1

    :cond_34
    move-object/from16 v0, p1

    move-wide/from16 v22, p2

    move-wide/from16 v8, p7

    move-object/from16 v6, p10

    move-wide/from16 v12, p11

    move/from16 v16, p13

    move/from16 v17, p15

    move/from16 v21, p16

    move-object/from16 v28, p17

    :cond_35
    move-object/from16 v4, p18

    goto/16 :goto_2c

    :cond_36
    :goto_22
    if-eqz v8, :cond_37

    .line 3
    sget-object v0, Lkfi;->a:Lkfi;

    goto :goto_23

    :cond_37
    move-object/from16 v0, p1

    :goto_23
    if-eqz v12, :cond_38

    .line 4
    sget-wide v22, Le95;->n:J

    goto :goto_24

    :cond_38
    move-wide/from16 v22, p2

    :goto_24
    if-eqz v16, :cond_39

    .line 5
    sget-wide v10, Lghs;->c:J

    :cond_39
    if-eqz v13, :cond_3a

    const/4 v14, 0x0

    :cond_3a
    if-eqz v9, :cond_3b

    .line 6
    sget-wide v8, Lghs;->c:J

    goto :goto_25

    :cond_3b
    move-wide/from16 v8, p7

    :goto_25
    if-eqz v6, :cond_3c

    const/4 v15, 0x0

    :cond_3c
    if-eqz v33, :cond_3d

    const/4 v6, 0x0

    goto :goto_26

    :cond_3d
    move-object/from16 v6, p10

    :goto_26
    if-eqz v34, :cond_3e

    .line 7
    sget-wide v12, Lghs;->c:J

    goto :goto_27

    :cond_3e
    move-wide/from16 v12, p11

    :goto_27
    if-eqz v35, :cond_3f

    move/from16 v16, v21

    goto :goto_28

    :cond_3f
    move/from16 v16, p13

    :goto_28
    if-eqz v19, :cond_40

    move/from16 v5, v21

    :cond_40
    if-eqz v17, :cond_41

    const v17, 0x7fffffff

    goto :goto_29

    :cond_41
    move/from16 v17, p15

    :goto_29
    if-eqz v4, :cond_42

    goto :goto_2a

    :cond_42
    move/from16 v21, p16

    :goto_2a
    if-eqz v20, :cond_43

    const/16 v28, 0x0

    goto :goto_2b

    :cond_43
    move-object/from16 v28, p17

    :goto_2b
    and-int v4, v2, v26

    if-eqz v4, :cond_35

    .line 8
    sget-object v4, Lsfs;->a:Lrt5;

    .line 9
    invoke-virtual {v3, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchs;

    and-int v18, v18, v1

    :goto_2c
    invoke-virtual {v3}, Lsr5;->q()V

    .line 10
    sget-object v1, Ltc6;->a:Lrt5;

    .line 11
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Le95;

    move-object/from16 p15, v0

    .line 13
    iget-wide v0, v1, Le95;->a:J

    move-wide/from16 p1, v0

    .line 14
    sget-object v0, Lnc6;->a:Lrt5;

    .line 15
    invoke-virtual {v3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-wide/16 v19, 0x10

    cmp-long v1, v22, v19

    if-eqz v1, :cond_44

    move-wide/from16 v0, v22

    goto :goto_2d

    .line 17
    :cond_44
    invoke-virtual {v4}, Lchs;->c()J

    move-result-wide v24

    cmp-long v1, v24, v19

    if-eqz v1, :cond_45

    .line 18
    invoke-virtual {v4}, Lchs;->c()J

    move-result-wide v0

    goto :goto_2d

    :cond_45
    const/4 v1, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v24, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p7, v19

    move/from16 p4, v20

    move/from16 p5, v24

    .line 19
    invoke-static/range {p1 .. p7}, Le95;->b(JFFFFI)J

    move-result-wide v0

    :goto_2d
    if-eqz v6, :cond_46

    .line 20
    iget v2, v6, Ljcs;->a:I

    goto :goto_2e

    :cond_46
    const/high16 v2, -0x80000000

    :goto_2e
    const/16 v19, 0x0

    const v20, 0xfd6f51

    const-wide/16 v24, 0x0

    move/from16 p11, v2

    move-object/from16 p1, v4

    move-wide/from16 p7, v8

    move-wide/from16 p4, v10

    move-wide/from16 p12, v12

    move-object/from16 p6, v14

    move-object/from16 p9, v15

    move-object/from16 p10, v19

    move/from16 p14, v20

    move-wide/from16 p2, v24

    .line 21
    invoke-static/range {p1 .. p14}, Lchs;->f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;

    move-result-object v2

    .line 22
    invoke-virtual {v3, v0, v1}, Lsr5;->e(J)Z

    move-result v19

    move-object/from16 p3, v2

    .line 23
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p13, v4

    if-nez v19, :cond_47

    .line 24
    sget-object v4, Lkr5;->a:Luln;

    if-ne v2, v4, :cond_48

    .line 25
    :cond_47
    new-instance v2, Lmfs;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Lmfs;-><init>(JI)V

    .line 26
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 27
    :cond_48
    check-cast v2, Lba5;

    and-int/lit8 v0, v7, 0x7e

    shr-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x9

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/4 v1, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p9, v2

    move-object/from16 p10, v3

    move/from16 p6, v5

    move/from16 p5, v16

    move/from16 p7, v17

    move/from16 p8, v21

    move-object/from16 p4, v28

    .line 28
    invoke-static/range {p1 .. p12}, Lot0;->g(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILba5;Llr5;II)V

    move-object/from16 v1, p2

    move-object/from16 v0, p10

    move-object/from16 v19, p13

    move-object v2, v1

    move-object v7, v14

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v21

    move-wide/from16 v3, v22

    move-object/from16 v18, v28

    move-object/from16 v38, v15

    move v15, v5

    move-wide/from16 v39, v10

    move-object v11, v6

    move-wide/from16 v5, v39

    move-object/from16 v10, v38

    goto :goto_2f

    :cond_49
    move-object v0, v3

    .line 29
    invoke-virtual {v0}, Lsr5;->S()V

    move-object v2, v15

    move v15, v5

    move-wide v5, v10

    move-object v10, v2

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v7, v14

    move/from16 v14, p13

    :goto_2f
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lqfs;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lqfs;-><init>(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;III)V

    move-object/from16 v1, v37

    .line 30
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final c(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;Llr5;III)V
    .locals 39

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    .line 1
    move-object/from16 v3, p19

    check-cast v3, Lsr5;

    const v4, 0x2c5a8491

    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lsr5;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v3, v10, v11}, Lsr5;->e(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/4 v9, 0x0

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_d

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move/from16 v13, v23

    goto :goto_8

    :cond_c
    move/from16 v13, v22

    :goto_8
    or-int/2addr v7, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v2, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    const/high16 v26, 0x20000

    if-eqz v13, :cond_e

    or-int v7, v7, v25

    move-object/from16 v14, p6

    goto :goto_b

    :cond_e
    and-int v27, v0, v25

    move-object/from16 v14, p6

    if-nez v27, :cond_10

    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v26

    goto :goto_a

    :cond_f
    move/from16 v28, v24

    :goto_a
    or-int v7, v7, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v2, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_11

    or-int v7, v7, v31

    goto :goto_d

    :cond_11
    and-int v28, v0, v31

    if-nez v28, :cond_13

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    move/from16 v28, v30

    goto :goto_c

    :cond_12
    move/from16 v28, v29

    :goto_c
    or-int v7, v7, v28

    :cond_13
    :goto_d
    and-int/lit16 v15, v2, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v15, :cond_14

    or-int v7, v7, v34

    move-wide/from16 v9, p7

    goto :goto_f

    :cond_14
    and-int v35, v0, v34

    move-wide/from16 v9, p7

    if-nez v35, :cond_16

    invoke-virtual {v3, v9, v10}, Lsr5;->e(J)Z

    move-result v35

    if-eqz v35, :cond_15

    move/from16 v35, v33

    goto :goto_e

    :cond_15
    move/from16 v35, v32

    :goto_e
    or-int v7, v7, v35

    :cond_16
    :goto_f
    and-int/lit16 v11, v2, 0x100

    const/high16 v36, 0x6000000

    if-eqz v11, :cond_18

    or-int v7, v7, v36

    :cond_17
    const/4 v11, 0x0

    goto :goto_11

    :cond_18
    and-int v11, v0, v36

    if-nez v11, :cond_17

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v35, 0x2000000

    :goto_10
    or-int v7, v7, v35

    :goto_11
    and-int/lit16 v11, v2, 0x200

    const/high16 v36, 0x30000000

    if-eqz v11, :cond_1a

    or-int v7, v7, v36

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int v36, v0, v36

    move-object/from16 v0, p9

    if-nez v36, :cond_1c

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1b

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v36, 0x10000000

    :goto_12
    or-int v7, v7, v36

    :cond_1c
    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v28, v1, 0x6

    move-wide/from16 v4, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v36, v1, 0x6

    move-wide/from16 v4, p10

    if-nez v36, :cond_1f

    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v28, 0x4

    goto :goto_14

    :cond_1e
    const/16 v28, 0x2

    :goto_14
    or-int v28, v1, v28

    goto :goto_15

    :cond_1f
    move/from16 v28, v1

    :goto_15
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_20

    or-int/lit8 v28, v28, 0x30

    move/from16 v36, v0

    :goto_16
    move/from16 v0, v28

    goto :goto_18

    :cond_20
    and-int/lit8 v36, v1, 0x30

    if-nez v36, :cond_22

    move/from16 v36, v0

    move/from16 v0, p12

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v37

    if-eqz v37, :cond_21

    const/16 v19, 0x20

    goto :goto_17

    :cond_21
    const/16 v19, 0x10

    :goto_17
    or-int v28, v28, v19

    goto :goto_16

    :cond_22
    move/from16 v36, v0

    move/from16 v0, p12

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p13

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p13

    invoke-virtual {v3, v5}, Lsr5;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v27, 0x100

    goto :goto_19

    :cond_25
    const/16 v27, 0x80

    :goto_19
    or-int v0, v0, v27

    :goto_1a
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v20, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, p14

    move/from16 v0, v20

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p15

    goto :goto_1c

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    move-result v20

    if-eqz v20, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v18, v18, v22

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v18, v18, v25

    move-object/from16 v0, p16

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v25

    move-object/from16 v0, p16

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v21, v26

    goto :goto_1d

    :cond_2d
    move/from16 v21, v24

    :goto_1d
    or-int v18, v18, v21

    :cond_2e
    :goto_1e
    and-int v21, v2, v24

    if-eqz v21, :cond_2f

    or-int v18, v18, v31

    move-object/from16 v0, p17

    goto :goto_1f

    :cond_2f
    and-int v22, v1, v31

    move-object/from16 v0, p17

    if-nez v22, :cond_31

    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v29, v30

    :cond_30
    or-int v18, v18, v29

    :cond_31
    :goto_1f
    and-int v22, v1, v34

    if-nez v22, :cond_33

    and-int v22, v2, v26

    move-object/from16 v0, p18

    if-nez v22, :cond_32

    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_32

    move/from16 v32, v33

    :cond_32
    or-int v18, v18, v32

    goto :goto_20

    :cond_33
    move-object/from16 v0, p18

    :goto_20
    const v22, 0x12492493

    and-int v0, v7, v22

    const v1, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x492493

    and-int v0, v18, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_34

    goto :goto_21

    :cond_34
    const/4 v0, 0x0

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v0, v22

    :goto_22
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lsr5;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, Lsr5;->U()V

    and-int/lit8 v0, p20, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_38

    invoke-virtual {v3}, Lsr5;->y()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_23

    .line 2
    :cond_36
    invoke-virtual {v3}, Lsr5;->S()V

    and-int v0, v2, v26

    if-eqz v0, :cond_37

    and-int v18, v18, v1

    :cond_37
    move-object/from16 v0, p1

    move-wide/from16 v23, p2

    move-wide/from16 v27, p4

    move-object/from16 v1, p9

    move-wide/from16 v11, p10

    move/from16 v6, p12

    move/from16 v8, p14

    move/from16 v22, p15

    move-object/from16 v4, p16

    move-object/from16 v13, p17

    move-object/from16 v15, p18

    goto/16 :goto_2f

    :cond_38
    :goto_23
    if-eqz v8, :cond_39

    .line 3
    sget-object v0, Lkfi;->a:Lkfi;

    goto :goto_24

    :cond_39
    move-object/from16 v0, p1

    :goto_24
    if-eqz v12, :cond_3a

    .line 4
    sget-wide v23, Le95;->n:J

    goto :goto_25

    :cond_3a
    move-wide/from16 v23, p2

    :goto_25
    if-eqz v16, :cond_3b

    .line 5
    sget-wide v27, Lghs;->c:J

    goto :goto_26

    :cond_3b
    move-wide/from16 v27, p4

    :goto_26
    if-eqz v13, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    if-eqz v15, :cond_3d

    .line 6
    sget-wide v8, Lghs;->c:J

    move-wide v9, v8

    :cond_3d
    if-eqz v11, :cond_3e

    const/16 v35, 0x0

    goto :goto_27

    :cond_3e
    move-object/from16 v35, p9

    :goto_27
    if-eqz v36, :cond_3f

    .line 7
    sget-wide v11, Lghs;->c:J

    goto :goto_28

    :cond_3f
    move-wide/from16 v11, p10

    :goto_28
    if-eqz v6, :cond_40

    move/from16 v6, v22

    goto :goto_29

    :cond_40
    move/from16 v6, p12

    :goto_29
    if-eqz v19, :cond_41

    move/from16 v5, v22

    :cond_41
    if-eqz v17, :cond_42

    const v8, 0x7fffffff

    goto :goto_2a

    :cond_42
    move/from16 v8, p14

    :goto_2a
    if-eqz v4, :cond_43

    goto :goto_2b

    :cond_43
    move/from16 v22, p15

    :goto_2b
    if-eqz v20, :cond_44

    .line 8
    sget-object v4, Lj6b;->a:Lj6b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_44
    move-object/from16 v4, p16

    :goto_2c
    if-eqz v21, :cond_45

    .line 9
    sget-object v13, Ljyr;->J:Ljyr;

    goto :goto_2d

    :cond_45
    move-object/from16 v13, p17

    :goto_2d
    and-int v15, v2, v26

    if-eqz v15, :cond_46

    .line 10
    sget-object v15, Lsfs;->a:Lrt5;

    .line 11
    invoke-virtual {v3, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lchs;

    and-int v18, v18, v1

    :goto_2e
    move-object/from16 v1, v35

    goto :goto_2f

    :cond_46
    move-object/from16 v15, p18

    goto :goto_2e

    :goto_2f
    invoke-virtual {v3}, Lsr5;->q()V

    move-object/from16 p15, v0

    .line 12
    sget-object v0, Ltc6;->a:Lrt5;

    .line 13
    invoke-virtual {v3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Le95;

    move-object/from16 p17, v4

    move/from16 p16, v5

    .line 15
    iget-wide v4, v0, Le95;->a:J

    .line 16
    sget-object v0, Lnc6;->a:Lrt5;

    .line 17
    invoke-virtual {v3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-wide/16 v16, 0x10

    cmp-long v19, v23, v16

    if-eqz v19, :cond_47

    move-wide/from16 v4, v23

    goto :goto_30

    .line 19
    :cond_47
    invoke-virtual {v15}, Lchs;->c()J

    move-result-wide v19

    cmp-long v16, v19, v16

    if-eqz v16, :cond_48

    .line 20
    invoke-virtual {v15}, Lchs;->c()J

    move-result-wide v4

    goto :goto_30

    :cond_48
    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 p3, v0

    move-wide/from16 p1, v4

    move/from16 p6, v16

    move/from16 p7, v17

    move/from16 p4, v19

    move/from16 p5, v20

    .line 21
    invoke-static/range {p1 .. p7}, Le95;->b(JFFFFI)J

    move-result-wide v4

    :goto_30
    if-eqz v1, :cond_49

    .line 22
    iget v0, v1, Ljcs;->a:I

    goto :goto_31

    :cond_49
    const/high16 v0, -0x80000000

    :goto_31
    const/16 v16, 0x0

    const v17, 0xfd6f51

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 p11, v0

    move-wide/from16 p7, v9

    move-wide/from16 p12, v11

    move-object/from16 p6, v14

    move-object/from16 p1, v15

    move-object/from16 p10, v16

    move/from16 p14, v17

    move-wide/from16 p2, v19

    move-object/from16 p9, v21

    move-wide/from16 p4, v27

    .line 23
    invoke-static/range {p1 .. p14}, Lchs;->f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;

    move-result-object v0

    .line 24
    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    move-result v16

    move-object/from16 p3, v0

    .line 25
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p13, v1

    if-nez v16, :cond_4a

    .line 26
    sget-object v1, Lkr5;->a:Luln;

    if-ne v0, v1, :cond_4b

    .line 27
    :cond_4a
    new-instance v0, Lmfs;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v5, v1}, Lmfs;-><init>(JI)V

    .line 28
    invoke-virtual {v3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 29
    :cond_4b
    check-cast v0, Lba5;

    and-int/lit8 v1, v7, 0x7e

    shr-int/lit8 v4, v18, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v18, 0x9

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move/from16 p6, p16

    move-object/from16 p9, p17

    move-object/from16 p10, v0

    move/from16 p12, v1

    move-object/from16 p11, v3

    move/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p4, v13

    move/from16 p8, v22

    .line 30
    invoke-static/range {p1 .. p12}, Lot0;->e(Lmn0;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lba5;Llr5;I)V

    move-object/from16 v1, p2

    move/from16 v5, p6

    move-object/from16 v4, p9

    move-object/from16 v0, p11

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object v7, v14

    move-object/from16 v19, v15

    move/from16 v16, v22

    move-wide/from16 v3, v23

    move v14, v5

    move v13, v6

    move v15, v8

    move-wide v8, v9

    move-wide/from16 v5, v27

    move-object/from16 v10, p13

    goto :goto_32

    :cond_4c
    move-object v0, v3

    .line 31
    invoke-virtual {v0}, Lsr5;->S()V

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v8, v9

    move-object v7, v14

    move-object/from16 v10, p9

    move v14, v5

    move-wide/from16 v5, p4

    :goto_32
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object/from16 v20, v0

    new-instance v0, Lqfs;

    move/from16 v21, p21

    move/from16 v22, v2

    move-object/from16 v38, v20

    move/from16 v20, p20

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lqfs;-><init>(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;III)V

    move-object v1, v0

    move-object/from16 v0, v38

    .line 32
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method
