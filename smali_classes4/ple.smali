.class public final synthetic Lple;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZJJLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lple;->a:Z

    iput-wide p2, p0, Lple;->b:J

    iput-wide p4, p0, Lple;->c:J

    iput-object p6, p0, Lple;->d:Lkotlin/jvm/functions/Function0;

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
    iget-wide v2, v0, Lple;->c:J

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lly7;->B0(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-interface {v1, v2, v3}, Lly7;->B0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v0, Lple;->d:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lina;

    .line 35
    .line 36
    iget v3, v3, Lina;->a:F

    .line 37
    .line 38
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-float/2addr v5, v3

    .line 43
    invoke-static {}, Lph0;->a()Lnh0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v3, v1, Llq3;->a:Llk3;

    .line 48
    .line 49
    invoke-interface {v3}, Llk3;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    invoke-static {v10, v11, v8, v9}, Lueg;->h(JJ)Ljqn;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v5, v5}, Lqd;->j(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    invoke-static {v5, v5}, Lqd;->j(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3, v3}, Lqd;->j(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v19

    .line 72
    invoke-static {v3, v3}, Lqd;->j(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v17

    .line 76
    invoke-static/range {v12 .. v20}, Lptg;->i(Ljqn;JJJJ)Lbjo;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v7, v5}, Ladk;->a(Ladk;Lbjo;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, v0, Lple;->a:Z

    .line 84
    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    const v5, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v5, 0x3ea3d70a    # 0.32f

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0xe

    .line 101
    .line 102
    iget-wide v12, v0, Lple;->b:J

    .line 103
    .line 104
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-static/range {v12 .. v18}, Le95;->b(JFFFFI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    move-wide/from16 v19, v12

    .line 114
    .line 115
    new-instance v6, Le95;

    .line 116
    .line 117
    invoke-direct {v6, v8, v9}, Le95;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const v3, 0x3f0ccccd    # 0.55f

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0xe

    .line 135
    .line 136
    const v21, 0x3f147ae1    # 0.58f

    .line 137
    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    invoke-static/range {v19 .. v25}, Le95;->b(JFFFFI)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    new-instance v6, Le95;

    .line 148
    .line 149
    invoke-direct {v6, v12, v13}, Le95;-><init>(J)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    invoke-static/range {v19 .. v25}, Le95;->b(JFFFFI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    new-instance v6, Le95;

    .line 170
    .line 171
    invoke-direct {v6, v12, v13}, Le95;-><init>(J)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v12, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v8, v9, v12}, [Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/4 v6, 0x2

    .line 184
    int-to-float v6, v6

    .line 185
    div-float v8, v2, v6

    .line 186
    .line 187
    const/16 v9, 0xa

    .line 188
    .line 189
    invoke-static {v3, v10, v11, v8, v9}, Lrcw;->Q([Lkotlin/Pair;JFI)Lkhn;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const/16 v3, 0x50

    .line 194
    .line 195
    int-to-float v3, v3

    .line 196
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    mul-float/2addr v8, v3

    .line 201
    mul-float/2addr v8, v6

    .line 202
    add-float/2addr v8, v4

    .line 203
    div-float/2addr v8, v2

    .line 204
    new-instance v6, Lqle;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    move v10, v5

    .line 208
    invoke-direct/range {v6 .. v11}, Lqle;-><init>(Lnh0;FLkhn;FI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1
.end method
