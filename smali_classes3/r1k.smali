.class public final synthetic Lr1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lq1k;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FZLq1k;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr1k;->a:F

    iput-boolean p2, p0, Lr1k;->b:Z

    iput-object p3, p0, Lr1k;->c:Lq1k;

    iput p4, p0, Lr1k;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llq3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 7
    .line 8
    invoke-interface {v0}, Llk3;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Llq3;->a:Llk3;

    .line 17
    .line 18
    invoke-interface {v1}, Llk3;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpg-float v2, v1, v0

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Unsupported aspect ratio height is greater than width {w:"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ",h:"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "}"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "OvalProgressIndicator"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move v1, v0

    .line 64
    :goto_0
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v3, p0, Lr1k;->a:F

    .line 69
    .line 70
    mul-float v5, v2, v3

    .line 71
    .line 72
    new-instance v4, Ltor;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x1e

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v4 .. v9}, Ltor;-><init>(FFIII)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lgih;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1, v4}, Lgih;-><init>(FFLtor;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lgr4;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-direct {v0, v1, v3}, Lgr4;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lu85;->b()Lt9g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, v2, Lgih;->e:Lgr4;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lqbg;->r(Lgr4;Lgr4;)Lgr4;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-static {v3}, Lqbg;->E(Lir4;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    new-instance v4, Lws3;

    .line 114
    .line 115
    iget-object v6, v2, Lgih;->j:Lfih;

    .line 116
    .line 117
    invoke-direct {v4, v6, v3}, Lws3;-><init>(Lkotlin/jvm/functions/Function2;Lgr4;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v3, v2, Lgih;->f:Lgr4;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lqbg;->r(Lgr4;Lgr4;)Lgr4;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-static {v3}, Lqbg;->E(Lir4;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_2

    .line 136
    .line 137
    new-instance v4, Lws3;

    .line 138
    .line 139
    iget-object v6, v2, Lgih;->k:Lfih;

    .line 140
    .line 141
    invoke-direct {v4, v6, v3}, Lws3;-><init>(Lkotlin/jvm/functions/Function2;Lgr4;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v3, v2, Lgih;->g:Lgr4;

    .line 148
    .line 149
    invoke-static {v0, v3}, Lqbg;->r(Lgr4;Lgr4;)Lgr4;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-static {v3}, Lqbg;->E(Lir4;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_3

    .line 160
    .line 161
    new-instance v4, Lws3;

    .line 162
    .line 163
    iget-object v6, v2, Lgih;->l:Lfih;

    .line 164
    .line 165
    invoke-direct {v4, v6, v3}, Lws3;-><init>(Lkotlin/jvm/functions/Function2;Lgr4;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v3, v2, Lgih;->h:Lgr4;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lqbg;->r(Lgr4;Lgr4;)Lgr4;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-static {v3}, Lqbg;->E(Lir4;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    new-instance v4, Lws3;

    .line 186
    .line 187
    iget-object v6, v2, Lgih;->m:Lfih;

    .line 188
    .line 189
    invoke-direct {v4, v6, v3}, Lws3;-><init>(Lkotlin/jvm/functions/Function2;Lgr4;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v3, v2, Lgih;->i:Lgr4;

    .line 196
    .line 197
    invoke-static {v0, v3}, Lqbg;->r(Lgr4;Lgr4;)Lgr4;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    invoke-static {v0}, Lqbg;->E(Lir4;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_5

    .line 208
    .line 209
    new-instance v3, Lws3;

    .line 210
    .line 211
    iget-object v2, v2, Lgih;->n:Lfih;

    .line 212
    .line 213
    invoke-direct {v3, v2, v0}, Lws3;-><init>(Lkotlin/jvm/functions/Function2;Lgr4;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    new-instance v4, Ltor;

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/16 v9, 0x12

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    const/4 v8, 0x1

    .line 230
    invoke-direct/range {v4 .. v9}, Ltor;-><init>(FFIII)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lt1k;

    .line 234
    .line 235
    iget-boolean v7, p0, Lr1k;->b:Z

    .line 236
    .line 237
    iget-object v8, p0, Lr1k;->c:Lq1k;

    .line 238
    .line 239
    iget v11, p0, Lr1k;->d:F

    .line 240
    .line 241
    move-object v9, v4

    .line 242
    invoke-direct/range {v6 .. v11}, Lt1k;-><init>(ZLq1k;Ltor;Lt9g;F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Llq3;->a(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1
.end method
