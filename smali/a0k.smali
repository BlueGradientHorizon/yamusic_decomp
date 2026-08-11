.class public final La0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:Landroid/view/Display;

.field public g:Z

.field public final h:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Display;[Lyzj;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La0k;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, La0k;->b:[F

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, La0k;->c:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    iput-object v0, p0, La0k;->d:[F

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, La0k;->e:[F

    .line 25
    .line 26
    iput-object p1, p0, La0k;->f:Landroid/view/Display;

    .line 27
    .line 28
    iput-object p2, p0, La0k;->h:[Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/view/Display;[Lzzj;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, La0k;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 32
    new-array v1, v0, [F

    iput-object v1, p0, La0k;->b:[F

    .line 33
    new-array v1, v0, [F

    iput-object v1, p0, La0k;->c:[F

    .line 34
    new-array v0, v0, [F

    iput-object v0, p0, La0k;->d:[F

    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [F

    iput-object v0, p0, La0k;->e:[F

    .line 36
    iput-object p1, p0, La0k;->f:Landroid/view/Display;

    .line 37
    iput-object p2, p0, La0k;->h:[Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    iget p1, p0, La0k;->a:I

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    iget v0, p0, La0k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    iget-object v0, p0, La0k;->b:[F

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La0k;->f:Landroid/view/Display;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v6, p0, La0k;->c:[F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/16 v1, 0x81

    .line 27
    .line 28
    if-eq p1, v9, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x82

    .line 31
    .line 32
    if-eq p1, v8, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    move v2, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lg6o;->p()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v2, v1

    .line 45
    move v1, v8

    .line 46
    :cond_2
    :goto_0
    array-length p1, v6

    .line 47
    invoke-static {v0, v7, v6, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v1, v2, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    const/16 p1, 0x83

    .line 54
    .line 55
    invoke-static {v0, v9, p1, v6}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, La0k;->e:[F

    .line 59
    .line 60
    invoke-static {v6, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 61
    .line 62
    .line 63
    aget p1, p1, v8

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/high16 v2, 0x42b40000    # 90.0f

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, La0k;->g:Z

    .line 76
    .line 77
    iget-object v4, p0, La0k;->d:[F

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {v4, v0}, Lp3j;->H([F[F)V

    .line 82
    .line 83
    .line 84
    iput-boolean v9, p0, La0k;->g:Z

    .line 85
    .line 86
    :cond_4
    array-length v1, v6

    .line 87
    invoke-static {v0, v7, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    move-object v2, v6

    .line 94
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, La0k;->h:[Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, [Lzzj;

    .line 100
    .line 101
    :goto_1
    if-ge v7, v8, :cond_5

    .line 102
    .line 103
    aget-object v2, v1, v7

    .line 104
    .line 105
    invoke-interface {v2, p1, v0}, Lzzj;->a(F[F)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :goto_2
    return-void

    .line 112
    :pswitch_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 113
    .line 114
    iget-object v0, p0, La0k;->b:[F

    .line 115
    .line 116
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, La0k;->f:Landroid/view/Display;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v6, p0, La0k;->c:[F

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x2

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    const/16 v1, 0x81

    .line 133
    .line 134
    if-eq p1, v9, :cond_7

    .line 135
    .line 136
    const/16 v2, 0x82

    .line 137
    .line 138
    if-eq p1, v8, :cond_8

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    if-ne p1, v1, :cond_6

    .line 142
    .line 143
    move v1, v2

    .line 144
    move v2, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static {}, Lg6o;->p()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v2, v1

    .line 151
    move v1, v8

    .line 152
    :cond_8
    :goto_3
    array-length p1, v6

    .line 153
    invoke-static {v0, v7, v6, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v1, v2, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 157
    .line 158
    .line 159
    :cond_9
    const/16 p1, 0x83

    .line 160
    .line 161
    invoke-static {v0, v9, p1, v6}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, La0k;->e:[F

    .line 165
    .line 166
    invoke-static {v6, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 167
    .line 168
    .line 169
    aget p1, p1, v8

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v1, 0x0

    .line 174
    const/high16 v2, 0x42b40000    # 90.0f

    .line 175
    .line 176
    const/high16 v3, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, La0k;->g:Z

    .line 182
    .line 183
    iget-object v4, p0, La0k;->d:[F

    .line 184
    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    invoke-static {v4, v0}, Lp3j;->G([F[F)V

    .line 188
    .line 189
    .line 190
    iput-boolean v9, p0, La0k;->g:Z

    .line 191
    .line 192
    :cond_a
    array-length v1, v6

    .line 193
    invoke-static {v0, v7, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v1, 0x0

    .line 199
    move-object v2, v6

    .line 200
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, La0k;->h:[Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, [Lyzj;

    .line 206
    .line 207
    :goto_4
    if-ge v7, v8, :cond_b

    .line 208
    .line 209
    aget-object v2, v1, v7

    .line 210
    .line 211
    invoke-interface {v2, p1, v0}, Lyzj;->a(F[F)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    :goto_5
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
