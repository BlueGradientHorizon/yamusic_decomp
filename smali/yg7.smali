.class public final Lyg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm0;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Let;Lp51;Lt7h;Liwl;Lx4m;Loxs;Luxs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p2, p0, Lyg7;->b:Ljava/lang/Object;

    .line 217
    iput-object p1, p0, Lyg7;->c:Ljava/lang/Object;

    .line 218
    iput-object p6, p0, Lyg7;->d:Ljava/lang/Object;

    .line 219
    iput-object p4, p0, Lyg7;->e:Ljava/lang/Object;

    .line 220
    iput-object p3, p0, Lyg7;->f:Ljava/lang/Object;

    .line 221
    iput-object p5, p0, Lyg7;->g:Ljava/lang/Object;

    .line 222
    iput-object p7, p0, Lyg7;->h:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    .line 223
    iput-wide p1, p0, Lyg7;->a:J

    return-void
.end method

.method public constructor <init>(Lzg7;Lmft;Ljava/lang/Object;Lcn0;)V
    .locals 9

    .line 1
    new-instance v0, Ls2u;

    .line 2
    .line 3
    iget-object p1, p1, Lzg7;->a:Lzjc;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ls2u;-><init>(Lzjc;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Ls2u;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lzjc;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lyg7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lyg7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lyg7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p2, Lmft;->a:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcn0;

    .line 28
    .line 29
    iput-object p3, p0, Lyg7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p4}, Lwuj;->e0(Lcn0;)Lcn0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lyg7;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p2, p2, Lmft;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v1, v0, Ls2u;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcn0;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3}, Lcn0;->c()Lcn0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Ls2u;->e:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_0
    iget-object v1, v0, Ls2u;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcn0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const-string v3, "targetVector"

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-virtual {v1}, Lcn0;->b()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    move v5, v4

    .line 66
    :goto_0
    iget-object v6, v0, Ls2u;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lcn0;

    .line 69
    .line 70
    if-ge v5, v1, :cond_2

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {p3, v5}, Lcn0;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {p4, v5}, Lcn0;->a(I)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {p1, v7, v8}, Lzjc;->M(FF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v6, v5, v7}, Lcn0;->e(IF)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_2
    if-eqz v6, :cond_7

    .line 97
    .line 98
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lyg7;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p2, v0, Ls2u;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lcn0;

    .line 107
    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3}, Lcn0;->c()Lcn0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, v0, Ls2u;->d:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_3
    iget-object p2, v0, Ls2u;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lcn0;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Lcn0;->b()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    move v2, v4

    .line 129
    :goto_1
    if-ge v2, p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v2}, Lcn0;->a(I)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-interface {p1, v3}, Lzjc;->L(F)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iput-wide v0, p0, Lyg7;->a:J

    .line 150
    .line 151
    iget-object p1, p0, Lyg7;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ls2u;

    .line 154
    .line 155
    iget-object p2, p0, Lyg7;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lcn0;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, p2, p4}, Ls2u;->a(JLcn0;Lcn0;)Lcn0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lwuj;->e0(Lcn0;)Lcn0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lyg7;->h:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcn0;->b()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    :goto_2
    if-ge v4, p1, :cond_5

    .line 174
    .line 175
    iget-object p2, p0, Lyg7;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Lcn0;

    .line 178
    .line 179
    invoke-virtual {p2, v4}, Lcn0;->a(I)F

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    iget-object p4, p0, Lyg7;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p4, Ls2u;

    .line 186
    .line 187
    iget p4, p4, Ls2u;->a:F

    .line 188
    .line 189
    neg-float v0, p4

    .line 190
    invoke-static {p3, v0, p4}, Likn;->c(FFF)F

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-virtual {p2, v4, p3}, Lcn0;->e(IF)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    return-void

    .line 201
    :cond_6
    const-string p1, "velocityVector"

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v2
.end method

