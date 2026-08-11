.class public final synthetic Leml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lna0;

.field public final synthetic d:F

.field public final synthetic e:Lnsi;

.field public final synthetic f:Lfk0;


# direct methods
.method public synthetic constructor <init>(ZJLna0;FLnsi;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leml;->a:Z

    iput-wide p2, p0, Leml;->b:J

    iput-object p4, p0, Leml;->c:Lna0;

    iput p5, p0, Leml;->d:F

    iput-object p6, p0, Leml;->e:Lnsi;

    iput-object p7, p0, Leml;->f:Lfk0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llq3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Llq3;->a:Llk3;

    .line 11
    .line 12
    invoke-interface {v2}, Llk3;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, v1, Llq3;->a:Llk3;

    .line 21
    .line 22
    invoke-interface {v3}, Llk3;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Leml;->c:Lna0;

    .line 31
    .line 32
    iget v5, v0, Leml;->d:F

    .line 33
    .line 34
    iget-object v6, v0, Leml;->e:Lnsi;

    .line 35
    .line 36
    iget-object v7, v0, Leml;->f:Lfk0;

    .line 37
    .line 38
    invoke-static {v4, v5, v6, v7}, Lp8g;->w(Lna0;FLnsi;Lfk0;)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    mul-float/2addr v5, v4

    .line 47
    invoke-static {}, Lph0;->a()Lnh0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v4, v1, Llq3;->a:Llk3;

    .line 52
    .line 53
    invoke-interface {v4}, Llk3;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    invoke-static {v10, v11, v8, v9}, Lueg;->h(JJ)Ljqn;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v5, v5}, Lqd;->j(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-static {v5, v5}, Lqd;->j(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4, v4}, Lqd;->j(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v19

    .line 76
    invoke-static {v4, v4}, Lqd;->j(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    invoke-static/range {v12 .. v20}, Lptg;->i(Ljqn;JJJJ)Lbjo;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v7, v5}, Ladk;->a(Ladk;Lbjo;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v5, v0, Leml;->a:Z

    .line 88
    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    const v5, 0x3e4ccccd    # 0.2f

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const v5, 0x3ea3d70a    # 0.32f

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0xe

    .line 105
    .line 106
    iget-wide v12, v0, Leml;->b:J

    .line 107
    .line 108
    const/high16 v14, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-static/range {v12 .. v18}, Le95;->b(JFFFFI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    move-wide/from16 v19, v12

    .line 118
    .line 119
    new-instance v6, Le95;

    .line 120
    .line 121
    invoke-direct {v6, v8, v9}, Le95;-><init>(J)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v4, 0x3f0ccccd    # 0.55f

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0xe

    .line 139
    .line 140
    const v21, 0x3f147ae1    # 0.58f

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    invoke-static/range {v19 .. v25}, Le95;->b(JFFFFI)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    new-instance v6, Le95;

    .line 152
    .line 153
    invoke-direct {v6, v12, v13}, Le95;-><init>(J)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    invoke-static/range {v19 .. v25}, Le95;->b(JFFFFI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    new-instance v6, Le95;

    .line 174
    .line 175
    invoke-direct {v6, v12, v13}, Le95;-><init>(J)V

    .line 176
    .line 177
    .line 178
    new-instance v12, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    filled-new-array {v8, v9, v12}, [Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v6, 0x2

    .line 188
    int-to-float v6, v6

    .line 189
    div-float v8, v3, v6

    .line 190
    .line 191
    const/16 v9, 0xa

    .line 192
    .line 193
    invoke-static {v4, v10, v11, v8, v9}, Lrcw;->Q([Lkotlin/Pair;JFI)Lkhn;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/16 v4, 0x50

    .line 198
    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    mul-float/2addr v8, v4

    .line 205
    mul-float/2addr v8, v6

    .line 206
    add-float/2addr v8, v2

    .line 207
    div-float/2addr v8, v3

    .line 208
    new-instance v6, Lqle;

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    move v10, v5

    .line 212
    invoke-direct/range {v6 .. v11}, Lqle;-><init>(Lnh0;FLkhn;FI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v6}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1
.end method
