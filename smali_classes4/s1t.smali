.class public final Ls1t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;


# direct methods
.method public constructor <init>(Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1t;->a:Lt7h;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Lh1t;)Lg1t;
    .locals 11

    .line 1
    iget-object v0, p0, Lh1t;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p0, Lh1t;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lh1t;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lbyb;->J(Ljava/lang/String;Ljava/lang/String;)Lvs5;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v0, p0, Lh1t;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v2, Li1t;->b:Ld2l;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v0, Li1t;->d:Li1t;

    .line 41
    .line 42
    :goto_0
    move-object v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Li1t;->c:Li1t;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lh1t;->b:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget-object v0, p0, Lh1t;->d:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v10, p0, Lh1t;->g:Ljava/lang/Long;

    .line 67
    .line 68
    new-instance v2, Lg1t;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v10}, Lg1t;-><init>(JLvs5;Li1t;JILjava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final a(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ll1t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll1t;

    .line 11
    .line 12
    iget v3, v2, Ll1t;->m:I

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
    iput v3, v2, Ll1t;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll1t;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll1t;-><init>(Ls1t;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll1t;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Ll1t;->m:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Ll1t;->j:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v4, v2, Ll1t;->j:Ljava/util/List;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p3

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iput-object v1, v2, Ll1t;->j:Ljava/util/List;

    .line 75
    .line 76
    iput v6, v2, Ll1t;->m:I

    .line 77
    .line 78
    iget-object v1, v0, Ls1t;->a:Lt7h;

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v1, v4, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    move-object/from16 v4, p3

    .line 91
    .line 92
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v4, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v8, 0xa

    .line 103
    .line 104
    invoke-static {v4, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v9, 0x0

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lg1t;

    .line 127
    .line 128
    iget-wide v10, v8, Lg1t;->a:J

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-wide/16 v13, -0x1

    .line 135
    .line 136
    cmp-long v10, v10, v13

    .line 137
    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    move-object v14, v12

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v14, v9

    .line 143
    :goto_3
    iget-wide v9, v8, Lg1t;->d:J

    .line 144
    .line 145
    iget-object v11, v8, Lg1t;->b:Lvs5;

    .line 146
    .line 147
    iget-object v12, v11, Lvs5;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v13, v8, Lg1t;->c:Li1t;

    .line 150
    .line 151
    iget v13, v13, Li1t;->a:I

    .line 152
    .line 153
    iget v15, v8, Lg1t;->e:I

    .line 154
    .line 155
    iget-object v11, v11, Lvs5;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, v8, Lg1t;->f:Ljava/lang/Long;

    .line 158
    .line 159
    move/from16 v16, v13

    .line 160
    .line 161
    new-instance v13, Lh1t;

    .line 162
    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v20, v8

    .line 176
    .line 177
    move-object v15, v9

    .line 178
    move-object/from16 v18, v11

    .line 179
    .line 180
    move-object/from16 v19, v12

    .line 181
    .line 182
    invoke-direct/range {v13 .. v20}, Lh1t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iput-object v9, v2, Ll1t;->j:Ljava/util/List;

    .line 190
    .line 191
    iput v5, v2, Ll1t;->m:I

    .line 192
    .line 193
    iget-object v4, v1, Lk1t;->a:Lpho;

    .line 194
    .line 195
    new-instance v5, Lj1t;

    .line 196
    .line 197
    const/4 v8, 0x1

    .line 198
    invoke-direct {v5, v1, v7, v8}, Lj1t;-><init>(Lk1t;Ljava/util/ArrayList;I)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static {v4, v1, v6, v5, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Lon6;->a:Lon6;

    .line 207
    .line 208
    if-ne v1, v2, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    :goto_4
    if-ne v1, v3, :cond_8

    .line 214
    .line 215
    :goto_5
    return-object v3

    .line 216
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method

.method public final b(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lm1t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm1t;

    .line 11
    .line 12
    iget v3, v2, Lm1t;->m:I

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
    iput v3, v2, Lm1t;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm1t;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm1t;-><init>(Ls1t;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm1t;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lm1t;->m:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lm1t;->j:Ljava/util/List;

    .line 44
    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v4, v2, Lm1t;->j:Ljava/util/List;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p3

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iput-object v1, v2, Lm1t;->j:Ljava/util/List;

    .line 75
    .line 76
    iput v6, v2, Lm1t;->m:I

    .line 77
    .line 78
    iget-object v1, v0, Ls1t;->a:Lt7h;

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v1, v4, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object/from16 v4, p3

    .line 90
    .line 91
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v4, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    invoke-static {v4, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Le8j;

    .line 125
    .line 126
    iget-wide v9, v8, Le8j;->c:J

    .line 127
    .line 128
    iget-object v11, v8, Le8j;->a:Lvs5;

    .line 129
    .line 130
    iget-object v12, v11, Lvs5;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v13, v8, Le8j;->b:Li1t;

    .line 133
    .line 134
    iget v13, v13, Li1t;->a:I

    .line 135
    .line 136
    iget v14, v8, Le8j;->d:I

    .line 137
    .line 138
    iget-object v11, v11, Lvs5;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v8, Le8j;->e:Ljava/lang/Long;

    .line 141
    .line 142
    move-object/from16 v18, v12

    .line 143
    .line 144
    new-instance v12, Lh1t;

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/4 v13, 0x0

    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    move-object v14, v9

    .line 162
    move-object/from16 v17, v11

    .line 163
    .line 164
    invoke-direct/range {v12 .. v19}, Lh1t;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/4 v4, 0x0

    .line 172
    iput-object v4, v2, Lm1t;->j:Ljava/util/List;

    .line 173
    .line 174
    iput v5, v2, Lm1t;->m:I

    .line 175
    .line 176
    iget-object v4, v1, Lk1t;->a:Lpho;

    .line 177
    .line 178
    new-instance v5, Lj1t;

    .line 179
    .line 180
    const/4 v8, 0x1

    .line 181
    invoke-direct {v5, v1, v7, v8}, Lj1t;-><init>(Lk1t;Ljava/util/ArrayList;I)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {v4, v1, v6, v5, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lon6;->a:Lon6;

    .line 190
    .line 191
    if-ne v1, v2, :cond_6

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_3
    if-ne v1, v3, :cond_7

    .line 197
    .line 198
    :goto_4
    return-object v3

    .line 199
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method

.method public final c(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ln1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln1t;

    .line 7
    .line 8
    iget v1, v0, Ln1t;->m:I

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
    iput v1, v0, Ln1t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln1t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln1t;-><init>(Ls1t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln1t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ln1t;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object p3, v0, Ln1t;->j:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, v0, Ln1t;->j:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput v5, v0, Ln1t;->m:I

    .line 69
    .line 70
    iget-object p1, p0, Ls1t;->a:Lt7h;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v5, 0x3b6

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-ge v2, v5, :cond_7

    .line 93
    .line 94
    iput-object v6, v0, Ln1t;->j:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput v4, v0, Ln1t;->m:I

    .line 97
    .line 98
    invoke-virtual {p2, p3, v0}, Lk1t;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    new-instance v2, Lo1t;

    .line 109
    .line 110
    invoke-direct {v2, p1, v6, p3, p2}, Lo1t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lk1t;)V

    .line 111
    .line 112
    .line 113
    iput-object v6, v0, Ln1t;->j:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput v3, v0, Ln1t;->m:I

    .line 116
    .line 117
    invoke-static {p1, v2, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lp1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp1t;

    .line 7
    .line 8
    iget v1, v0, Lp1t;->l:I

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
    iput v1, v0, Lp1t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp1t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp1t;-><init>(Ls1t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp1t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lp1t;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lp1t;->l:I

    .line 58
    .line 59
    iget-object p2, p0, Ls1t;->a:Lt7h;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v3, v0, Lp1t;->l:I

    .line 75
    .line 76
    iget-object p1, p1, Lk1t;->a:Lpho;

    .line 77
    .line 78
    new-instance p2, Lizs;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-direct {p2, v2}, Lizs;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4, v4, p2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lh1t;

    .line 114
    .line 115
    invoke-static {v0}, Ls1t;->g(Lh1t;)Lg1t;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    return-object p1
.end method

.method public final e(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lr1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr1t;

    .line 7
    .line 8
    iget v1, v0, Lr1t;->m:I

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
    iput v1, v0, Lr1t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr1t;-><init>(Ls1t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr1t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lr1t;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lr1t;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p2, v0, Lr1t;->j:Ljava/util/List;

    .line 55
    .line 56
    move-object p3, p2

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v8, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p3

    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    iput-object p1, v0, Lr1t;->j:Ljava/util/List;

    .line 71
    .line 72
    iput v4, v0, Lr1t;->m:I

    .line 73
    .line 74
    iget-object p1, p0, Ls1t;->a:Lt7h;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    move-object v5, p1

    .line 84
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lk1t;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v4, Lpcb;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v10, 0xb

    .line 94
    .line 95
    move-object v9, p0

    .line 96
    invoke-direct/range {v4 .. v10}, Lpcb;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, v0, Lr1t;->j:Ljava/util/List;

    .line 101
    .line 102
    iput v3, v0, Lr1t;->m:I

    .line 103
    .line 104
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lq1t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq1t;

    .line 7
    .line 8
    iget v1, v0, Lq1t;->n:I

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
    iput v1, v0, Lq1t;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq1t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq1t;-><init>(Ls1t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq1t;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lq1t;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Lq1t;->k:Ldyl;

    .line 51
    .line 52
    iget-object p1, v0, Lq1t;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v10, p1

    .line 58
    move-object v8, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lq1t;->j:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v0, Lq1t;->k:Ldyl;

    .line 66
    .line 67
    iput v4, v0, Lq1t;->n:I

    .line 68
    .line 69
    iget-object p3, p0, Ls1t;->a:Lt7h;

    .line 70
    .line 71
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    move-object v5, p3

    .line 79
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v4, Lfng;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v9, p0

    .line 89
    invoke-direct/range {v4 .. v10}, Lfng;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Lf7m;Ldyl;Ls1t;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, v0, Lq1t;->j:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v0, Lq1t;->k:Ldyl;

    .line 96
    .line 97
    iput v3, v0, Lq1t;->n:I

    .line 98
    .line 99
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    return-object p1
.end method