.method public static final h(Lyg7;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lh6t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh6t;

    .line 11
    .line 12
    iget v3, v2, Lh6t;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh6t;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh6t;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh6t;-><init>(Lyg7;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh6t;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lh6t;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-wide v6, v0, Lyg7;->a:J

    .line 55
    .line 56
    const-wide/16 v8, -0x1

    .line 57
    .line 58
    cmp-long v1, v6, v8

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    iget-object v1, v0, Lyg7;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Liwl;

    .line 71
    .line 72
    new-instance v6, Ltxl;

    .line 73
    .line 74
    iget-object v4, v0, Lyg7;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Luxs;

    .line 77
    .line 78
    invoke-virtual {v4}, Luxs;->a()Lztt;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const v37, 0x7fff7e8

    .line 83
    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const-string v7, "-15"

    .line 88
    .line 89
    const-string v8, "metadata"

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, -0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    const-wide/16 v18, 0x0

    .line 100
    .line 101
    sget-object v20, Lr0s;->b:Lr0s;

    .line 102
    .line 103
    const-wide/16 v21, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    invoke-direct/range {v6 .. v37}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;I)V

    .line 132
    .line 133
    .line 134
    iput v5, v2, Lh6t;->l:I

    .line 135
    .line 136
    iget-object v1, v1, Liwl;->a:Lp6m;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-object/from16 v5, p1

    .line 140
    .line 141
    invoke-virtual {v1, v5, v6, v4, v2}, Lp6m;->d(Ljava/lang/String;Ltxl;ZLdh6;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v3, :cond_4

    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_4
    :goto_1
    check-cast v1, Ltxl;

    .line 149
    .line 150
    iget-wide v1, v1, Ltxl;->k:J

    .line 151
    .line 152
    new-instance v3, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    iput-wide v1, v0, Lyg7;->a:J

    .line 162
    .line 163
    return-object v3
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(J)Lcn0;
    .locals 3

    .line 1
    invoke-interface {p0, p1, p2}, Lcm0;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyg7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls2u;

    .line 10
    .line 11
    iget-object v1, p0, Lyg7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcn0;

    .line 14
    .line 15
    iget-object v2, p0, Lyg7;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcn0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, v2}, Ls2u;->a(JLcn0;Lcn0;)Lcn0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lyg7;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcn0;

    .line 27
    .line 28
    return-object p1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyg7;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Lmft;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmft;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(J)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-interface {p0, p1, p2}, Lcm0;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lyg7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmft;

    .line 10
    .line 11
    iget-object v0, v0, Lmft;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v1, p0, Lyg7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls2u;

    .line 16
    .line 17
    iget-object v2, p0, Lyg7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcn0;

    .line 20
    .line 21
    iget-object v3, p0, Lyg7;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcn0;

    .line 24
    .line 25
    iget-object v4, v1, Ls2u;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lcn0;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcn0;->c()Lcn0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v1, Ls2u;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_0
    iget-object v4, v1, Ls2u;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcn0;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const-string v6, "valueVector"

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v4}, Lcn0;->b()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    iget-object v8, v1, Ls2u;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lcn0;

    .line 54
    .line 55
    if-ge v7, v4, :cond_2

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    iget-object v9, v1, Ls2u;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lzjc;

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lcn0;->a(I)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v3, v7}, Lcn0;->a(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-interface {v9, v10, v11, p1, p2}, Lzjc;->p(FFJ)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v8, v7, v9}, Lcn0;->e(IF)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v5

    .line 85
    :cond_2
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v5

    .line 96
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_5
    iget-object p1, p0, Lyg7;->e:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/util/Collection;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Li6t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li6t;

    .line 7
    .line 8
    iget v1, v0, Li6t;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li6t;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li6t;-><init>(Lyg7;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li6t;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li6t;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Li6t;->j:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Li6t;->m:I

    .line 56
    .line 57
    iget v2, v0, Li6t;->l:I

    .line 58
    .line 59
    iget-object v4, v0, Li6t;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Li6t;->j:Ljava/util/Collection;

    .line 62
    .line 63
    check-cast v5, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v11, v4

    .line 69
    move-object v9, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p2, p0, Lyg7;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Luxs;

    .line 86
    .line 87
    invoke-virtual {p2}, Luxs;->a()Lztt;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p2, p2, Lztt;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lyg7;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lt7h;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v5, v0, Li6t;->j:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object p2, v0, Li6t;->k:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    iput v5, v0, Li6t;->l:I

    .line 109
    .line 110
    iput v5, v0, Li6t;->m:I

    .line 111
    .line 112
    iput v4, v0, Li6t;->p:I

    .line 113
    .line 114
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v9, p1

    .line 122
    move-object v11, p2

    .line 123
    move-object p2, v2

    .line 124
    move p1, v5

    .line 125
    move v2, p1

    .line 126
    :goto_1
    move-object v7, p2

    .line 127
    check-cast v7, Lpho;

    .line 128
    .line 129
    new-instance v6, Lj6t;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v10, p0

    .line 133
    invoke-direct/range {v6 .. v11}, Lj6t;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/Collection;Lyg7;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    iput-object p2, v0, Li6t;->j:Ljava/util/Collection;

    .line 138
    .line 139
    iput-object p2, v0, Li6t;->k:Ljava/lang/String;

    .line 140
    .line 141
    iput v2, v0, Li6t;->l:I

    .line 142
    .line 143
    iput p1, v0, Li6t;->m:I

    .line 144
    .line 145
    iput v3, v0, Li6t;->p:I

    .line 146
    .line 147
    invoke-static {v7, v6, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_6

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
