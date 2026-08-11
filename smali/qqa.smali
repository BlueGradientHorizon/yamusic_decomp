.class public interface abstract Lqqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly7;


# direct methods
.method public static synthetic A0(Lqqa;Lyi3;JJFLrqa;La53;II)V
    .locals 10

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p10, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lqqa;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lqqa;->f0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p10, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    move v6, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move/from16 v6, p6

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p10, 0x10

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p2, Ljcc;->a:Ljcc;

    .line 38
    .line 39
    move-object v7, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object/from16 v7, p7

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p10, 0x20

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    move-object v8, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move-object/from16 v8, p8

    .line 51
    .line 52
    :goto_3
    and-int/lit8 p2, p10, 0x40

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    move v9, p2

    .line 58
    :goto_4
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move/from16 v9, p9

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    invoke-interface/range {v0 .. v9}, Lqqa;->F0(Lyi3;JJFLrqa;Ln95;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic B(Lqqa;JJJFLn95;II)V
    .locals 13

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p10, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lqqa;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v5, v6}, Lqqa;->f0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v7, p5

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v0, p10, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move v9, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v9, p7

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v0, p10, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    move-object v11, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v11, p8

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v0, p10, 0x40

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    move v12, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v12, p9

    .line 54
    .line 55
    :goto_4
    sget-object v10, Ljcc;->a:Ljcc;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-wide v3, p1

    .line 59
    invoke-interface/range {v2 .. v12}, Lqqa;->v0(JJJFLrqa;Ln95;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic C(Lqqa;Ladk;Lyi3;FLtor;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Ljcc;->a:Ljcc;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p5, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-interface/range {v0 .. v5}, Lqqa;->e0(Ladk;Lyi3;FLrqa;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic D0(Lqqa;JFJFLrqa;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lqqa;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lyoq;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p3, v0

    .line 16
    :cond_0
    move v3, p3

    .line 17
    and-int/lit8 p3, p9, 0x4

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lqqa;->y0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p4

    .line 25
    :cond_1
    move-wide v4, p4

    .line 26
    and-int/lit8 p3, p9, 0x8

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    move v6, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v6, p6

    .line 35
    :goto_0
    and-int/lit8 p3, p9, 0x10

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    sget-object p3, Ljcc;->a:Ljcc;

    .line 40
    .line 41
    move-object v7, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object/from16 v7, p7

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p3, p9, 0x40

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    move v8, p3

    .line 51
    :goto_2
    move-object v0, p0

    .line 52
    move-wide v1, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move/from16 v8, p8

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    invoke-interface/range {v0 .. v8}, Lqqa;->g0(JFJFLrqa;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic O(Lqqa;Ly6g;JJLtor;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lqqa;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lqqa;->f0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p4

    .line 20
    :cond_1
    move-wide v4, p4

    .line 21
    and-int/lit8 p2, p7, 0x10

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p6, Ljcc;->a:Ljcc;

    .line 26
    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v6, p6

    .line 30
    invoke-interface/range {v0 .. v6}, Lqqa;->k0(Ly6g;JJLrqa;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic P(Lqqa;Lyi3;JJJLrqa;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-wide p2, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p9, 0x4

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lqqa;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p4

    .line 16
    invoke-static {p4, p5, p2, p3}, Lqqa;->f0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p4

    .line 20
    :cond_1
    and-int/lit8 v0, p9, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-wide p6, v1

    .line 25
    :cond_2
    and-int/lit8 p9, p9, 0x20

    .line 26
    .line 27
    if-eqz p9, :cond_3

    .line 28
    .line 29
    sget-object p8, Ljcc;->a:Ljcc;

    .line 30
    .line 31
    :cond_3
    move-object p9, p8

    .line 32
    const/high16 p8, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-interface/range {p0 .. p9}, Lqqa;->l0(Lyi3;JJJFLrqa;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static T(Lzqf;Ldqd;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqqa;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v4

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    int-to-long v6, v3

    .line 30
    shl-long v1, v6, v2

    .line 31
    .line 32
    int-to-long v6, v0

    .line 33
    and-long v3, v6, v4

    .line 34
    .line 35
    or-long v0, v1, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1, p2}, Lzqf;->c(JLdqd;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static f0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 48
    .line 49
    and-long p2, v4, v2

    .line 50
    .line 51
    or-long/2addr p0, p2

    .line 52
    return-wide p0
.end method

.method public static synthetic g(Lqqa;JFFZJJFLrqa;I)V
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v12, p10

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ljcc;->a:Ljcc;

    .line 18
    .line 19
    move-object v13, v0

    .line 20
    :goto_1
    move-object v2, p0

    .line 21
    move-wide v3, p1

    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    move/from16 v6, p4

    .line 25
    .line 26
    move/from16 v7, p5

    .line 27
    .line 28
    move-wide/from16 v8, p6

    .line 29
    .line 30
    move-wide/from16 v10, p8

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object/from16 v13, p11

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-interface/range {v2 .. v13}, Lqqa;->V(JFFZJJFLrqa;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static j0(Lqqa;Lyg0;JJJJFLn95;II)V
    .locals 17

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-wide v6, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v6, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-wide v10, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v10, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-wide/from16 v12, p4

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v12, p8

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    move v14, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v14, p10

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v15, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v15, p11

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    :goto_5
    move-object/from16 v4, p0

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    move-wide/from16 v8, p4

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_5
    move/from16 v16, p12

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :goto_6
    invoke-interface/range {v4 .. v16}, Lqqa;->h0(Lyg0;JJJJFLn95;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic o0(Lqqa;JJJFI)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_1
    move-object v1, p0

    .line 16
    move-wide v2, p1

    .line 17
    move-wide v4, p3

    .line 18
    move-wide v6, p5

    .line 19
    move v9, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :goto_2
    invoke-interface/range {v1 .. v9}, Lqqa;->s(JJJFI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic q(Lqqa;Lawp;FJFLtor;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lqqa;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lyoq;->c(J)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p2, v0

    .line 16
    :cond_0
    move v2, p2

    .line 17
    and-int/lit8 p2, p7, 0x4

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lqqa;->y0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    :cond_1
    move-wide v3, p3

    .line 26
    and-int/lit8 p2, p7, 0x8

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/high16 p5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :cond_2
    move v5, p5

    .line 33
    and-int/lit8 p2, p7, 0x10

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object p6, Ljcc;->a:Ljcc;

    .line 38
    .line 39
    :cond_3
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v6, p6

    .line 42
    invoke-interface/range {v0 .. v6}, Lqqa;->I(Lawp;FJFLrqa;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic u(Lqqa;JJJI)V
    .locals 11

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lqqa;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-static {p3, p4, v4, v5}, Lqqa;->f0(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    :cond_0
    move-wide v6, p3

    .line 16
    and-int/lit8 p3, p7, 0x8

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-wide/16 p3, 0x0

    .line 21
    .line 22
    move-wide v8, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide/from16 v8, p5

    .line 25
    .line 26
    :goto_0
    sget-object v10, Ljcc;->a:Ljcc;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-wide v2, p1

    .line 30
    invoke-interface/range {v1 .. v10}, Lqqa;->H(JJJJLrqa;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic x0(Lqqa;Ladk;JFLrqa;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p5, Ljcc;->a:Ljcc;

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move-object v5, p5

    .line 18
    invoke-interface/range {v0 .. v5}, Lqqa;->f(Ladk;JFLrqa;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract F0(Lyi3;JJFLrqa;Ln95;I)V
.end method

.method public abstract H(JJJJLrqa;)V
.end method

.method public abstract I(Lawp;FJFLrqa;)V
.end method

.method public abstract V(JFFZJJFLrqa;)V
.end method

.method public d()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lqqa;->q0()Lbvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbvh;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract e0(Ladk;Lyi3;FLrqa;I)V
.end method

.method public abstract f(Ladk;JFLrqa;)V
.end method

.method public abstract g0(JFJFLrqa;I)V
.end method

.method public abstract getLayoutDirection()Liqf;
.end method

.method public abstract h0(Lyg0;JJJJFLn95;I)V
.end method

.method public abstract k0(Ly6g;JJLrqa;)V
.end method

.method public abstract l0(Lyi3;JJJFLrqa;)V
.end method

.method public abstract q0()Lbvh;
.end method

.method public abstract s(JJJFI)V
.end method

.method public abstract u0(Ljava/util/ArrayList;JF)V
.end method

.method public abstract v0(JJJFLrqa;Ln95;I)V
.end method

.method public y0()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lqqa;->q0()Lbvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbvh;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lnwg;->y(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
