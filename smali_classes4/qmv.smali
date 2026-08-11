.class public abstract Lqmv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6d;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx6d;

    .line 2
    .line 3
    new-instance v1, Llzs;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Llzs;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx6d;-><init>(Llzs;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lqmv;->a:Lx6d;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lqmv;->b:F

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lqmv;->c:F

    .line 22
    .line 23
    sput v0, Lqmv;->d:F

    .line 24
    .line 25
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    double-to-float v0, v0

    .line 28
    sput v0, Lqmv;->e:F

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/graphics/RuntimeShader;FLtfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Ltfo;->p:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-wide v1, p2, Ltfo;->p:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "resolution"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    const-string v0, "blurStart"

    .line 22
    .line 23
    const v1, 0x3d4ccccd    # 0.05f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    const-string v0, "maxSigma"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    const-string p1, "image"

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lfi0;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lfi0;-><init>(Landroid/graphics/RenderEffect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ltfo;->h(Lkzn;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsr5;

    .line 6
    .line 7
    const v2, 0x1f8aeb78

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :cond_1
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v19, v1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    sget-wide v2, Lt8v;->c:J

    .line 44
    .line 45
    sget-object v5, Ls6v;->a:Lrt5;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lr6v;

    .line 52
    .line 53
    iget-object v5, v5, Lr6v;->a:Lzmv;

    .line 54
    .line 55
    iget-object v5, v5, Lzmv;->a:Lchs;

    .line 56
    .line 57
    new-instance v10, Ljcs;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {v10, v6}, Ljcs;-><init>(I)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v20, v4, 0xe

    .line 64
    .line 65
    const/16 v21, 0xc30

    .line 66
    .line 67
    const v22, 0xd5fa

    .line 68
    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    move-object/from16 v18, v5

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x2

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v22}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lsr5;->r()Ljpn;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v2, Lea1;

    .line 100
    .line 101
    const/16 v3, 0x13

    .line 102
    .line 103
    move/from16 v4, p2

    .line 104
    .line 105
    invoke-direct {v2, v0, v4, v3}, Lea1;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static final c(Lemv;ZLnfi;Llr5;I)V
    .locals 4

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, 0x70f4a3c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lsr5;->g(Z)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p3}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v2, 0x21

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-lt v1, v2, :cond_8

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    const v1, -0x73ad234c

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lsr5;->Z(I)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, v0, 0xe

    .line 90
    .line 91
    shr-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0x70

    .line 94
    .line 95
    or-int/2addr v0, v1

    .line 96
    invoke-static {p0, p2, p3, v0}, Lqmv;->d(Lemv;Lnfi;Llr5;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const v1, -0x73ac4a0e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1}, Lsr5;->Z(I)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v1, v0, 0xe

    .line 110
    .line 111
    shr-int/lit8 v0, v0, 0x3

    .line 112
    .line 113
    and-int/lit8 v0, v0, 0x70

    .line 114
    .line 115
    or-int/2addr v0, v1

    .line 116
    invoke-static {p0, p2, p3, v0}, Lqmv;->e(Lemv;Lnfi;Llr5;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lsr5;->p(Z)V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_9

    .line 127
    .line 128
    new-instance v0, Lak;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p2, p4}, Lak;-><init>(Lemv;ZLnfi;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method public static final d(Lemv;Lnfi;Llr5;I)V
    .locals 9

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x3c441b7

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
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-ne v2, v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_3
    sget-object v2, Lit5;->h:Ltir;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lly7;

    .line 66
    .line 67
    const/16 v3, 0x3c

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    int-to-float v5, v4

    .line 76
    invoke-interface {v2, v5}, Lly7;->n0(F)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lkr5;->a:Luln;

    .line 85
    .line 86
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    new-instance v5, Landroid/graphics/RuntimeShader;

    .line 89
    .line 90
    const-string v7, "\n    uniform shader image;\n    uniform float2 resolution;\n    uniform float blurStart;\n    uniform float maxSigma;\n\n    half4 sampleSafe(float2 coord) {\n        if (coord.x < 0.0 || coord.x >= resolution.x ||\n            coord.y < 0.0 || coord.y >= resolution.y) {\n            return half4(0.0);\n        }\n        return image.eval(coord);\n    }\n\n    half4 main(float2 coord) {\n        float t     = clamp((coord.y / resolution.y - blurStart) / (1.0 - blurStart), 0.0, 1.0);\n        float sigma = t * maxSigma;\n\n        if (sigma < 1.0) { return sampleSafe(coord); }\n\n        float s      = sigma * 0.5;\n        half4 result = half4(0.0);\n        float total  = 0.0;\n\n        for (int dy = -2; dy <= 2; dy++) {\n            float wy = exp(-float(dy * dy) * 0.125);\n            for (int dx = -2; dx <= 2; dx++) {\n                float w  = exp(-float(dx * dx) * 0.125) * wy;\n                result  += sampleSafe(coord + float2(float(dx), float(dy)) * s) * w;\n                total   += w;\n            }\n        }\n        return result / total;\n    }\n"

    .line 91
    .line 92
    invoke-direct {v5, v7}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v5, Landroid/graphics/RuntimeShader;

    .line 99
    .line 100
    invoke-virtual {p2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p2, v3}, Lsr5;->c(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v7, v8

    .line 109
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    if-ne v8, v6, :cond_8

    .line 116
    .line 117
    :cond_7
    new-instance v8, Ln05;

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    invoke-direct {v8, v5, v3, v7}, Ln05;-><init>(Ljava/lang/Object;FI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {p1, v8}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p2, v2}, Lsr5;->c(F)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    and-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    if-ne v0, v1, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    move v4, v7

    .line 143
    :goto_4
    or-int v0, v5, v4

    .line 144
    .line 145
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    if-ne v1, v6, :cond_b

    .line 152
    .line 153
    :cond_a
    new-instance v1, Lmmv;

    .line 154
    .line 155
    invoke-direct {v1, v2, p0}, Lmmv;-><init>(FLemv;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    invoke-static {v7, p2, v3, v1}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_c

    .line 171
    .line 172
    new-instance v0, Lnmv;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Lnmv;-><init>(Lemv;Lnfi;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_c
    return-void
.end method

.method public static final e(Lemv;Lnfi;Llr5;I)V
    .locals 5

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x143daf81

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
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-ne v2, v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_3
    sget-object v2, Lit5;->h:Ltir;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lly7;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    int-to-float v4, v3

    .line 69
    invoke-interface {v2, v4}, Lly7;->n0(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    and-int/lit8 v4, v0, 0xe

    .line 74
    .line 75
    if-ne v4, v1, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v3, 0x0

    .line 79
    :goto_4
    invoke-virtual {p2, v2}, Lsr5;->c(F)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    or-int/2addr v1, v3

    .line 84
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    sget-object v1, Lkr5;->a:Luln;

    .line 91
    .line 92
    if-ne v3, v1, :cond_8

    .line 93
    .line 94
    :cond_7
    new-instance v3, Lmmv;

    .line 95
    .line 96
    invoke-direct {v3, p0, v2}, Lmmv;-><init>(Lemv;F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    shr-int/lit8 v0, v0, 0x3

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    invoke-static {v0, p2, p1, v3}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    new-instance v0, Lnmv;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, p0, p1, p3, v1}, Lnmv;-><init>(Lemv;Lnfi;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_9
    return-void
.end method

.method public static final f(FFLnfi;Lap5;Llr5;I)V
    .locals 8

    .line 1
    check-cast p4, Lsr5;

    .line 2
    .line 3
    const v0, -0x5bdb8298

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p4, p0}, Lsr5;->c(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p5

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Lsr5;->c(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v2

    .line 59
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 60
    .line 61
    if-nez v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p4, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v2

    .line 75
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 76
    .line 77
    const/16 v4, 0x492

    .line 78
    .line 79
    if-ne v2, v4, :cond_9

    .line 80
    .line 81
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    invoke-virtual {p4}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_9
    :goto_5
    and-int/lit8 v2, v0, 0xe

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    if-ne v2, v1, :cond_a

    .line 98
    .line 99
    move v1, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_a
    move v1, v4

    .line 102
    :goto_6
    and-int/lit8 v2, v0, 0x70

    .line 103
    .line 104
    if-ne v2, v3, :cond_b

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_b
    or-int/2addr v1, v4

    .line 108
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v1, :cond_c

    .line 113
    .line 114
    sget-object v1, Lkr5;->a:Luln;

    .line 115
    .line 116
    if-ne v2, v1, :cond_d

    .line 117
    .line 118
    :cond_c
    new-instance v2, Lx30;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-direct {v2, p0, p1, v1}, Lx30;-><init>(FFI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_d
    check-cast v2, Lvhh;

    .line 128
    .line 129
    shr-int/lit8 v1, v0, 0x9

    .line 130
    .line 131
    and-int/lit8 v1, v1, 0xe

    .line 132
    .line 133
    shr-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    and-int/lit8 v0, v0, 0x70

    .line 136
    .line 137
    or-int/2addr v0, v1

    .line 138
    iget v1, p4, Lsr5;->P:I

    .line 139
    .line 140
    invoke-virtual {p4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {p4, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lbr5;->T:Lar5;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lar5;->b:Llsb;

    .line 154
    .line 155
    shl-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    and-int/lit16 v0, v0, 0x380

    .line 158
    .line 159
    or-int/lit8 v0, v0, 0x6

    .line 160
    .line 161
    invoke-virtual {p4}, Lsr5;->d0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v7, p4, Lsr5;->O:Z

    .line 165
    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    invoke-virtual {p4, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    invoke-virtual {p4}, Lsr5;->n0()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object v6, Lar5;->f:Lmc5;

    .line 176
    .line 177
    invoke-static {p4, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lar5;->e:Lmc5;

    .line 181
    .line 182
    invoke-static {p4, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lar5;->g:Lmc5;

    .line 186
    .line 187
    iget-boolean v3, p4, Lsr5;->O:Z

    .line 188
    .line 189
    if-nez v3, :cond_f

    .line 190
    .line 191
    invoke-virtual {p4}, Lsr5;->K()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    :cond_f
    invoke-static {v1, p4, v1, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    sget-object v1, Lar5;->d:Lmc5;

    .line 209
    .line 210
    invoke-static {p4, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    shr-int/lit8 v0, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0xe

    .line 216
    .line 217
    invoke-static {v0, p3, p4, v5}, Llua;->l(ILap5;Lsr5;Z)V

    .line 218
    .line 219
    .line 220
    :goto_8
    invoke-virtual {p4}, Lsr5;->r()Ljpn;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    if-eqz p4, :cond_11

    .line 225
    .line 226
    new-instance v0, Ljcv;

    .line 227
    .line 228
    move v1, p0

    .line 229
    move v2, p1

    .line 230
    move-object v3, p2

    .line 231
    move-object v4, p3

    .line 232
    move v5, p5

    .line 233
    invoke-direct/range {v0 .. v5}, Ljcv;-><init>(FFLnfi;Lap5;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p4, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_11
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZLp0c;ZLlr5;I)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    check-cast v4, Lsr5;

    .line 10
    .line 11
    const v0, -0x220bd064

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lsr5;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {v4, v7}, Lsr5;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v3

    .line 75
    invoke-virtual {v4, v8}, Lsr5;->g(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v3

    .line 87
    and-int/lit16 v3, v0, 0x2493

    .line 88
    .line 89
    const/16 v5, 0x2492

    .line 90
    .line 91
    if-ne v3, v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v4}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    move-object v9, v4

    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_7
    :goto_6
    const/4 v3, 0x0

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    const v5, 0x333767c

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Leq0;->a:Ltir;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ldq0;

    .line 122
    .line 123
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 124
    .line 125
    iget-wide v5, v5, Lcq0;->d:J

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lsr5;->p(Z)V

    .line 128
    .line 129
    .line 130
    :goto_7
    move-wide v11, v5

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const v5, 0x3343136

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Lsr5;->p(Z)V

    .line 139
    .line 140
    .line 141
    sget-wide v5, Lt8v;->a:J

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v6, 0x21

    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    if-lt v5, v6, :cond_9

    .line 150
    .line 151
    if-eqz v8, :cond_9

    .line 152
    .line 153
    move v5, v10

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move v5, v3

    .line 156
    :goto_9
    sget-object v6, Ls6v;->a:Lrt5;

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lr6v;

    .line 163
    .line 164
    iget-object v6, v6, Lr6v;->a:Lzmv;

    .line 165
    .line 166
    iget-object v13, v6, Lzmv;->b:Lchs;

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    move/from16 v28, v1

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_a
    move/from16 v28, v10

    .line 174
    .line 175
    :goto_a
    const v29, 0xbfffff

    .line 176
    .line 177
    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    const-wide/16 v16, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const-wide/16 v20, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const-wide/16 v23, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    invoke-static/range {v13 .. v29}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 199
    .line 200
    .line 201
    move-result-object v27

    .line 202
    if-nez p3, :cond_b

    .line 203
    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    :cond_b
    move-object v9, v4

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    const v1, 0x342270d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljcs;

    .line 215
    .line 216
    const/4 v5, 0x3

    .line 217
    invoke-direct {v1, v5}, Ljcs;-><init>(I)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v29, v0, 0xe

    .line 221
    .line 222
    const/16 v30, 0xc30

    .line 223
    .line 224
    const v31, 0xd5fa

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const-wide/16 v16, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const-wide/16 v20, 0x0

    .line 236
    .line 237
    const/16 v22, 0x2

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x4

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    move-object/from16 v19, v1

    .line 248
    .line 249
    move-object/from16 v28, v4

    .line 250
    .line 251
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v9, v28

    .line 255
    .line 256
    invoke-virtual {v9, v3}, Lsr5;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_c

    .line 260
    :goto_b
    const v0, 0x3373874

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljmv;

    .line 267
    .line 268
    move-object/from16 v5, p0

    .line 269
    .line 270
    move-object/from16 v1, p3

    .line 271
    .line 272
    move v4, v2

    .line 273
    move v10, v3

    .line 274
    move-wide v2, v11

    .line 275
    move-object/from16 v6, v27

    .line 276
    .line 277
    invoke-direct/range {v0 .. v6}, Ljmv;-><init>(Lp0c;JZLjava/lang/String;Lchs;)V

    .line 278
    .line 279
    .line 280
    const v1, -0x4f8a1b73

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v5, 0xc00

    .line 288
    .line 289
    const/4 v6, 0x7

    .line 290
    const/4 v0, 0x0

    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    move-object v4, v9

    .line 294
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v10}, Lsr5;->p(Z)V

    .line 298
    .line 299
    .line 300
    :goto_c
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-eqz v9, :cond_d

    .line 305
    .line 306
    new-instance v0, Lkmv;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    move/from16 v6, p6

    .line 315
    .line 316
    move v3, v7

    .line 317
    move v5, v8

    .line 318
    invoke-direct/range {v0 .. v6}, Lkmv;-><init>(Ljava/lang/String;ZZLp0c;ZI)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_d
    return-void
.end method

.method public static final h(Lqp6;Ls7k;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lsr5;

    .line 10
    .line 11
    const v2, 0x19db0f68

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v2}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v11, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v8, v2}, Lsr5;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v11

    .line 37
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    if-ne v3, v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    move-object v15, v1

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_5
    :goto_3
    sget-object v12, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lh3c;->b:Lg03;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static {v4, v14}, Lsh3;->d(Lg40;Z)Lvhh;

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
    move-result-object v6

    .line 93
    invoke-static {v8, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v7, Lbr5;->T:Lar5;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v7, Lar5;->b:Llsb;

    .line 103
    .line 104
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 108
    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v7, Lar5;->f:Lmc5;

    .line 119
    .line 120
    invoke-static {v8, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lar5;->e:Lmc5;

    .line 124
    .line 125
    invoke-static {v8, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lar5;->g:Lmc5;

    .line 129
    .line 130
    iget-boolean v6, v8, Lsr5;->O:Z

    .line 131
    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_8

    .line 147
    .line 148
    :cond_7
    invoke-static {v5, v8, v5, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object v4, Lar5;->d:Lmc5;

    .line 152
    .line 153
    invoke-static {v8, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lh3c;->f:Lg03;

    .line 161
    .line 162
    shr-int/lit8 v2, v2, 0x3

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0xe

    .line 165
    .line 166
    or-int/lit16 v9, v2, 0x6db0

    .line 167
    .line 168
    const/16 v10, 0x60

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    sget-object v5, Lie6;->a:Ljyt;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-static/range {v1 .. v10}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 176
    .line 177
    .line 178
    move-object v15, v1

    .line 179
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    packed-switch v1, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lc6e;->r()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_0
    const v1, 0x7f080230

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_5

    .line 198
    :pswitch_1
    const v1, 0x7f080231

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_5

    .line 206
    :pswitch_2
    const/4 v1, 0x0

    .line 207
    :goto_5
    if-nez v1, :cond_9

    .line 208
    .line 209
    const v1, 0x7b2a1310

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 213
    .line 214
    .line 215
    :goto_6
    invoke-virtual {v8, v14}, Lsr5;->p(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    const v2, 0x7b2a1311

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v1, v14, v8}, Lnwg;->J(IILlr5;)Ls7k;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-wide v3, Ls8v;->a:J

    .line 238
    .line 239
    invoke-static {v0, v8}, Lvq3;->t(Lqp6;Llr5;)Lljo;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget v6, Lqmv;->e:F

    .line 244
    .line 245
    invoke-static {v6, v3, v4, v2, v5}, Ldzp;->C(FJLnfi;Lswp;)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/16 v9, 0x6030

    .line 250
    .line 251
    const/16 v10, 0x68

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    sget-object v5, Lie6;->g:Ld51;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-static/range {v1 .. v10}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_7
    const/4 v1, 0x1

    .line 264
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 265
    .line 266
    .line 267
    :goto_8
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    new-instance v2, Lksu;

    .line 274
    .line 275
    const/4 v3, 0x6

    .line 276
    invoke-direct {v2, v0, v15, v11, v3}, Lksu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_a
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final i(ILjava/lang/Integer;Ljava/lang/String;Lqp6;Ljava/lang/String;Ljava/lang/String;Lp0c;JFZZZLkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 48

    move/from16 v10, p9

    move/from16 v15, p10

    move/from16 v0, p14

    move-object/from16 v1, p21

    move/from16 v2, p23

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v3, p22

    check-cast v3, Lsr5;

    const v4, -0x1ade4e1e

    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move/from16 v4, p0

    invoke-virtual {v3, v4}, Lsr5;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p0

    move v7, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_5
    move-object/from16 v12, p2

    :goto_5
    and-int/lit16 v9, v2, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v9, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, Lsr5;->d(I)Z

    move-result v9

    if-eqz v9, :cond_6

    move/from16 v9, v17

    goto :goto_6

    :cond_6
    move/from16 v9, v16

    :goto_6
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v2, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v7, v7, v20

    goto :goto_8

    :cond_9
    move-object/from16 v9, p4

    :goto_8
    const/high16 v20, 0x30000

    and-int v20, v2, v20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v13, p5

    if-nez v20, :cond_b

    invoke-virtual {v3, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_9

    :cond_a
    move/from16 v23, v21

    :goto_9
    or-int v7, v7, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v2, v23

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-nez v23, :cond_e

    if-nez p6, :cond_c

    const/16 v23, -0x1

    :goto_a
    move/from16 v11, v23

    goto :goto_b

    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    goto :goto_a

    :goto_b
    invoke-virtual {v3, v11}, Lsr5;->d(I)Z

    move-result v11

    if-eqz v11, :cond_d

    move/from16 v11, v25

    goto :goto_c

    :cond_d
    move/from16 v11, v24

    :goto_c
    or-int/2addr v7, v11

    :cond_e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    const/high16 v23, 0x400000

    const/high16 v26, 0x800000

    move-wide/from16 v5, p7

    if-nez v11, :cond_10

    invoke-virtual {v3, v5, v6}, Lsr5;->e(J)Z

    move-result v27

    if-eqz v27, :cond_f

    move/from16 v27, v26

    goto :goto_d

    :cond_f
    move/from16 v27, v23

    :goto_d
    or-int v7, v7, v27

    :cond_10
    const/high16 v27, 0x6000000

    and-int v27, v2, v27

    const/high16 v28, 0x2000000

    if-nez v27, :cond_12

    invoke-virtual {v3, v10}, Lsr5;->c(F)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x4000000

    goto :goto_e

    :cond_11
    move/from16 v27, v28

    :goto_e
    or-int v7, v7, v27

    :cond_12
    const/high16 v27, 0x30000000

    and-int v27, v2, v27

    const/high16 v29, 0x10000000

    if-nez v27, :cond_14

    invoke-virtual {v3, v15}, Lsr5;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_f

    :cond_13
    move/from16 v27, v29

    :goto_f
    or-int v7, v7, v27

    :cond_14
    move/from16 v27, v7

    move/from16 v7, p11

    invoke-virtual {v3, v7}, Lsr5;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v30, 0x4

    :goto_10
    move/from16 v14, p12

    goto :goto_11

    :cond_15
    const/16 v30, 0x2

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v14}, Lsr5;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v32, 0x20

    goto :goto_12

    :cond_16
    const/16 v32, 0x10

    :goto_12
    or-int v30, v30, v32

    move-object/from16 v11, p13

    invoke-virtual {v3, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    const/16 v20, 0x100

    goto :goto_13

    :cond_17
    const/16 v20, 0x80

    :goto_13
    or-int v20, v30, v20

    invoke-virtual {v3, v0}, Lsr5;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v16, v20, v16

    move/from16 v2, p15

    invoke-virtual {v3, v2}, Lsr5;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_19

    move/from16 v18, v19

    :cond_19
    or-int v16, v16, v18

    move/from16 v2, p16

    invoke-virtual {v3, v2}, Lsr5;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v16, v16, v21

    move/from16 v2, p17

    invoke-virtual {v3, v2}, Lsr5;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v16, v16, v24

    move-object/from16 v2, p18

    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v23, v26

    :cond_1c
    or-int v16, v16, v23

    move/from16 v2, p19

    invoke-virtual {v3, v2}, Lsr5;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/high16 v28, 0x4000000

    :cond_1d
    or-int v16, v16, v28

    move-object/from16 v2, p20

    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/high16 v29, 0x20000000

    :cond_1e
    or-int v2, v16, v29

    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/16 v16, 0x4

    goto :goto_14

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    const v17, 0x12492493

    and-int v4, v27, v17

    const v5, 0x12492492

    if-ne v4, v5, :cond_21

    and-int v4, v2, v17

    if-ne v4, v5, :cond_21

    and-int/lit8 v4, v16, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_21

    invoke-virtual {v3}, Lsr5;->z()Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_15

    .line 2
    :cond_20
    invoke-virtual {v3}, Lsr5;->S()V

    move-object v15, v3

    goto/16 :goto_1e

    :cond_21
    :goto_15
    and-int/lit8 v4, v27, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_22

    const/4 v4, 0x1

    goto :goto_16

    :cond_22
    const/4 v4, 0x0

    .line 3
    :goto_16
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v6

    .line 4
    sget-object v5, Lkr5;->a:Luln;

    if-nez v4, :cond_23

    if-ne v6, v5, :cond_24

    .line 5
    :cond_23
    new-instance v6, Lemv;

    .line 6
    invoke-static/range {p0 .. p0}, Luyw;->e(I)J

    move-result-wide v7

    .line 7
    invoke-static/range {p0 .. p0}, Luyw;->e(I)J

    move-result-wide v19

    .line 8
    invoke-static/range {v19 .. v20}, Luft;->Q(J)Lq95;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v11, 0xb

    const v12, 0x3f4ccccd    # 0.8f

    .line 9
    invoke-static {v4, v9, v12, v11}, Lq95;->a(Lq95;FFI)Lq95;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lq95;->b()J

    move-result-wide v11

    .line 11
    invoke-direct {v6, v7, v8, v11, v12}, Lemv;-><init>(JJ)V

    .line 12
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 13
    :cond_24
    check-cast v6, Lemv;

    .line 14
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_25

    .line 15
    invoke-static {v7}, Lor2;->f(F)Lfk0;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 17
    :cond_25
    check-cast v4, Lfk0;

    .line 18
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_26

    .line 19
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 20
    invoke-static {v8, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    move-result-object v8

    .line 21
    invoke-static {v8, v3}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    move-result-object v8

    .line 22
    :cond_26
    check-cast v8, Ljt5;

    .line 23
    iget-object v8, v8, Ljt5;->a:Lnn6;

    .line 24
    sget-object v9, Lcho;->a:Lrt5;

    .line 25
    invoke-virtual {v3, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v9

    .line 26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 27
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v11

    .line 28
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_27

    if-ne v12, v5, :cond_28

    .line 29
    :cond_27
    new-instance v12, Lfo4;

    const/4 v11, 0x2

    invoke-direct {v12, v4, v11}, Lfo4;-><init>(Lfk0;I)V

    .line 30
    invoke-virtual {v3, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 31
    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v11

    .line 32
    sget-object v12, Lh3c;->b:Lg03;

    const/4 v7, 0x0

    .line 33
    invoke-static {v12, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    move-result-object v1

    .line 34
    iget v7, v3, Lsr5;->P:I

    .line 35
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v13

    .line 36
    invoke-static {v3, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v11

    .line 37
    sget-object v20, Lbr5;->T:Lar5;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v14, Lar5;->b:Llsb;

    .line 39
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 40
    iget-boolean v15, v3, Lsr5;->O:Z

    if-eqz v15, :cond_29

    .line 41
    invoke-virtual {v3, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 42
    :cond_29
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 43
    :goto_17
    sget-object v15, Lar5;->f:Lmc5;

    .line 44
    invoke-static {v3, v1, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v1, Lar5;->e:Lmc5;

    .line 46
    invoke-static {v3, v13, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v13, Lar5;->g:Lmc5;

    move-object/from16 v20, v5

    .line 48
    iget-boolean v5, v3, Lsr5;->O:Z

    if-nez v5, :cond_2a

    .line 49
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v36, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_18

    :cond_2a
    move-object/from16 v36, v9

    .line 50
    :goto_18
    invoke-static {v7, v3, v7, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 51
    :cond_2b
    sget-object v5, Lar5;->d:Lmc5;

    .line 52
    invoke-static {v3, v11, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    sget-object v7, Lkfi;->a:Lkfi;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    move-result-object v9

    .line 54
    sget-object v11, Lh3c;->f:Lg03;

    move/from16 v19, v2

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2, v9, v11}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    move-result-object v9

    move-object/from16 v38, v4

    const v4, 0x3f4ccccd    # 0.8f

    .line 55
    invoke-static {v9, v4}, Ly5x;->w(Lnfi;F)Lnfi;

    move-result-object v4

    const/4 v9, 0x0

    .line 56
    invoke-static {v12, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    move-result-object v12

    .line 57
    iget v9, v3, Lsr5;->P:I

    move-object/from16 v34, v8

    .line 58
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v8

    .line 59
    invoke-static {v3, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v4

    .line 60
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 61
    iget-boolean v0, v3, Lsr5;->O:Z

    if-eqz v0, :cond_2c

    .line 62
    invoke-virtual {v3, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 63
    :cond_2c
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 64
    :goto_19
    invoke-static {v3, v12, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {v3, v8, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    iget-boolean v0, v3, Lsr5;->O:Z

    if-nez v0, :cond_2d

    .line 67
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 68
    :cond_2d
    invoke-static {v9, v3, v9, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 69
    :cond_2e
    invoke-static {v3, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-virtual {v2, v7, v11}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    move-result-object v0

    .line 71
    invoke-static/range {p7 .. p8}, Llna;->c(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Llna;->b(J)F

    move-result v4

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/d;->j(Lnfi;FF)Lnfi;

    move-result-object v0

    .line 72
    invoke-static {v0, v10}, Loig;->W(Lnfi;F)Lnfi;

    move-result-object v0

    shr-int/lit8 v1, v19, 0x6

    and-int/lit8 v1, v1, 0x70

    move/from16 v15, p14

    .line 73
    invoke-static {v6, v15, v0, v3, v1}, Lqmv;->c(Lemv;ZLnfi;Llr5;I)V

    .line 74
    sget-object v0, Lfrg;->a:Ltir;

    .line 75
    invoke-virtual {v3, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 77
    invoke-virtual {v2, v7, v11}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    move-result-object v1

    .line 78
    invoke-static/range {p7 .. p8}, Llna;->c(J)F

    move-result v4

    invoke-static/range {p7 .. p8}, Llna;->b(J)F

    move-result v5

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/d;->j(Lnfi;FF)Lnfi;

    move-result-object v1

    .line 79
    invoke-static {v1, v10}, Loig;->W(Lnfi;F)Lnfi;

    move-result-object v1

    .line 80
    sget-object v4, Lqmv;->a:Lx6d;

    invoke-static {v1, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    move-result-object v1

    xor-int/lit8 v42, p10, 0x1

    .line 81
    invoke-virtual {v3, v0}, Lsr5;->g(Z)Z

    move-result v4

    const/high16 v5, 0xe000000

    and-int v5, v19, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_2f

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v4, v5

    move-object/from16 v5, v34

    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v38

    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    const/high16 v8, 0x70000000

    and-int v8, v19, v8

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_30

    const/4 v8, 0x1

    goto :goto_1b

    :cond_30
    const/4 v8, 0x0

    :goto_1b
    or-int/2addr v4, v8

    move/from16 v8, v19

    and-int/lit16 v9, v8, 0x380

    const/16 v12, 0x100

    if-ne v9, v12, :cond_31

    const/4 v9, 0x1

    goto :goto_1c

    :cond_31
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v4, v9

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_32

    const/4 v8, 0x1

    goto :goto_1d

    :cond_32
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v4, v8

    move-object/from16 v9, v36

    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 82
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_33

    move-object/from16 v4, v20

    if-ne v8, v4, :cond_34

    .line 83
    :cond_33
    new-instance v31, Lomv;

    move/from16 v35, p12

    move-object/from16 v37, p13

    move/from16 v33, p19

    move-object/from16 v39, p20

    move/from16 v32, v0

    move-object/from16 v34, v5

    move-object/from16 v38, v6

    move-object/from16 v36, v9

    invoke-direct/range {v31 .. v39}, Lomv;-><init>(ZZLnn6;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfk0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v31

    .line 84
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_34
    move-object/from16 v45, v8

    check-cast v45, Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x18

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v46}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    move-result-object v0

    const/4 v9, 0x0

    .line 86
    invoke-static {v0, v3, v9}, Lsh3;->a(Lnfi;Llr5;I)V

    const/4 v0, 0x1

    .line 87
    invoke-virtual {v3, v0}, Lsr5;->p(Z)V

    .line 88
    invoke-static/range {p7 .. p8}, Llna;->c(J)F

    move-result v1

    const v4, 0x3ebd70a4    # 0.37f

    mul-float/2addr v1, v4

    invoke-static {v1, v3}, Lgud;->O(FLlr5;)F

    move-result v1

    const/4 v5, 0x2

    int-to-float v4, v5

    div-float v16, v1, v4

    .line 89
    invoke-static/range {p7 .. p8}, Llna;->c(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Llna;->b(J)F

    move-result v4

    invoke-static {v7, v1, v4}, Landroidx/compose/foundation/layout/d;->j(Lnfi;FF)Lnfi;

    move-result-object v1

    .line 90
    invoke-virtual {v2, v1, v11}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    move-result-object v1

    .line 91
    invoke-static {v1, v10}, Loig;->W(Lnfi;F)Lnfi;

    move-result-object v17

    move v1, v0

    .line 92
    new-instance v0, Lhmv;

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move/from16 v11, p11

    move/from16 v14, p15

    move/from16 v12, p16

    move/from16 v5, p17

    move-object/from16 v2, p18

    move-object v15, v3

    move v1, v10

    move-object/from16 v10, p4

    move-wide/from16 v3, p7

    invoke-direct/range {v0 .. v14}, Lhmv;-><init>(FLkotlin/jvm/functions/Function2;JZLjava/lang/String;Lqp6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLp0c;Z)V

    const v1, 0x3d5b466b

    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v3

    shr-int/lit8 v0, v27, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    move/from16 v0, p9

    move-object v4, v15

    move/from16 v1, v16

    move-object/from16 v2, v17

    .line 93
    invoke-static/range {v0 .. v5}, Lqmv;->f(FFLnfi;Lap5;Llr5;I)V

    const/4 v0, 0x1

    .line 94
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 95
    :goto_1e
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Limv;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move-object/from16 v47, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Limv;-><init>(ILjava/lang/Integer;Ljava/lang/String;Lqp6;Ljava/lang/String;Ljava/lang/String;Lp0c;JFZZZLkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lnfi;I)V

    move-object/from16 v1, v47

    .line 96
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final j(Lemv;JFZLnfi;Llr5;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p6, Lsr5;

    .line 5
    .line 6
    const v0, -0x2c4d8625

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p7, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p7

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p7

    .line 28
    :goto_1
    and-int/lit8 v1, p7, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p6, p1, p2}, Lsr5;->e(J)Z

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
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p7, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p6, p3}, Lsr5;->c(F)Z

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
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p7, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p6, p4}, Lsr5;->g(Z)Z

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
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, p7, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p6, p5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 93
    .line 94
    const/16 v2, 0x2492

    .line 95
    .line 96
    if-ne v1, v2, :cond_b

    .line 97
    .line 98
    invoke-virtual {p6}, Lsr5;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_a
    invoke-virtual {p6}, Lsr5;->S()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_b
    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {p5, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lh3c;->b:Lg03;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v3, p6, Lsr5;->P:I

    .line 124
    .line 125
    invoke-virtual {p6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {p6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Lbr5;->T:Lar5;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v5, Lar5;->b:Llsb;

    .line 139
    .line 140
    invoke-virtual {p6}, Lsr5;->d0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v6, p6, Lsr5;->O:Z

    .line 144
    .line 145
    if-eqz v6, :cond_c

    .line 146
    .line 147
    invoke-virtual {p6, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    invoke-virtual {p6}, Lsr5;->n0()V

    .line 152
    .line 153
    .line 154
    :goto_7
    sget-object v5, Lar5;->f:Lmc5;

    .line 155
    .line 156
    invoke-static {p6, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lar5;->e:Lmc5;

    .line 160
    .line 161
    invoke-static {p6, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lar5;->g:Lmc5;

    .line 165
    .line 166
    iget-boolean v4, p6, Lsr5;->O:Z

    .line 167
    .line 168
    if-nez v4, :cond_d

    .line 169
    .line 170
    invoke-virtual {p6}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_e

    .line 183
    .line 184
    :cond_d
    invoke-static {v3, p6, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 185
    .line 186
    .line 187
    :cond_e
    sget-object v2, Lar5;->d:Lmc5;

    .line 188
    .line 189
    invoke-static {p6, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkfi;->a:Lkfi;

    .line 193
    .line 194
    sget-object v2, Lh3c;->f:Lg03;

    .line 195
    .line 196
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 197
    .line 198
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {p1, p2}, Llna;->c(J)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {p1, p2}, Llna;->b(J)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lnfi;FF)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, p3}, Loig;->W(Lnfi;F)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    and-int/lit8 v2, v0, 0xe

    .line 219
    .line 220
    shr-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x70

    .line 223
    .line 224
    or-int/2addr v0, v2

    .line 225
    invoke-static {p0, p4, v1, p6, v0}, Lqmv;->c(Lemv;ZLnfi;Llr5;I)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-virtual {p6, v0}, Lsr5;->p(Z)V

    .line 230
    .line 231
    .line 232
    :goto_8
    invoke-virtual {p6}, Lsr5;->r()Ljpn;

    .line 233
    .line 234
    .line 235
    move-result-object p6

    .line 236
    if-eqz p6, :cond_f

    .line 237
    .line 238
    new-instance v0, Llmv;

    .line 239
    .line 240
    move-object v1, p0

    .line 241
    move-wide v2, p1

    .line 242
    move v4, p3

    .line 243
    move v5, p4

    .line 244
    move-object v6, p5

    .line 245
    move v7, p7

    .line 246
    invoke-direct/range {v0 .. v7}, Llmv;-><init>(Lemv;JFZLnfi;I)V

    .line 247
    .line 248
    .line 249
    iput-object v0, p6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_f
    return-void
.end method

.method public static k(J)Ly6g;
    .locals 17

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [Lkotlin/Pair;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_5

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-ge v2, v3, :cond_4

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    const/16 v5, 0xf

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    div-float/2addr v3, v5

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v3, v5, v4}, Likn;->c(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    move v8, v5

    .line 26
    move v9, v8

    .line 27
    :goto_1
    const/4 v10, 0x6

    .line 28
    if-ge v7, v10, :cond_3

    .line 29
    .line 30
    int-to-float v10, v7

    .line 31
    const/high16 v11, 0x40a00000    # 5.0f

    .line 32
    .line 33
    div-float/2addr v10, v11

    .line 34
    sub-float v11, v4, v10

    .line 35
    .line 36
    mul-float v12, v11, v11

    .line 37
    .line 38
    mul-float v13, v10, v10

    .line 39
    .line 40
    const/high16 v14, 0x40400000    # 3.0f

    .line 41
    .line 42
    mul-float/2addr v12, v14

    .line 43
    mul-float/2addr v12, v10

    .line 44
    const v15, 0x3f19999a    # 0.6f

    .line 45
    .line 46
    .line 47
    mul-float v16, v12, v15

    .line 48
    .line 49
    mul-float/2addr v11, v14

    .line 50
    mul-float/2addr v11, v13

    .line 51
    const v14, 0x3f0ccccd    # 0.55f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v14, v11

    .line 55
    add-float v14, v14, v16

    .line 56
    .line 57
    mul-float/2addr v13, v10

    .line 58
    add-float/2addr v14, v13

    .line 59
    const v10, 0x3ecccccd    # 0.4f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v12, v10

    .line 63
    mul-float/2addr v11, v15

    .line 64
    add-float/2addr v11, v12

    .line 65
    add-float/2addr v11, v13

    .line 66
    cmpg-float v10, v6, v14

    .line 67
    .line 68
    if-lez v10, :cond_1

    .line 69
    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne v7, v10, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    move v9, v11

    .line 77
    move v8, v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_2
    sub-float/2addr v14, v8

    .line 80
    const v7, 0x3a83126f    # 0.001f

    .line 81
    .line 82
    .line 83
    cmpl-float v7, v14, v7

    .line 84
    .line 85
    if-lez v7, :cond_2

    .line 86
    .line 87
    sub-float/2addr v6, v8

    .line 88
    div-float/2addr v6, v14

    .line 89
    invoke-static {v6, v5, v4}, Likn;->c(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_2
    invoke-static {v11, v9, v5, v9}, Luv4;->e(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-wide v6, Le95;->m:J

    .line 105
    .line 106
    invoke-static/range {p0 .. p1}, Luyw;->T(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v6, v7}, Luyw;->T(J)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v4, v5, v6}, Lbb5;->d(IFI)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Luyw;->e(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    new-instance v6, Le95;

    .line 123
    .line 124
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-wide v4, Le95;->m:J

    .line 138
    .line 139
    new-instance v6, Le95;

    .line 140
    .line 141
    invoke-direct {v6, v4, v5}, Le95;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    aput-object v4, v1, v2

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, [Lkotlin/Pair;

    .line 160
    .line 161
    const/16 v1, 0xe

    .line 162
    .line 163
    invoke-static {v0, v1}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
