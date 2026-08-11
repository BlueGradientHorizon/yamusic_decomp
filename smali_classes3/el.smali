.class public final Lel;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lel;->r:I

    iput-object p2, p0, Lel;->s:Ljava/lang/Object;

    iput-object p3, p0, Lel;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsr5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lsr5;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lsr5;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, Lel;->s:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lyfj;

    .line 84
    .line 85
    const p4, -0x669452a1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p1, Lyfj;->b:Lidj;

    .line 92
    .line 93
    iget-object v0, p0, Lel;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ldja;

    .line 96
    .line 97
    iget-object v4, p1, Lyfj;->a:Lits;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v2, Lkr5;->a:Luln;

    .line 107
    .line 108
    if-ne p1, v2, :cond_5

    .line 109
    .line 110
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 111
    .line 112
    invoke-static {p1, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object v6, p1

    .line 120
    check-cast v6, Lnn6;

    .line 121
    .line 122
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 123
    .line 124
    invoke-virtual {p3, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v7, p1

    .line 129
    check-cast v7, Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p3, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr p1, v3

    .line 140
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    if-ne v3, v2, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v8, Leh4;

    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-direct {v8, v0, p2, p1}, Leh4;-><init>(Ljava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lo28;->b:Lo28;

    .line 161
    .line 162
    const-class v0, Lxfj;

    .line 163
    .line 164
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v3, p1

    .line 178
    check-cast v3, Lxfj;

    .line 179
    .line 180
    new-instance v2, Lqgj;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-direct/range {v2 .. v9}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v2

    .line 191
    :cond_7
    check-cast v3, Logj;

    .line 192
    .line 193
    sget-object p1, Lkfi;->a:Lkfi;

    .line 194
    .line 195
    const-string v0, "downloaded_episode"

    .line 196
    .line 197
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, p2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p4, v3, p1, p3, v1}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v1}, Lsr5;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {p3}, Lsr5;->S()V

    .line 213
    .line 214
    .line 215
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lnef;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lvbj;

    .line 98
    .line 99
    const v6, -0x1f4df4cf

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    sget-object v18, Lmag;->a:Lmag;

    .line 106
    .line 107
    iget-object v9, v4, Lvbj;->b:Lcej;

    .line 108
    .line 109
    sget-object v6, Lkfi;->a:Lkfi;

    .line 110
    .line 111
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v6, "collection_kids_album"

    .line 116
    .line 117
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    or-int/2addr v1, v2

    .line 134
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    sget-object v1, Lkr5;->a:Luln;

    .line 141
    .line 142
    if-ne v2, v1, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v2, Luv;

    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v10, v2

    .line 155
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/high16 v20, 0x6000000

    .line 158
    .line 159
    const/16 v21, 0xf8

    .line 160
    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lmef;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lubj;

    .line 98
    .line 99
    const v6, -0x4959f46b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    sget-object v18, Lmag;->a:Lmag;

    .line 106
    .line 107
    iget-object v9, v4, Lubj;->b:Lcej;

    .line 108
    .line 109
    sget-object v6, Lkfi;->a:Lkfi;

    .line 110
    .line 111
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v6, "album_item"

    .line 116
    .line 117
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    or-int/2addr v1, v2

    .line 134
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    sget-object v1, Lkr5;->a:Luln;

    .line 141
    .line 142
    if-ne v2, v1, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v2, Luv;

    .line 145
    .line 146
    const/16 v1, 0x9

    .line 147
    .line 148
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v10, v2

    .line 155
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/high16 v20, 0x6000000

    .line 158
    .line 159
    const/16 v21, 0xf8

    .line 160
    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lngf;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lhyl;

    .line 98
    .line 99
    const v6, 0x2987ee8a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v4, Lhyl;->a:Lbzl;

    .line 106
    .line 107
    sget-object v6, Lkfi;->a:Lkfi;

    .line 108
    .line 109
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v6, "collection_kids_playlist"

    .line 114
    .line 115
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v6, Lkr5;->a:Luln;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    if-ne v2, v6, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Lkgf;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v2, v5, v4, v1}, Lkgf;-><init>(Lngf;Lhyl;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v10, v2

    .line 152
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v1, v2

    .line 163
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    if-ne v2, v6, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v2, Lkgf;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {v2, v5, v4, v1}, Lkgf;-><init>(Lngf;Lhyl;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object/from16 v17, v2

    .line 181
    .line 182
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x78

    .line 187
    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v18, v3

    .line 195
    .line 196
    invoke-static/range {v9 .. v20}, Lgsg;->e(Lbzl;Lkotlin/jvm/functions/Function0;Lnfi;JLchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v3}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lmgf;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgyl;

    .line 98
    .line 99
    const v6, -0x251e6dea

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v4, Lgyl;->a:Lbzl;

    .line 106
    .line 107
    sget-object v6, Lkfi;->a:Lkfi;

    .line 108
    .line 109
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v6, "playlist_item"

    .line 114
    .line 115
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v6, Lkr5;->a:Luln;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    if-ne v2, v6, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Ljgf;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v2, v5, v4, v1}, Ljgf;-><init>(Lmgf;Lgyl;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v10, v2

    .line 152
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v1, v2

    .line 163
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    if-ne v2, v6, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v2, Ljgf;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {v2, v5, v4, v1}, Ljgf;-><init>(Lmgf;Lgyl;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object/from16 v17, v2

    .line 181
    .line 182
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x78

    .line 187
    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v18, v3

    .line 195
    .line 196
    invoke-static/range {v9 .. v20}, Lgsg;->e(Lbzl;Lkotlin/jvm/functions/Function0;Lnfi;JLchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v3}, Lsr5;->S()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsr5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lsr5;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lsr5;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, Lel;->s:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lz4t;

    .line 84
    .line 85
    const p4, -0x75655dc6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p1, Lz4t;->b:Lpp6;

    .line 92
    .line 93
    iget-object v0, p0, Lel;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lc8h;

    .line 96
    .line 97
    iget-object p1, p1, Lz4t;->a:Lits;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lkr5;->a:Luln;

    .line 107
    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 111
    .line 112
    invoke-static {v2, p3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v2, Lnn6;

    .line 120
    .line 121
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 122
    .line 123
    invoke-virtual {p3, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v5, v6

    .line 138
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    if-ne v6, v3, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v3, Leh4;

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    invoke-direct {v3, v0, p2, v5}, Leh4;-><init>(Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, p1, v4, v3, v1}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v6, Ldh5;

    .line 166
    .line 167
    sget-object p1, Lkfi;->a:Lkfi;

    .line 168
    .line 169
    const-string p2, "track_item"

    .line 170
    .line 171
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/16 p2, 0x180

    .line 176
    .line 177
    invoke-static {p4, v6, p1, p3, p2}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v1}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {p3}, Lsr5;->S()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v5

    .line 30
    check-cast v8, Lzki;

    .line 31
    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    const/16 v14, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v4, v14

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    if-eq v4, v6, :cond_4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v7

    .line 81
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 82
    .line 83
    check-cast v3, Lsr5;

    .line 84
    .line 85
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_f

    .line 90
    .line 91
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object/from16 v16, v4

    .line 100
    .line 101
    check-cast v16, Lsg3;

    .line 102
    .line 103
    const v4, 0x55fce103

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v6, Lkr5;->a:Luln;

    .line 114
    .line 115
    if-ne v4, v6, :cond_5

    .line 116
    .line 117
    const/high16 v4, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v4}, Lor2;->f(F)Lfk0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v4, Lfk0;

    .line 127
    .line 128
    invoke-virtual {v3, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    if-ne v10, v6, :cond_7

    .line 139
    .line 140
    :cond_6
    move-object v9, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v15, v6

    .line 143
    goto :goto_5

    .line 144
    :goto_4
    new-instance v6, Lxff;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0xd

    .line 148
    .line 149
    move v10, v7

    .line 150
    const/4 v7, 0x1

    .line 151
    move-object v11, v9

    .line 152
    const-class v9, Lzki;

    .line 153
    .line 154
    move/from16 v17, v10

    .line 155
    .line 156
    const-string v10, "onTabClicked"

    .line 157
    .line 158
    move-object/from16 v18, v11

    .line 159
    .line 160
    const-string v11, "onTabClicked(Lcom/yandex/music/design/components/bottomtabs/BottomTab;)V"

    .line 161
    .line 162
    move-object/from16 v15, v18

    .line 163
    .line 164
    invoke-direct/range {v6 .. v13}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v10, v6

    .line 171
    :goto_5
    check-cast v10, Lraf;

    .line 172
    .line 173
    and-int/lit8 v6, v5, 0x70

    .line 174
    .line 175
    xor-int/lit8 v6, v6, 0x30

    .line 176
    .line 177
    if-le v6, v14, :cond_8

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    :cond_8
    and-int/lit8 v5, v5, 0x30

    .line 186
    .line 187
    if-ne v5, v14, :cond_a

    .line 188
    .line 189
    :cond_9
    const/4 v5, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v5, 0x0

    .line 192
    :goto_6
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v5, :cond_b

    .line 197
    .line 198
    if-ne v6, v15, :cond_c

    .line 199
    .line 200
    :cond_b
    new-instance v6, Lxki;

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct {v6, v2, v5}, Lxki;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    sget-object v2, Lkfi;->a:Lkfi;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-static {v2, v5, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v2, :cond_d

    .line 231
    .line 232
    if-ne v5, v15, :cond_e

    .line 233
    .line 234
    :cond_d
    new-instance v5, Lpih;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-direct {v5, v2, v4}, Lpih;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    new-instance v1, Lrg3;

    .line 250
    .line 251
    sget-object v2, Lnmg;->d:Lnmg;

    .line 252
    .line 253
    iget-object v2, v2, Lk5;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ltir;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sget-object v4, Lomg;->d:Lomg;

    .line 268
    .line 269
    iget-object v4, v4, Lk5;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Ltir;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget-object v5, v8, Lzki;->o:Lt9k;

    .line 284
    .line 285
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-direct {v1, v2, v4, v5}, Lrg3;-><init>(ZZZ)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v17, v10

    .line 299
    .line 300
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v1

    .line 305
    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    invoke-static/range {v16 .. v21}, Lb6x;->b(Lsg3;Lkotlin/jvm/functions/Function1;Lrg3;Lnfi;Llr5;I)V

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-virtual {v3}, Lsr5;->S()V

    .line 317
    .line 318
    .line 319
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p2

    .line 36
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    move-object p2, p3

    .line 41
    check-cast p2, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq p2, p4, :cond_4

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p2, v7

    .line 65
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 66
    .line 67
    move-object v5, p3

    .line 68
    check-cast v5, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v5, p4, p2}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lel;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lrvi;

    .line 86
    .line 87
    const p2, -0x5af0ae1e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p2}, Lsr5;->Z(I)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lel;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Liwi;

    .line 96
    .line 97
    iget-object v2, p2, Liwi;->e:Lb3f;

    .line 98
    .line 99
    sget-object v3, Lo70;->c:Lo70;

    .line 100
    .line 101
    sget-object p2, Lkfi;->a:Lkfi;

    .line 102
    .line 103
    const-string p3, "my_shelf_liked_item"

    .line 104
    .line 105
    invoke-static {p2, p3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    and-int/lit8 p1, p1, 0x70

    .line 110
    .line 111
    const/16 p2, 0x6c00

    .line 112
    .line 113
    or-int v6, p2, p1

    .line 114
    .line 115
    invoke-static/range {v0 .. v6}, Lb9g;->b(Lrvi;ILb3f;Lo70;Lnfi;Llr5;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lccj;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lncj;

    .line 98
    .line 99
    const v6, 0x4c2a78f7    # 4.4688348E7f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v4, Lncj;->a:Lcej;

    .line 106
    .line 107
    sget-object v6, Lkfi;->a:Lkfi;

    .line 108
    .line 109
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v6, "collection_non_music_albums_item"

    .line 114
    .line 115
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Luv;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v10, v2

    .line 153
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/high16 v20, 0x180000

    .line 156
    .line 157
    const/16 v21, 0x1b8

    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljia;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Luyl;

    .line 98
    .line 99
    const v6, 0x71de8751

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lkfi;->a:Lkfi;

    .line 106
    .line 107
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v6, "playlist_list_content_tab_item"

    .line 112
    .line 113
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v9, v4, Luyl;->a:Lbzl;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    sget-object v1, Lkr5;->a:Luln;

    .line 139
    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Luv;

    .line 143
    .line 144
    const/16 v1, 0xd

    .line 145
    .line 146
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v10, v2

    .line 153
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0xf8

    .line 158
    .line 159
    const-wide/16 v12, 0x0

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v3

    .line 168
    .line 169
    invoke-static/range {v9 .. v20}, Lgsg;->e(Lbzl;Lkotlin/jvm/functions/Function0;Lnfi;JLchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lkhm;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v6, v9

    .line 81
    check-cast v3, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lubj;

    .line 98
    .line 99
    const v6, -0x2dca7bb2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    sget-object v18, Lmag;->a:Lmag;

    .line 106
    .line 107
    iget-object v9, v4, Lubj;->b:Lcej;

    .line 108
    .line 109
    sget-object v6, Lkfi;->a:Lkfi;

    .line 110
    .line 111
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v6, "podcast_item"

    .line 116
    .line 117
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    or-int/2addr v1, v2

    .line 134
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    sget-object v1, Lkr5;->a:Luln;

    .line 141
    .line 142
    if-ne v2, v1, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v2, Luv;

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v10, v2

    .line 155
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/high16 v20, 0x6000000

    .line 158
    .line 159
    const/16 v21, 0xf8

    .line 160
    .line 161
    const-wide/16 v12, 0x0

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v3

    .line 170
    .line 171
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lsr5;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p2

    .line 36
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    move-object p2, p3

    .line 41
    check-cast p2, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq p2, p4, :cond_4

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p2, v7

    .line 65
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 66
    .line 67
    move-object v4, p3

    .line 68
    check-cast v4, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v4, p4, p2}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lel;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    and-int/lit8 p1, p1, 0x7e

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lnap;

    .line 88
    .line 89
    const p2, -0x716ed01d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lel;->t:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v1, p2

    .line 98
    check-cast v1, Li5p;

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x3

    .line 101
    .line 102
    and-int/lit16 v5, p1, 0x380

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v0 .. v6}, Lkyg;->d(Lnap;Lv8p;ILnfi;Llr5;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v7}, Lsr5;->p(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v4}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Llgr;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v4, v6

    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v4, v8, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v9

    .line 82
    :goto_3
    and-int/2addr v1, v10

    .line 83
    check-cast v3, Lsr5;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lkotlin/Unit;

    .line 100
    .line 101
    const v1, -0x20edfb1d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 105
    .line 106
    .line 107
    if-ne v2, v10, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v10, v9

    .line 111
    :goto_4
    invoke-virtual {v3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    sget-object v1, Lkr5;->a:Luln;

    .line 122
    .line 123
    if-ne v2, v1, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v2, Ltj2;

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-direct {v2, v5, v1}, Ltj2;-><init>(Llgr;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    sget-object v1, Lkfi;->a:Lkfi;

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/high16 v2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0x13e

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    int-to-float v2, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/16 v2, 0x8

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    :goto_5
    int-to-float v4, v7

    .line 163
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v10, :cond_9

    .line 168
    .line 169
    int-to-float v2, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    const/16 v2, 0xa

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    :goto_6
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-wide v10, Le95;->f:J

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0xe

    .line 186
    .line 187
    const v12, 0x3dcccccd    # 0.1f

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v10 .. v16}, Le95;->b(JFFFFI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    sget-object v2, Ltye;->i:Ld2l;

    .line 197
    .line 198
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v3, v9}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v9}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {v3}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lkuu;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    if-ne v4, v7, :cond_5

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lsr5;

    .line 78
    .line 79
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_5
    :goto_3
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ldvu;

    .line 100
    .line 101
    move-object v14, v3

    .line 102
    check-cast v14, Lsr5;

    .line 103
    .line 104
    const v3, -0x26b4b2d2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    instance-of v3, v4, Lcvu;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    sget-object v3, Liyb;->g:Lap5;

    .line 118
    .line 119
    :goto_4
    move-object v12, v3

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v3, 0x0

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    const v3, 0x40d258ca

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    sget-object v7, Lkfi;->a:Lkfi;

    .line 132
    .line 133
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v14, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v3, v8

    .line 146
    and-int/lit8 v8, v1, 0x70

    .line 147
    .line 148
    xor-int/lit8 v8, v8, 0x30

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    if-le v8, v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v14, v2}, Lsr5;->d(I)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_8

    .line 158
    .line 159
    :cond_7
    and-int/lit8 v11, v1, 0x30

    .line 160
    .line 161
    if-ne v11, v6, :cond_9

    .line 162
    .line 163
    :cond_8
    const/4 v11, 0x1

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move v11, v9

    .line 166
    :goto_6
    or-int/2addr v3, v11

    .line 167
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    sget-object v13, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    if-ne v11, v13, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v11, Ll35;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    invoke-direct {v11, v5, v4, v2, v3}, Ll35;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    move-object/from16 v21, v11

    .line 187
    .line 188
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    const/16 v22, 0xf

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v4}, Lb8g;->E(Ldvu;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_c

    .line 209
    .line 210
    sget-object v11, Leq0;->a:Ltir;

    .line 211
    .line 212
    invoke-virtual {v14, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ldq0;

    .line 217
    .line 218
    iget-object v11, v11, Ldq0;->c:Lzp0;

    .line 219
    .line 220
    iget-wide v10, v11, Lzp0;->c:J

    .line 221
    .line 222
    sget-object v15, Ltye;->i:Ld2l;

    .line 223
    .line 224
    invoke-static {v7, v10, v11, v15}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_c
    invoke-interface {v3, v7}, Lnfi;->f(Lnfi;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v14, v9}, Lsr5;->p(Z)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ltuu;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-direct {v3, v4, v7}, Ltuu;-><init>(Ldvu;I)V

    .line 239
    .line 240
    .line 241
    const v7, -0x2ec99456

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    new-instance v3, Ltuu;

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    invoke-direct {v3, v4, v10}, Ltuu;-><init>(Ldvu;I)V

    .line 252
    .line 253
    .line 254
    const v10, -0x2db068d5

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v3, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v10, Ltuu;

    .line 262
    .line 263
    const/4 v15, 0x2

    .line 264
    invoke-direct {v10, v4, v15}, Ltuu;-><init>(Ldvu;I)V

    .line 265
    .line 266
    .line 267
    const v15, -0x2c973d54

    .line 268
    .line 269
    .line 270
    invoke-static {v15, v10, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v14, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v15, v15, v16

    .line 283
    .line 284
    if-le v8, v6, :cond_d

    .line 285
    .line 286
    invoke-virtual {v14, v2}, Lsr5;->d(I)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_e

    .line 291
    .line 292
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 293
    .line 294
    if-ne v1, v6, :cond_f

    .line 295
    .line 296
    :cond_e
    const/4 v1, 0x1

    .line 297
    goto :goto_7

    .line 298
    :cond_f
    move v1, v9

    .line 299
    :goto_7
    or-int/2addr v1, v15

    .line 300
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v1, :cond_10

    .line 305
    .line 306
    if-ne v6, v13, :cond_11

    .line 307
    .line 308
    :cond_10
    new-instance v6, Lm35;

    .line 309
    .line 310
    const/4 v1, 0x2

    .line 311
    invoke-direct {v6, v5, v4, v2, v1}, Lm35;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v14, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    or-int/2addr v1, v2

    .line 328
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v1, :cond_12

    .line 333
    .line 334
    if-ne v2, v13, :cond_13

    .line 335
    .line 336
    :cond_12
    new-instance v2, Luv;

    .line 337
    .line 338
    const/16 v1, 0x10

    .line 339
    .line 340
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    move-object v13, v2

    .line 347
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v15, 0x1b6

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    move-object v8, v3

    .line 354
    move v1, v9

    .line 355
    move-object v9, v10

    .line 356
    move-object v10, v6

    .line 357
    invoke-static/range {v7 .. v16}, Lh1h;->j(Lap5;Lap5;Lap5;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 361
    .line 362
    .line 363
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lel;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lsr5;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    const/16 v5, 0x30

    .line 52
    .line 53
    and-int/2addr v4, v5

    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lsr5;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v4

    .line 72
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    if-ne v4, v7, :cond_5

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lsr5;

    .line 80
    .line 81
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v4}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_5
    :goto_3
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ldzv;

    .line 102
    .line 103
    check-cast v3, Lsr5;

    .line 104
    .line 105
    const v4, -0x1d89b762

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lel;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lgzv;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-ne v7, v8, :cond_6

    .line 125
    .line 126
    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 127
    .line 128
    invoke-static {v7, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v3}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_6
    check-cast v7, Ljt5;

    .line 137
    .line 138
    iget-object v7, v7, Ljt5;->a:Lnn6;

    .line 139
    .line 140
    and-int/lit8 v9, v1, 0x70

    .line 141
    .line 142
    xor-int/2addr v9, v5

    .line 143
    const/4 v10, 0x0

    .line 144
    if-le v9, v6, :cond_7

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    :cond_7
    and-int/2addr v1, v5

    .line 153
    if-ne v1, v6, :cond_9

    .line 154
    .line 155
    :cond_8
    const/4 v1, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move v1, v10

    .line 158
    :goto_4
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v1, :cond_a

    .line 163
    .line 164
    if-ne v6, v8, :cond_e

    .line 165
    .line 166
    :cond_a
    sget-object v1, Lbzv;->a:Lbzv;

    .line 167
    .line 168
    iget-object v6, v4, Lgzv;->a:Lpmn;

    .line 169
    .line 170
    sget-object v9, Lxdq;->a:Loal;

    .line 171
    .line 172
    new-instance v11, Li4k;

    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    invoke-direct {v11, v6, v2, v12}, Li4k;-><init>(Lrkc;II)V

    .line 176
    .line 177
    .line 178
    iget-object v12, v6, Lpmn;->a:Logr;

    .line 179
    .line 180
    invoke-interface {v12}, Logr;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Ljzv;

    .line 185
    .line 186
    instance-of v13, v12, Lizv;

    .line 187
    .line 188
    if-eqz v13, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    instance-of v13, v12, Lhzv;

    .line 192
    .line 193
    if-eqz v13, :cond_d

    .line 194
    .line 195
    check-cast v12, Lhzv;

    .line 196
    .line 197
    iget-object v12, v12, Lhzv;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ldzv;

    .line 204
    .line 205
    if-nez v12, :cond_c

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    new-instance v1, Lazv;

    .line 209
    .line 210
    invoke-direct {v1, v12}, Lazv;-><init>(Ldzv;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v11, v7, v9, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v9, v4, Lgzv;->e:Lpmn;

    .line 218
    .line 219
    new-instance v11, Lk04;

    .line 220
    .line 221
    const/16 v12, 0x8

    .line 222
    .line 223
    invoke-direct {v11, v2, v12}, Lk04;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v6, v9, v11}, Levw;->t(Lnn6;Logr;Logr;Lkotlin/jvm/functions/Function2;)Lpmn;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v6, Lsnn;

    .line 231
    .line 232
    const/16 v7, 0x14

    .line 233
    .line 234
    invoke-direct {v6, v7, v4}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lzyv;

    .line 238
    .line 239
    invoke-direct {v4, v1, v2, v6}, Lzyv;-><init>(Lpmn;Lpmn;Lsnn;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v4

    .line 243
    goto :goto_6

    .line 244
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    move-object v6, v1

    .line 249
    :goto_6
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_e
    check-cast v6, Lzyv;

    .line 253
    .line 254
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-ne v1, v8, :cond_f

    .line 259
    .line 260
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    check-cast v1, Lnsi;

    .line 270
    .line 271
    invoke-static {v6, v1, v3, v5}, Lf6g;->p(Lzyv;Llgr;Llr5;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 275
    .line 276
    .line 277
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lel;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1

    .line 285
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lel;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    return-object v1

    .line 290
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lel;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lel;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    return-object v1

    .line 300
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lel;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    return-object v1

    .line 305
    :pswitch_5
    invoke-direct/range {p0 .. p4}, Lel;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    return-object v1

    .line 310
    :pswitch_6
    invoke-direct/range {p0 .. p4}, Lel;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_7
    invoke-direct/range {p0 .. p4}, Lel;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :pswitch_8
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lntf;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move-object/from16 v3, p3

    .line 333
    .line 334
    check-cast v3, Llr5;

    .line 335
    .line 336
    move-object/from16 v4, p4

    .line 337
    .line 338
    check-cast v4, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    and-int/lit8 v5, v4, 0x6

    .line 345
    .line 346
    if-nez v5, :cond_11

    .line 347
    .line 348
    move-object v5, v3

    .line 349
    check-cast v5, Lsr5;

    .line 350
    .line 351
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    const/4 v1, 0x4

    .line 358
    goto :goto_8

    .line 359
    :cond_10
    const/4 v1, 0x2

    .line 360
    :goto_8
    or-int/2addr v1, v4

    .line 361
    goto :goto_9

    .line 362
    :cond_11
    move v1, v4

    .line 363
    :goto_9
    and-int/lit8 v4, v4, 0x30

    .line 364
    .line 365
    if-nez v4, :cond_13

    .line 366
    .line 367
    move-object v4, v3

    .line 368
    check-cast v4, Lsr5;

    .line 369
    .line 370
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_12

    .line 375
    .line 376
    const/16 v4, 0x20

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_12
    const/16 v4, 0x10

    .line 380
    .line 381
    :goto_a
    or-int/2addr v1, v4

    .line 382
    :cond_13
    and-int/lit16 v4, v1, 0x93

    .line 383
    .line 384
    const/16 v5, 0x92

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    const/4 v7, 0x0

    .line 388
    if-eq v4, v5, :cond_14

    .line 389
    .line 390
    move v4, v6

    .line 391
    goto :goto_b

    .line 392
    :cond_14
    move v4, v7

    .line 393
    :goto_b
    and-int/2addr v1, v6

    .line 394
    check-cast v3, Lsr5;

    .line 395
    .line 396
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lnai;

    .line 411
    .line 412
    const v2, 0x5d58b5e

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lel;->t:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Lhbi;

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-nez v2, :cond_15

    .line 431
    .line 432
    sget-object v2, Lkr5;->a:Luln;

    .line 433
    .line 434
    if-ne v4, v2, :cond_16

    .line 435
    .line 436
    :cond_15
    new-instance v8, Lxff;

    .line 437
    .line 438
    iget-object v2, v0, Lel;->t:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v10, v2

    .line 441
    check-cast v10, Lhbi;

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const/16 v15, 0xc

    .line 445
    .line 446
    const/4 v9, 0x1

    .line 447
    const-class v11, Lhbi;

    .line 448
    .line 449
    const-string v12, "onClickMix"

    .line 450
    .line 451
    const-string v13, "onClickMix(Ljava/lang/String;)V"

    .line 452
    .line 453
    invoke-direct/range {v8 .. v15}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v4, v8

    .line 460
    :cond_16
    check-cast v4, Lraf;

    .line 461
    .line 462
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-static {v1, v4, v3, v7}, Ljig;->e(Lnai;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_17
    invoke-virtual {v3}, Lsr5;->S()V

    .line 472
    .line 473
    .line 474
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_9
    invoke-direct/range {p0 .. p4}, Lel;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    return-object v1

    .line 482
    :pswitch_a
    invoke-direct/range {p0 .. p4}, Lel;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    return-object v1

    .line 487
    :pswitch_b
    invoke-direct/range {p0 .. p4}, Lel;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    return-object v1

    .line 492
    :pswitch_c
    invoke-direct/range {p0 .. p4}, Lel;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    return-object v1

    .line 497
    :pswitch_d
    invoke-direct/range {p0 .. p4}, Lel;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    return-object v1

    .line 502
    :pswitch_e
    invoke-direct/range {p0 .. p4}, Lel;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    return-object v1

    .line 507
    :pswitch_f
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    check-cast v3, Llr5;

    .line 522
    .line 523
    move-object/from16 v4, p4

    .line 524
    .line 525
    check-cast v4, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    and-int/lit8 v5, v4, 0x6

    .line 532
    .line 533
    if-nez v5, :cond_19

    .line 534
    .line 535
    move-object v5, v3

    .line 536
    check-cast v5, Lsr5;

    .line 537
    .line 538
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_18

    .line 543
    .line 544
    const/4 v1, 0x4

    .line 545
    goto :goto_d

    .line 546
    :cond_18
    const/4 v1, 0x2

    .line 547
    :goto_d
    or-int/2addr v1, v4

    .line 548
    goto :goto_e

    .line 549
    :cond_19
    move v1, v4

    .line 550
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 551
    .line 552
    if-nez v4, :cond_1b

    .line 553
    .line 554
    move-object v4, v3

    .line 555
    check-cast v4, Lsr5;

    .line 556
    .line 557
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_1a

    .line 562
    .line 563
    const/16 v4, 0x20

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_1a
    const/16 v4, 0x10

    .line 567
    .line 568
    :goto_f
    or-int/2addr v1, v4

    .line 569
    :cond_1b
    and-int/lit16 v4, v1, 0x93

    .line 570
    .line 571
    const/16 v5, 0x92

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x1

    .line 575
    if-eq v4, v5, :cond_1c

    .line 576
    .line 577
    move v4, v7

    .line 578
    goto :goto_10

    .line 579
    :cond_1c
    move v4, v6

    .line 580
    :goto_10
    and-int/2addr v1, v7

    .line 581
    check-cast v3, Lsr5;

    .line 582
    .line 583
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_20

    .line 588
    .line 589
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ly4t;

    .line 598
    .line 599
    const v4, -0x63c745e3

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v1, Ly4t;->b:Lpp6;

    .line 606
    .line 607
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v5, Lwga;

    .line 610
    .line 611
    iget-object v1, v1, Ly4t;->a:Lits;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    sget-object v8, Lkr5;->a:Luln;

    .line 621
    .line 622
    if-ne v7, v8, :cond_1d

    .line 623
    .line 624
    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 625
    .line 626
    invoke-static {v7, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1d
    check-cast v7, Lnn6;

    .line 634
    .line 635
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 636
    .line 637
    invoke-virtual {v3, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Landroid/content/Context;

    .line 642
    .line 643
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    or-int/2addr v10, v11

    .line 652
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-nez v10, :cond_1e

    .line 657
    .line 658
    if-ne v11, v8, :cond_1f

    .line 659
    .line 660
    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    new-instance v8, Leh4;

    .line 667
    .line 668
    const/4 v10, 0x2

    .line 669
    invoke-direct {v8, v5, v2, v10}, Leh4;-><init>(Ljava/lang/Object;II)V

    .line 670
    .line 671
    .line 672
    invoke-static {v7, v1, v9, v8, v6}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-virtual {v3, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1f
    check-cast v11, Ldh5;

    .line 680
    .line 681
    sget-object v1, Lkfi;->a:Lkfi;

    .line 682
    .line 683
    const-string v5, "downloaded_track"

    .line 684
    .line 685
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v4, v11, v1, v3, v6}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_20
    invoke-virtual {v3}, Lsr5;->S()V

    .line 701
    .line 702
    .line 703
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_10
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move-object/from16 v3, p3

    .line 719
    .line 720
    check-cast v3, Llr5;

    .line 721
    .line 722
    move-object/from16 v4, p4

    .line 723
    .line 724
    check-cast v4, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    and-int/lit8 v5, v4, 0x6

    .line 731
    .line 732
    if-nez v5, :cond_22

    .line 733
    .line 734
    move-object v5, v3

    .line 735
    check-cast v5, Lsr5;

    .line 736
    .line 737
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_21

    .line 742
    .line 743
    const/4 v1, 0x4

    .line 744
    goto :goto_12

    .line 745
    :cond_21
    const/4 v1, 0x2

    .line 746
    :goto_12
    or-int/2addr v1, v4

    .line 747
    goto :goto_13

    .line 748
    :cond_22
    move v1, v4

    .line 749
    :goto_13
    and-int/lit8 v4, v4, 0x30

    .line 750
    .line 751
    if-nez v4, :cond_24

    .line 752
    .line 753
    move-object v4, v3

    .line 754
    check-cast v4, Lsr5;

    .line 755
    .line 756
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_23

    .line 761
    .line 762
    const/16 v4, 0x20

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_23
    const/16 v4, 0x10

    .line 766
    .line 767
    :goto_14
    or-int/2addr v1, v4

    .line 768
    :cond_24
    and-int/lit16 v4, v1, 0x93

    .line 769
    .line 770
    const/16 v5, 0x92

    .line 771
    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x1

    .line 774
    if-eq v4, v5, :cond_25

    .line 775
    .line 776
    move v4, v7

    .line 777
    goto :goto_15

    .line 778
    :cond_25
    move v4, v6

    .line 779
    :goto_15
    and-int/2addr v1, v7

    .line 780
    check-cast v3, Lsr5;

    .line 781
    .line 782
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_29

    .line 787
    .line 788
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Lyfj;

    .line 797
    .line 798
    const v4, 0x54a6db0e

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 802
    .line 803
    .line 804
    iget-object v4, v1, Lyfj;->b:Lidj;

    .line 805
    .line 806
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v5, Lyfa;

    .line 809
    .line 810
    iget-object v9, v1, Lyfj;->a:Lits;

    .line 811
    .line 812
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v7, Lkr5;->a:Luln;

    .line 820
    .line 821
    if-ne v1, v7, :cond_26

    .line 822
    .line 823
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 824
    .line 825
    invoke-static {v1, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v3, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_26
    move-object v11, v1

    .line 833
    check-cast v11, Lnn6;

    .line 834
    .line 835
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 836
    .line 837
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    move-object v12, v1

    .line 842
    check-cast v12, Landroid/content/Context;

    .line 843
    .line 844
    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-virtual {v3, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    or-int/2addr v1, v8

    .line 853
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-nez v1, :cond_27

    .line 858
    .line 859
    if-ne v8, v7, :cond_28

    .line 860
    .line 861
    :cond_27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    new-instance v13, Leh4;

    .line 868
    .line 869
    const/4 v1, 0x1

    .line 870
    invoke-direct {v13, v5, v2, v1}, Leh4;-><init>(Ljava/lang/Object;II)V

    .line 871
    .line 872
    .line 873
    sget-object v1, Lo28;->b:Lo28;

    .line 874
    .line 875
    const-class v5, Lxfj;

    .line 876
    .line 877
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object v8, v1

    .line 891
    check-cast v8, Lxfj;

    .line 892
    .line 893
    new-instance v7, Lqgj;

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    invoke-direct/range {v7 .. v14}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object v8, v7

    .line 904
    :cond_28
    check-cast v8, Logj;

    .line 905
    .line 906
    sget-object v1, Lkfi;->a:Lkfi;

    .line 907
    .line 908
    const-string v5, "downloaded_chapter"

    .line 909
    .line 910
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v4, v8, v1, v3, v6}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_29
    invoke-virtual {v3}, Lsr5;->S()V

    .line 926
    .line 927
    .line 928
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 929
    .line 930
    return-object v1

    .line 931
    :pswitch_11
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 934
    .line 935
    move-object/from16 v2, p2

    .line 936
    .line 937
    check-cast v2, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    move-object/from16 v3, p3

    .line 944
    .line 945
    check-cast v3, Llr5;

    .line 946
    .line 947
    move-object/from16 v4, p4

    .line 948
    .line 949
    check-cast v4, Ljava/lang/Number;

    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    sget-object v5, Lkr5;->a:Luln;

    .line 956
    .line 957
    iget-object v6, v0, Lel;->t:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v6, Lefa;

    .line 960
    .line 961
    and-int/lit8 v7, v4, 0x6

    .line 962
    .line 963
    if-nez v7, :cond_2b

    .line 964
    .line 965
    move-object v7, v3

    .line 966
    check-cast v7, Lsr5;

    .line 967
    .line 968
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_2a

    .line 973
    .line 974
    const/4 v7, 0x4

    .line 975
    goto :goto_17

    .line 976
    :cond_2a
    const/4 v7, 0x2

    .line 977
    :goto_17
    or-int/2addr v7, v4

    .line 978
    goto :goto_18

    .line 979
    :cond_2b
    move v7, v4

    .line 980
    :goto_18
    and-int/lit8 v4, v4, 0x30

    .line 981
    .line 982
    if-nez v4, :cond_2d

    .line 983
    .line 984
    move-object v4, v3

    .line 985
    check-cast v4, Lsr5;

    .line 986
    .line 987
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_2c

    .line 992
    .line 993
    const/16 v4, 0x20

    .line 994
    .line 995
    goto :goto_19

    .line 996
    :cond_2c
    const/16 v4, 0x10

    .line 997
    .line 998
    :goto_19
    or-int/2addr v7, v4

    .line 999
    :cond_2d
    and-int/lit16 v4, v7, 0x93

    .line 1000
    .line 1001
    const/16 v8, 0x92

    .line 1002
    .line 1003
    const/4 v9, 0x0

    .line 1004
    const/4 v10, 0x1

    .line 1005
    if-eq v4, v8, :cond_2e

    .line 1006
    .line 1007
    move v4, v10

    .line 1008
    goto :goto_1a

    .line 1009
    :cond_2e
    move v4, v9

    .line 1010
    :goto_1a
    and-int/2addr v7, v10

    .line 1011
    check-cast v3, Lsr5;

    .line 1012
    .line 1013
    invoke-virtual {v3, v7, v4}, Lsr5;->P(IZ)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_33

    .line 1018
    .line 1019
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v4, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    check-cast v4, Lxb1;

    .line 1028
    .line 1029
    const v7, 0x2f178675

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v3, v7}, Lsr5;->Z(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v14, Lmag;->a:Lmag;

    .line 1036
    .line 1037
    iget-object v11, v4, Lxb1;->b:Lid1;

    .line 1038
    .line 1039
    sget-object v7, Lkfi;->a:Lkfi;

    .line 1040
    .line 1041
    invoke-static {v1, v7}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    const-string v7, "artist_item"

    .line 1046
    .line 1047
    invoke-static {v1, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v12

    .line 1055
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    or-int/2addr v1, v2

    .line 1064
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-nez v1, :cond_2f

    .line 1069
    .line 1070
    if-ne v2, v5, :cond_30

    .line 1071
    .line 1072
    :cond_2f
    new-instance v2, Ldfa;

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    invoke-direct {v2, v6, v4, v1}, Ldfa;-><init>(Lefa;Lxb1;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_30
    move-object v10, v2

    .line 1082
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    or-int/2addr v1, v2

    .line 1093
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-nez v1, :cond_31

    .line 1098
    .line 1099
    if-ne v2, v5, :cond_32

    .line 1100
    .line 1101
    :cond_31
    new-instance v2, Ldfa;

    .line 1102
    .line 1103
    const/4 v1, 0x1

    .line 1104
    invoke-direct {v2, v6, v4, v1}, Ldfa;-><init>(Lefa;Lxb1;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_32
    move-object v15, v2

    .line 1111
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1112
    .line 1113
    const/16 v17, 0x6000

    .line 1114
    .line 1115
    const/16 v18, 0x8

    .line 1116
    .line 1117
    const/4 v13, 0x0

    .line 1118
    move-object/from16 v16, v3

    .line 1119
    .line 1120
    invoke-static/range {v10 .. v18}, Lh3x;->a(Lkotlin/jvm/functions/Function0;Lid1;Lnfi;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v9}, Lsr5;->p(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_33
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1128
    .line 1129
    .line 1130
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v1

    .line 1133
    :pswitch_12
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1136
    .line 1137
    move-object/from16 v2, p2

    .line 1138
    .line 1139
    check-cast v2, Ljava/lang/Number;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    move-object/from16 v3, p3

    .line 1146
    .line 1147
    check-cast v3, Llr5;

    .line 1148
    .line 1149
    move-object/from16 v4, p4

    .line 1150
    .line 1151
    check-cast v4, Ljava/lang/Number;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v5, Loea;

    .line 1160
    .line 1161
    and-int/lit8 v6, v4, 0x6

    .line 1162
    .line 1163
    if-nez v6, :cond_35

    .line 1164
    .line 1165
    move-object v6, v3

    .line 1166
    check-cast v6, Lsr5;

    .line 1167
    .line 1168
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_34

    .line 1173
    .line 1174
    const/4 v6, 0x4

    .line 1175
    goto :goto_1c

    .line 1176
    :cond_34
    const/4 v6, 0x2

    .line 1177
    :goto_1c
    or-int/2addr v6, v4

    .line 1178
    goto :goto_1d

    .line 1179
    :cond_35
    move v6, v4

    .line 1180
    :goto_1d
    and-int/lit8 v4, v4, 0x30

    .line 1181
    .line 1182
    if-nez v4, :cond_37

    .line 1183
    .line 1184
    move-object v4, v3

    .line 1185
    check-cast v4, Lsr5;

    .line 1186
    .line 1187
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-eqz v4, :cond_36

    .line 1192
    .line 1193
    const/16 v4, 0x20

    .line 1194
    .line 1195
    goto :goto_1e

    .line 1196
    :cond_36
    const/16 v4, 0x10

    .line 1197
    .line 1198
    :goto_1e
    or-int/2addr v6, v4

    .line 1199
    :cond_37
    and-int/lit16 v4, v6, 0x93

    .line 1200
    .line 1201
    const/16 v7, 0x92

    .line 1202
    .line 1203
    const/4 v8, 0x0

    .line 1204
    const/4 v9, 0x1

    .line 1205
    if-eq v4, v7, :cond_38

    .line 1206
    .line 1207
    move v4, v9

    .line 1208
    goto :goto_1f

    .line 1209
    :cond_38
    move v4, v8

    .line 1210
    :goto_1f
    and-int/2addr v6, v9

    .line 1211
    move-object v14, v3

    .line 1212
    check-cast v14, Lsr5;

    .line 1213
    .line 1214
    invoke-virtual {v14, v6, v4}, Lsr5;->P(IZ)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-eqz v3, :cond_3b

    .line 1219
    .line 1220
    iget-object v3, v0, Lel;->s:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v3, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Lxt;

    .line 1229
    .line 1230
    const v4, -0x4078b8ce

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v14, v4}, Lsr5;->Z(I)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v13, Lmag;->a:Lmag;

    .line 1237
    .line 1238
    iget-object v9, v3, Lxt;->b:Lru;

    .line 1239
    .line 1240
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1241
    .line 1242
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    const-string v4, "album_item"

    .line 1247
    .line 1248
    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    invoke-virtual {v14, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    or-int/2addr v1, v2

    .line 1265
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    if-nez v1, :cond_39

    .line 1270
    .line 1271
    sget-object v1, Lkr5;->a:Luln;

    .line 1272
    .line 1273
    if-ne v2, v1, :cond_3a

    .line 1274
    .line 1275
    :cond_39
    new-instance v2, Luv;

    .line 1276
    .line 1277
    const/4 v1, 0x7

    .line 1278
    invoke-direct {v2, v1, v5, v3}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_3a
    move-object v10, v2

    .line 1285
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1286
    .line 1287
    const/16 v15, 0x6000

    .line 1288
    .line 1289
    const/16 v16, 0x8

    .line 1290
    .line 1291
    const/4 v12, 0x0

    .line 1292
    invoke-static/range {v9 .. v16}, Ldsg;->f(Lru;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_20

    .line 1299
    :cond_3b
    invoke-virtual {v14}, Lsr5;->S()V

    .line 1300
    .line 1301
    .line 1302
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1303
    .line 1304
    return-object v1

    .line 1305
    :pswitch_13
    move-object/from16 v1, p1

    .line 1306
    .line 1307
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1308
    .line 1309
    move-object/from16 v2, p2

    .line 1310
    .line 1311
    check-cast v2, Ljava/lang/Number;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    move-object/from16 v3, p3

    .line 1318
    .line 1319
    check-cast v3, Llr5;

    .line 1320
    .line 1321
    move-object/from16 v4, p4

    .line 1322
    .line 1323
    check-cast v4, Ljava/lang/Number;

    .line 1324
    .line 1325
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    and-int/lit8 v5, v4, 0x6

    .line 1330
    .line 1331
    const/4 v6, 0x4

    .line 1332
    if-nez v5, :cond_3d

    .line 1333
    .line 1334
    move-object v5, v3

    .line 1335
    check-cast v5, Lsr5;

    .line 1336
    .line 1337
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_3c

    .line 1342
    .line 1343
    move v5, v6

    .line 1344
    goto :goto_21

    .line 1345
    :cond_3c
    const/4 v5, 0x2

    .line 1346
    :goto_21
    or-int/2addr v5, v4

    .line 1347
    goto :goto_22

    .line 1348
    :cond_3d
    move v5, v4

    .line 1349
    :goto_22
    and-int/lit8 v4, v4, 0x30

    .line 1350
    .line 1351
    if-nez v4, :cond_3f

    .line 1352
    .line 1353
    move-object v4, v3

    .line 1354
    check-cast v4, Lsr5;

    .line 1355
    .line 1356
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_3e

    .line 1361
    .line 1362
    const/16 v4, 0x20

    .line 1363
    .line 1364
    goto :goto_23

    .line 1365
    :cond_3e
    const/16 v4, 0x10

    .line 1366
    .line 1367
    :goto_23
    or-int/2addr v5, v4

    .line 1368
    :cond_3f
    and-int/lit16 v4, v5, 0x93

    .line 1369
    .line 1370
    const/16 v7, 0x92

    .line 1371
    .line 1372
    const/4 v8, 0x0

    .line 1373
    const/4 v9, 0x1

    .line 1374
    if-eq v4, v7, :cond_40

    .line 1375
    .line 1376
    move v4, v9

    .line 1377
    goto :goto_24

    .line 1378
    :cond_40
    move v4, v8

    .line 1379
    :goto_24
    and-int/2addr v5, v9

    .line 1380
    check-cast v3, Lsr5;

    .line 1381
    .line 1382
    invoke-virtual {v3, v5, v4}, Lsr5;->P(IZ)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    if-eqz v4, :cond_41

    .line 1387
    .line 1388
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v4, Ljava/util/List;

    .line 1391
    .line 1392
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Lits;

    .line 1397
    .line 1398
    const v5, 0x79b1331

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v5, Lkfi;->a:Lkfi;

    .line 1405
    .line 1406
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    const-string v5, "track"

    .line 1411
    .line 1412
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    sget-object v2, Lop6;->a:Lop6;

    .line 1421
    .line 1422
    invoke-virtual {v2, v4}, Lop6;->a(Lits;)Lpp6;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v5, Lw50;

    .line 1429
    .line 1430
    const/4 v7, 0x6

    .line 1431
    invoke-static {v4, v5, v3, v7, v6}, Lxv;->h0(Lits;Lch5;Llr5;II)Ldh5;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-static {v2, v4, v1, v3, v8}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_25

    .line 1442
    :cond_41
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1443
    .line 1444
    .line 1445
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1446
    .line 1447
    return-object v1

    .line 1448
    :pswitch_14
    move-object/from16 v2, p1

    .line 1449
    .line 1450
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 1451
    .line 1452
    move-object/from16 v1, p2

    .line 1453
    .line 1454
    check-cast v1, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    move-object/from16 v1, p3

    .line 1461
    .line 1462
    check-cast v1, Llr5;

    .line 1463
    .line 1464
    move-object/from16 v3, p4

    .line 1465
    .line 1466
    check-cast v3, Ljava/lang/Number;

    .line 1467
    .line 1468
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    and-int/lit8 v4, v3, 0x6

    .line 1473
    .line 1474
    if-nez v4, :cond_43

    .line 1475
    .line 1476
    move-object v4, v1

    .line 1477
    check-cast v4, Lsr5;

    .line 1478
    .line 1479
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    if-eqz v4, :cond_42

    .line 1484
    .line 1485
    const/4 v4, 0x4

    .line 1486
    goto :goto_26

    .line 1487
    :cond_42
    const/4 v4, 0x2

    .line 1488
    :goto_26
    or-int/2addr v4, v3

    .line 1489
    goto :goto_27

    .line 1490
    :cond_43
    move v4, v3

    .line 1491
    :goto_27
    and-int/lit8 v3, v3, 0x30

    .line 1492
    .line 1493
    if-nez v3, :cond_45

    .line 1494
    .line 1495
    move-object v3, v1

    .line 1496
    check-cast v3, Lsr5;

    .line 1497
    .line 1498
    invoke-virtual {v3, v5}, Lsr5;->d(I)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_44

    .line 1503
    .line 1504
    const/16 v3, 0x20

    .line 1505
    .line 1506
    goto :goto_28

    .line 1507
    :cond_44
    const/16 v3, 0x10

    .line 1508
    .line 1509
    :goto_28
    or-int/2addr v4, v3

    .line 1510
    :cond_45
    and-int/lit16 v3, v4, 0x93

    .line 1511
    .line 1512
    const/16 v6, 0x92

    .line 1513
    .line 1514
    const/4 v8, 0x0

    .line 1515
    if-eq v3, v6, :cond_46

    .line 1516
    .line 1517
    const/4 v3, 0x1

    .line 1518
    goto :goto_29

    .line 1519
    :cond_46
    move v3, v8

    .line 1520
    :goto_29
    and-int/lit8 v6, v4, 0x1

    .line 1521
    .line 1522
    check-cast v1, Lsr5;

    .line 1523
    .line 1524
    invoke-virtual {v1, v6, v3}, Lsr5;->P(IZ)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_47

    .line 1529
    .line 1530
    iget-object v3, v0, Lel;->s:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v3, Ljava/util/List;

    .line 1533
    .line 1534
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    and-int/lit8 v6, v4, 0x7e

    .line 1539
    .line 1540
    check-cast v3, Lxcu;

    .line 1541
    .line 1542
    const v7, -0x7feb7e40

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1, v7}, Lsr5;->Z(I)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v7, v0, Lel;->t:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v7, Lm75;

    .line 1551
    .line 1552
    and-int/lit8 v4, v4, 0xe

    .line 1553
    .line 1554
    shl-int/lit8 v6, v6, 0x6

    .line 1555
    .line 1556
    and-int/lit16 v6, v6, 0x1c00

    .line 1557
    .line 1558
    or-int/2addr v4, v6

    .line 1559
    move v6, v4

    .line 1560
    move-object v4, v3

    .line 1561
    move-object v3, v7

    .line 1562
    move v7, v6

    .line 1563
    move-object v6, v1

    .line 1564
    invoke-static/range {v2 .. v7}, Lccf;->q(Landroidx/compose/foundation/lazy/a;Lm75;Lxcu;ILlr5;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_2a

    .line 1571
    :cond_47
    move-object v6, v1

    .line 1572
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1573
    .line 1574
    .line 1575
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1576
    .line 1577
    return-object v1

    .line 1578
    :pswitch_15
    move-object/from16 v1, p1

    .line 1579
    .line 1580
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1581
    .line 1582
    move-object/from16 v2, p2

    .line 1583
    .line 1584
    check-cast v2, Ljava/lang/Number;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    move-object/from16 v3, p3

    .line 1591
    .line 1592
    check-cast v3, Llr5;

    .line 1593
    .line 1594
    move-object/from16 v4, p4

    .line 1595
    .line 1596
    check-cast v4, Ljava/lang/Number;

    .line 1597
    .line 1598
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    sget-object v5, Lkr5;->a:Luln;

    .line 1603
    .line 1604
    iget-object v6, v0, Lel;->t:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v6, Ln35;

    .line 1607
    .line 1608
    and-int/lit8 v7, v4, 0x6

    .line 1609
    .line 1610
    if-nez v7, :cond_49

    .line 1611
    .line 1612
    move-object v7, v3

    .line 1613
    check-cast v7, Lsr5;

    .line 1614
    .line 1615
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    if-eqz v7, :cond_48

    .line 1620
    .line 1621
    const/4 v7, 0x4

    .line 1622
    goto :goto_2b

    .line 1623
    :cond_48
    const/4 v7, 0x2

    .line 1624
    :goto_2b
    or-int/2addr v7, v4

    .line 1625
    goto :goto_2c

    .line 1626
    :cond_49
    move v7, v4

    .line 1627
    :goto_2c
    and-int/lit8 v4, v4, 0x30

    .line 1628
    .line 1629
    const/16 v8, 0x20

    .line 1630
    .line 1631
    if-nez v4, :cond_4b

    .line 1632
    .line 1633
    move-object v4, v3

    .line 1634
    check-cast v4, Lsr5;

    .line 1635
    .line 1636
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eqz v4, :cond_4a

    .line 1641
    .line 1642
    move v4, v8

    .line 1643
    goto :goto_2d

    .line 1644
    :cond_4a
    const/16 v4, 0x10

    .line 1645
    .line 1646
    :goto_2d
    or-int/2addr v7, v4

    .line 1647
    :cond_4b
    and-int/lit16 v4, v7, 0x93

    .line 1648
    .line 1649
    const/16 v9, 0x92

    .line 1650
    .line 1651
    const/4 v10, 0x0

    .line 1652
    const/4 v11, 0x1

    .line 1653
    if-eq v4, v9, :cond_4c

    .line 1654
    .line 1655
    move v4, v11

    .line 1656
    goto :goto_2e

    .line 1657
    :cond_4c
    move v4, v10

    .line 1658
    :goto_2e
    and-int/lit8 v9, v7, 0x1

    .line 1659
    .line 1660
    check-cast v3, Lsr5;

    .line 1661
    .line 1662
    invoke-virtual {v3, v9, v4}, Lsr5;->P(IZ)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v4

    .line 1666
    if-eqz v4, :cond_59

    .line 1667
    .line 1668
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v4, Ljava/util/List;

    .line 1671
    .line 1672
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    check-cast v4, Ltyl;

    .line 1677
    .line 1678
    const v9, -0x7e6125f4

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3, v9}, Lsr5;->Z(I)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v9, Lkfi;->a:Lkfi;

    .line 1685
    .line 1686
    invoke-static {v1, v9}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    const-string v9, "playlist_list_content_tab_item"

    .line 1691
    .line 1692
    invoke-static {v1, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v9

    .line 1704
    or-int/2addr v1, v9

    .line 1705
    and-int/lit8 v9, v7, 0x70

    .line 1706
    .line 1707
    xor-int/lit8 v9, v9, 0x30

    .line 1708
    .line 1709
    if-le v9, v8, :cond_4d

    .line 1710
    .line 1711
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v13

    .line 1715
    if-nez v13, :cond_4e

    .line 1716
    .line 1717
    :cond_4d
    and-int/lit8 v13, v7, 0x30

    .line 1718
    .line 1719
    if-ne v13, v8, :cond_4f

    .line 1720
    .line 1721
    :cond_4e
    move v13, v11

    .line 1722
    goto :goto_2f

    .line 1723
    :cond_4f
    move v13, v10

    .line 1724
    :goto_2f
    or-int/2addr v1, v13

    .line 1725
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v13

    .line 1729
    if-nez v1, :cond_50

    .line 1730
    .line 1731
    if-ne v13, v5, :cond_51

    .line 1732
    .line 1733
    :cond_50
    new-instance v13, Ll35;

    .line 1734
    .line 1735
    const/4 v1, 0x0

    .line 1736
    invoke-direct {v13, v6, v4, v2, v1}, Ll35;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v3, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_51
    move-object/from16 v18, v13

    .line 1743
    .line 1744
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 1745
    .line 1746
    const/16 v19, 0xd

    .line 1747
    .line 1748
    const/4 v13, 0x0

    .line 1749
    const-wide/16 v14, 0x0

    .line 1750
    .line 1751
    const/16 v16, 0x0

    .line 1752
    .line 1753
    const/16 v17, 0x0

    .line 1754
    .line 1755
    invoke-static/range {v12 .. v19}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v14

    .line 1759
    iget-object v12, v4, Ltyl;->a:Lbzl;

    .line 1760
    .line 1761
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v13

    .line 1769
    or-int/2addr v1, v13

    .line 1770
    if-le v9, v8, :cond_52

    .line 1771
    .line 1772
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v9

    .line 1776
    if-nez v9, :cond_54

    .line 1777
    .line 1778
    :cond_52
    and-int/lit8 v7, v7, 0x30

    .line 1779
    .line 1780
    if-ne v7, v8, :cond_53

    .line 1781
    .line 1782
    goto :goto_30

    .line 1783
    :cond_53
    move v11, v10

    .line 1784
    :cond_54
    :goto_30
    or-int/2addr v1, v11

    .line 1785
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    if-nez v1, :cond_55

    .line 1790
    .line 1791
    if-ne v7, v5, :cond_56

    .line 1792
    .line 1793
    :cond_55
    new-instance v7, Lm35;

    .line 1794
    .line 1795
    const/4 v1, 0x0

    .line 1796
    invoke-direct {v7, v6, v4, v2, v1}, Lm35;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v3, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    :cond_56
    move-object v13, v7

    .line 1803
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1804
    .line 1805
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    or-int/2addr v1, v2

    .line 1814
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    if-nez v1, :cond_57

    .line 1819
    .line 1820
    if-ne v2, v5, :cond_58

    .line 1821
    .line 1822
    :cond_57
    new-instance v2, Luv;

    .line 1823
    .line 1824
    const/4 v1, 0x6

    .line 1825
    invoke-direct {v2, v1, v6, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    :cond_58
    move-object/from16 v20, v2

    .line 1832
    .line 1833
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1834
    .line 1835
    const/16 v22, 0x0

    .line 1836
    .line 1837
    const/16 v23, 0x78

    .line 1838
    .line 1839
    const-wide/16 v15, 0x0

    .line 1840
    .line 1841
    const/16 v17, 0x0

    .line 1842
    .line 1843
    const/16 v18, 0x0

    .line 1844
    .line 1845
    const/16 v19, 0x0

    .line 1846
    .line 1847
    move-object/from16 v21, v3

    .line 1848
    .line 1849
    invoke-static/range {v12 .. v23}, Lgsg;->e(Lbzl;Lkotlin/jvm/functions/Function0;Lnfi;JLchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_31

    .line 1856
    :cond_59
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1857
    .line 1858
    .line 1859
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1860
    .line 1861
    return-object v1

    .line 1862
    :pswitch_16
    move-object/from16 v2, p1

    .line 1863
    .line 1864
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 1865
    .line 1866
    move-object/from16 v1, p2

    .line 1867
    .line 1868
    check-cast v1, Ljava/lang/Number;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    move-object/from16 v1, p3

    .line 1875
    .line 1876
    check-cast v1, Llr5;

    .line 1877
    .line 1878
    move-object/from16 v3, p4

    .line 1879
    .line 1880
    check-cast v3, Ljava/lang/Number;

    .line 1881
    .line 1882
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    and-int/lit8 v5, v3, 0x6

    .line 1887
    .line 1888
    if-nez v5, :cond_5b

    .line 1889
    .line 1890
    move-object v5, v1

    .line 1891
    check-cast v5, Lsr5;

    .line 1892
    .line 1893
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    if-eqz v5, :cond_5a

    .line 1898
    .line 1899
    const/4 v5, 0x4

    .line 1900
    goto :goto_32

    .line 1901
    :cond_5a
    const/4 v5, 0x2

    .line 1902
    :goto_32
    or-int/2addr v5, v3

    .line 1903
    goto :goto_33

    .line 1904
    :cond_5b
    move v5, v3

    .line 1905
    :goto_33
    and-int/lit8 v3, v3, 0x30

    .line 1906
    .line 1907
    if-nez v3, :cond_5d

    .line 1908
    .line 1909
    move-object v3, v1

    .line 1910
    check-cast v3, Lsr5;

    .line 1911
    .line 1912
    invoke-virtual {v3, v4}, Lsr5;->d(I)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    if-eqz v3, :cond_5c

    .line 1917
    .line 1918
    const/16 v3, 0x20

    .line 1919
    .line 1920
    goto :goto_34

    .line 1921
    :cond_5c
    const/16 v3, 0x10

    .line 1922
    .line 1923
    :goto_34
    or-int/2addr v5, v3

    .line 1924
    :cond_5d
    and-int/lit16 v3, v5, 0x93

    .line 1925
    .line 1926
    const/16 v6, 0x92

    .line 1927
    .line 1928
    const/4 v8, 0x0

    .line 1929
    if-eq v3, v6, :cond_5e

    .line 1930
    .line 1931
    const/4 v3, 0x1

    .line 1932
    goto :goto_35

    .line 1933
    :cond_5e
    move v3, v8

    .line 1934
    :goto_35
    and-int/lit8 v6, v5, 0x1

    .line 1935
    .line 1936
    check-cast v1, Lsr5;

    .line 1937
    .line 1938
    invoke-virtual {v1, v6, v3}, Lsr5;->P(IZ)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    if-eqz v3, :cond_5f

    .line 1943
    .line 1944
    iget-object v3, v0, Lel;->s:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v3, Ljava/util/List;

    .line 1947
    .line 1948
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    and-int/lit8 v6, v5, 0x7e

    .line 1953
    .line 1954
    check-cast v3, Lgw4;

    .line 1955
    .line 1956
    const v7, 0x1548a8ef

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1, v7}, Lsr5;->Z(I)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v7, v0, Lel;->t:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v7, Lww4;

    .line 1965
    .line 1966
    and-int/lit8 v5, v5, 0xe

    .line 1967
    .line 1968
    shl-int/lit8 v6, v6, 0x3

    .line 1969
    .line 1970
    and-int/lit16 v6, v6, 0x380

    .line 1971
    .line 1972
    or-int/2addr v5, v6

    .line 1973
    move-object v6, v7

    .line 1974
    move v7, v5

    .line 1975
    move-object v5, v6

    .line 1976
    move-object v6, v1

    .line 1977
    invoke-static/range {v2 .. v7}, Lj76;->j(Landroidx/compose/foundation/lazy/a;Lgw4;ILww4;Llr5;I)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v6, v8}, Lsr5;->p(Z)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_36

    .line 1984
    :cond_5f
    move-object v6, v1

    .line 1985
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1986
    .line 1987
    .line 1988
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1989
    .line 1990
    return-object v1

    .line 1991
    :pswitch_17
    move-object/from16 v1, p1

    .line 1992
    .line 1993
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1994
    .line 1995
    move-object/from16 v2, p2

    .line 1996
    .line 1997
    check-cast v2, Ljava/lang/Number;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    move-object/from16 v3, p3

    .line 2004
    .line 2005
    check-cast v3, Llr5;

    .line 2006
    .line 2007
    move-object/from16 v4, p4

    .line 2008
    .line 2009
    check-cast v4, Ljava/lang/Number;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    sget-object v5, Lkr5;->a:Luln;

    .line 2016
    .line 2017
    iget-object v6, v0, Lel;->t:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v6, Ldp1;

    .line 2020
    .line 2021
    and-int/lit8 v7, v4, 0x6

    .line 2022
    .line 2023
    const/4 v8, 0x2

    .line 2024
    if-nez v7, :cond_61

    .line 2025
    .line 2026
    move-object v7, v3

    .line 2027
    check-cast v7, Lsr5;

    .line 2028
    .line 2029
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    if-eqz v1, :cond_60

    .line 2034
    .line 2035
    const/4 v1, 0x4

    .line 2036
    goto :goto_37

    .line 2037
    :cond_60
    move v1, v8

    .line 2038
    :goto_37
    or-int/2addr v1, v4

    .line 2039
    goto :goto_38

    .line 2040
    :cond_61
    move v1, v4

    .line 2041
    :goto_38
    and-int/lit8 v4, v4, 0x30

    .line 2042
    .line 2043
    if-nez v4, :cond_63

    .line 2044
    .line 2045
    move-object v4, v3

    .line 2046
    check-cast v4, Lsr5;

    .line 2047
    .line 2048
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    if-eqz v4, :cond_62

    .line 2053
    .line 2054
    const/16 v4, 0x20

    .line 2055
    .line 2056
    goto :goto_39

    .line 2057
    :cond_62
    const/16 v4, 0x10

    .line 2058
    .line 2059
    :goto_39
    or-int/2addr v1, v4

    .line 2060
    :cond_63
    and-int/lit16 v1, v1, 0x93

    .line 2061
    .line 2062
    const/16 v4, 0x92

    .line 2063
    .line 2064
    if-ne v1, v4, :cond_65

    .line 2065
    .line 2066
    move-object v1, v3

    .line 2067
    check-cast v1, Lsr5;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    if-nez v4, :cond_64

    .line 2074
    .line 2075
    goto :goto_3a

    .line 2076
    :cond_64
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2077
    .line 2078
    .line 2079
    goto/16 :goto_3b

    .line 2080
    .line 2081
    :cond_65
    :goto_3a
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v1, Ljava/util/List;

    .line 2084
    .line 2085
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    move-object v9, v1

    .line 2090
    check-cast v9, Luo1;

    .line 2091
    .line 2092
    move-object v13, v3

    .line 2093
    check-cast v13, Lsr5;

    .line 2094
    .line 2095
    const v1, 0x756712e5

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    invoke-virtual {v13, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v3

    .line 2109
    or-int/2addr v1, v3

    .line 2110
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    if-nez v1, :cond_66

    .line 2115
    .line 2116
    if-ne v3, v5, :cond_67

    .line 2117
    .line 2118
    :cond_66
    new-instance v3, Luv;

    .line 2119
    .line 2120
    const/4 v1, 0x3

    .line 2121
    invoke-direct {v3, v1, v6, v9}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_67
    move-object v10, v3

    .line 2128
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2129
    .line 2130
    sget-object v1, Lkfi;->a:Lkfi;

    .line 2131
    .line 2132
    sget v3, Lbp1;->a:F

    .line 2133
    .line 2134
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    const/16 v3, 0x8

    .line 2139
    .line 2140
    int-to-float v3, v3

    .line 2141
    const/4 v4, 0x0

    .line 2142
    invoke-static {v1, v3, v4, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v14

    .line 2146
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    invoke-virtual {v13, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    or-int/2addr v1, v3

    .line 2155
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    if-nez v1, :cond_68

    .line 2160
    .line 2161
    if-ne v3, v5, :cond_69

    .line 2162
    .line 2163
    :cond_68
    new-instance v3, Lap1;

    .line 2164
    .line 2165
    const/4 v1, 0x0

    .line 2166
    invoke-direct {v3, v1, v6, v9}, Lap1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_69
    move-object/from16 v20, v3

    .line 2173
    .line 2174
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 2175
    .line 2176
    const/16 v21, 0xf

    .line 2177
    .line 2178
    const/4 v15, 0x0

    .line 2179
    const-wide/16 v16, 0x0

    .line 2180
    .line 2181
    const/16 v18, 0x0

    .line 2182
    .line 2183
    const/16 v19, 0x0

    .line 2184
    .line 2185
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    const-string v3, "artists_top_item"

    .line 2190
    .line 2191
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v11

    .line 2199
    const/4 v14, 0x0

    .line 2200
    const/16 v15, 0x8

    .line 2201
    .line 2202
    const/4 v12, 0x0

    .line 2203
    invoke-static/range {v9 .. v15}, Lbp1;->d(Luo1;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v1, 0x0

    .line 2207
    invoke-virtual {v13, v1}, Lsr5;->p(Z)V

    .line 2208
    .line 2209
    .line 2210
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2211
    .line 2212
    return-object v1

    .line 2213
    :pswitch_18
    sget-object v1, Lkfi;->a:Lkfi;

    .line 2214
    .line 2215
    move-object/from16 v2, p1

    .line 2216
    .line 2217
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 2218
    .line 2219
    move-object/from16 v3, p2

    .line 2220
    .line 2221
    check-cast v3, Ljava/lang/Number;

    .line 2222
    .line 2223
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    move-object/from16 v4, p3

    .line 2228
    .line 2229
    check-cast v4, Llr5;

    .line 2230
    .line 2231
    move-object/from16 v5, p4

    .line 2232
    .line 2233
    check-cast v5, Ljava/lang/Number;

    .line 2234
    .line 2235
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2236
    .line 2237
    .line 2238
    move-result v5

    .line 2239
    iget-object v6, v0, Lel;->t:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v6, Lib1;

    .line 2242
    .line 2243
    and-int/lit8 v7, v5, 0x6

    .line 2244
    .line 2245
    const/4 v8, 0x2

    .line 2246
    if-nez v7, :cond_6b

    .line 2247
    .line 2248
    move-object v7, v4

    .line 2249
    check-cast v7, Lsr5;

    .line 2250
    .line 2251
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    if-eqz v2, :cond_6a

    .line 2256
    .line 2257
    const/4 v2, 0x4

    .line 2258
    goto :goto_3c

    .line 2259
    :cond_6a
    move v2, v8

    .line 2260
    :goto_3c
    or-int/2addr v2, v5

    .line 2261
    goto :goto_3d

    .line 2262
    :cond_6b
    move v2, v5

    .line 2263
    :goto_3d
    const/16 v7, 0x30

    .line 2264
    .line 2265
    and-int/2addr v5, v7

    .line 2266
    const/16 v9, 0x10

    .line 2267
    .line 2268
    if-nez v5, :cond_6d

    .line 2269
    .line 2270
    move-object v5, v4

    .line 2271
    check-cast v5, Lsr5;

    .line 2272
    .line 2273
    invoke-virtual {v5, v3}, Lsr5;->d(I)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v5

    .line 2277
    if-eqz v5, :cond_6c

    .line 2278
    .line 2279
    const/16 v5, 0x20

    .line 2280
    .line 2281
    goto :goto_3e

    .line 2282
    :cond_6c
    move v5, v9

    .line 2283
    :goto_3e
    or-int/2addr v2, v5

    .line 2284
    :cond_6d
    and-int/lit16 v5, v2, 0x93

    .line 2285
    .line 2286
    const/16 v10, 0x92

    .line 2287
    .line 2288
    const/4 v11, 0x1

    .line 2289
    const/4 v12, 0x0

    .line 2290
    if-eq v5, v10, :cond_6e

    .line 2291
    .line 2292
    move v5, v11

    .line 2293
    goto :goto_3f

    .line 2294
    :cond_6e
    move v5, v12

    .line 2295
    :goto_3f
    and-int/2addr v2, v11

    .line 2296
    check-cast v4, Lsr5;

    .line 2297
    .line 2298
    invoke-virtual {v4, v2, v5}, Lsr5;->P(IZ)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    if-eqz v2, :cond_74

    .line 2303
    .line 2304
    iget-object v2, v0, Lel;->s:Ljava/lang/Object;

    .line 2305
    .line 2306
    check-cast v2, Ljava/util/ArrayList;

    .line 2307
    .line 2308
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    check-cast v2, Lwa1;

    .line 2313
    .line 2314
    const v3, -0x7f857f9d

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {v2, v4, v12}, Luft;->k(Lwa1;Llr5;I)V

    .line 2321
    .line 2322
    .line 2323
    instance-of v3, v2, Lra1;

    .line 2324
    .line 2325
    const/4 v5, 0x0

    .line 2326
    if-eqz v3, :cond_6f

    .line 2327
    .line 2328
    const v3, -0x7f843c0e

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2332
    .line 2333
    .line 2334
    int-to-float v3, v9

    .line 2335
    invoke-static {v1, v3, v5, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    check-cast v2, Lra1;

    .line 2340
    .line 2341
    iget-object v2, v2, Lra1;->a:Ljava/lang/String;

    .line 2342
    .line 2343
    invoke-static {v7, v4, v1, v2}, Lmgp;->c(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_40

    .line 2350
    :cond_6f
    instance-of v3, v2, Lsa1;

    .line 2351
    .line 2352
    if-eqz v3, :cond_70

    .line 2353
    .line 2354
    const v1, -0x7f807a35

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2358
    .line 2359
    .line 2360
    check-cast v2, Lsa1;

    .line 2361
    .line 2362
    invoke-static {v2, v6, v4, v12}, Luyw;->a(Lsa1;Lib1;Llr5;I)V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_40

    .line 2369
    :cond_70
    instance-of v3, v2, Lta1;

    .line 2370
    .line 2371
    if-eqz v3, :cond_71

    .line 2372
    .line 2373
    const v1, -0x7f7d58b0

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v6, v4, v12}, Lqmp;->c(Lib1;Llr5;I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_40

    .line 2386
    :cond_71
    instance-of v3, v2, Lua1;

    .line 2387
    .line 2388
    if-eqz v3, :cond_72

    .line 2389
    .line 2390
    const v1, -0x7f7ac5d1

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 2394
    .line 2395
    .line 2396
    check-cast v2, Lua1;

    .line 2397
    .line 2398
    invoke-static {v2, v6, v4, v12}, Ldzp;->b(Lua1;Lib1;Llr5;I)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_40

    .line 2405
    :cond_72
    instance-of v3, v2, Lva1;

    .line 2406
    .line 2407
    if-eqz v3, :cond_73

    .line 2408
    .line 2409
    const v3, -0x7f775fc2

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 2413
    .line 2414
    .line 2415
    int-to-float v3, v9

    .line 2416
    invoke-static {v1, v3, v5, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    check-cast v2, Lva1;

    .line 2421
    .line 2422
    iget-object v2, v2, Lva1;->a:Ldb1;

    .line 2423
    .line 2424
    invoke-static {v2, v1, v4, v7}, Lriq;->f(Ldb1;Lnfi;Llr5;I)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2428
    .line 2429
    .line 2430
    :goto_40
    invoke-virtual {v4, v12}, Lsr5;->p(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_41

    .line 2434
    :cond_73
    const v1, -0x7ffc0823

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v4, v1, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    throw v1

    .line 2442
    :cond_74
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2443
    .line 2444
    .line 2445
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2446
    .line 2447
    return-object v1

    .line 2448
    :pswitch_19
    move-object/from16 v1, p1

    .line 2449
    .line 2450
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2451
    .line 2452
    move-object/from16 v2, p2

    .line 2453
    .line 2454
    check-cast v2, Ljava/lang/Number;

    .line 2455
    .line 2456
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2457
    .line 2458
    .line 2459
    move-result v2

    .line 2460
    move-object/from16 v3, p3

    .line 2461
    .line 2462
    check-cast v3, Llr5;

    .line 2463
    .line 2464
    move-object/from16 v4, p4

    .line 2465
    .line 2466
    check-cast v4, Ljava/lang/Number;

    .line 2467
    .line 2468
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2469
    .line 2470
    .line 2471
    move-result v4

    .line 2472
    and-int/lit8 v5, v4, 0x6

    .line 2473
    .line 2474
    if-nez v5, :cond_76

    .line 2475
    .line 2476
    move-object v5, v3

    .line 2477
    check-cast v5, Lsr5;

    .line 2478
    .line 2479
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    if-eqz v1, :cond_75

    .line 2484
    .line 2485
    const/4 v1, 0x4

    .line 2486
    goto :goto_42

    .line 2487
    :cond_75
    const/4 v1, 0x2

    .line 2488
    :goto_42
    or-int/2addr v1, v4

    .line 2489
    goto :goto_43

    .line 2490
    :cond_76
    move v1, v4

    .line 2491
    :goto_43
    and-int/lit8 v4, v4, 0x30

    .line 2492
    .line 2493
    if-nez v4, :cond_78

    .line 2494
    .line 2495
    move-object v4, v3

    .line 2496
    check-cast v4, Lsr5;

    .line 2497
    .line 2498
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    if-eqz v4, :cond_77

    .line 2503
    .line 2504
    const/16 v4, 0x20

    .line 2505
    .line 2506
    goto :goto_44

    .line 2507
    :cond_77
    const/16 v4, 0x10

    .line 2508
    .line 2509
    :goto_44
    or-int/2addr v1, v4

    .line 2510
    :cond_78
    and-int/lit16 v4, v1, 0x93

    .line 2511
    .line 2512
    const/16 v5, 0x92

    .line 2513
    .line 2514
    const/4 v6, 0x0

    .line 2515
    const/4 v7, 0x1

    .line 2516
    if-eq v4, v5, :cond_79

    .line 2517
    .line 2518
    move v4, v7

    .line 2519
    goto :goto_45

    .line 2520
    :cond_79
    move v4, v6

    .line 2521
    :goto_45
    and-int/2addr v1, v7

    .line 2522
    move-object v14, v3

    .line 2523
    check-cast v14, Lsr5;

    .line 2524
    .line 2525
    invoke-virtual {v14, v1, v4}, Lsr5;->P(IZ)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v1

    .line 2529
    if-eqz v1, :cond_7f

    .line 2530
    .line 2531
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v1, Ljava/util/List;

    .line 2534
    .line 2535
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    check-cast v1, Leo6;

    .line 2540
    .line 2541
    const v2, 0x4663aac8

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 2545
    .line 2546
    .line 2547
    iget-object v2, v0, Lel;->t:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v2, Lu71;

    .line 2550
    .line 2551
    iget-object v3, v1, Leo6;->b:Lpq;

    .line 2552
    .line 2553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v4

    .line 2560
    sget-object v5, Lkr5;->a:Luln;

    .line 2561
    .line 2562
    if-ne v4, v5, :cond_7a

    .line 2563
    .line 2564
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 2565
    .line 2566
    invoke-static {v4, v14}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v4

    .line 2570
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2571
    .line 2572
    .line 2573
    :cond_7a
    check-cast v4, Lnn6;

    .line 2574
    .line 2575
    invoke-interface {v2, v3, v4}, Lu71;->h(Lpq;Lnn6;)Ldd5;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v2

    .line 2579
    sget-object v3, Lkfi;->a:Lkfi;

    .line 2580
    .line 2581
    const-string v4, "familiar_collection_album"

    .line 2582
    .line 2583
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v9

    .line 2587
    iget-object v7, v1, Leo6;->a:Lru;

    .line 2588
    .line 2589
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v3

    .line 2597
    if-nez v1, :cond_7c

    .line 2598
    .line 2599
    if-ne v3, v5, :cond_7b

    .line 2600
    .line 2601
    goto :goto_46

    .line 2602
    :cond_7b
    move-object v1, v2

    .line 2603
    goto :goto_47

    .line 2604
    :cond_7c
    :goto_46
    new-instance v15, Lzy;

    .line 2605
    .line 2606
    const/16 v21, 0x0

    .line 2607
    .line 2608
    const/16 v22, 0x1b

    .line 2609
    .line 2610
    const/16 v16, 0x0

    .line 2611
    .line 2612
    const-class v18, Ldd5;

    .line 2613
    .line 2614
    const-string v19, "onClick"

    .line 2615
    .line 2616
    const-string v20, "onClick()V"

    .line 2617
    .line 2618
    move-object/from16 v17, v2

    .line 2619
    .line 2620
    invoke-direct/range {v15 .. v22}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2621
    .line 2622
    .line 2623
    move-object/from16 v1, v17

    .line 2624
    .line 2625
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    move-object v3, v15

    .line 2629
    :goto_47
    check-cast v3, Lraf;

    .line 2630
    .line 2631
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v2

    .line 2635
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v4

    .line 2639
    if-nez v2, :cond_7d

    .line 2640
    .line 2641
    if-ne v4, v5, :cond_7e

    .line 2642
    .line 2643
    :cond_7d
    new-instance v15, Lzy;

    .line 2644
    .line 2645
    const/16 v21, 0x0

    .line 2646
    .line 2647
    const/16 v22, 0x1c

    .line 2648
    .line 2649
    const/16 v16, 0x0

    .line 2650
    .line 2651
    const-class v18, Ldd5;

    .line 2652
    .line 2653
    const-string v19, "onLongClick"

    .line 2654
    .line 2655
    const-string v20, "onLongClick()V"

    .line 2656
    .line 2657
    move-object/from16 v17, v1

    .line 2658
    .line 2659
    invoke-direct/range {v15 .. v22}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    move-object v4, v15

    .line 2666
    :cond_7e
    check-cast v4, Lraf;

    .line 2667
    .line 2668
    move-object v8, v3

    .line 2669
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2670
    .line 2671
    move-object v13, v4

    .line 2672
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2673
    .line 2674
    const/16 v15, 0x180

    .line 2675
    .line 2676
    const/16 v16, 0x38

    .line 2677
    .line 2678
    const/4 v10, 0x0

    .line 2679
    const/4 v11, 0x0

    .line 2680
    const/4 v12, 0x0

    .line 2681
    invoke-static/range {v7 .. v16}, Llmd;->a(Lru;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v14, v6}, Lsr5;->p(Z)V

    .line 2685
    .line 2686
    .line 2687
    goto :goto_48

    .line 2688
    :cond_7f
    invoke-virtual {v14}, Lsr5;->S()V

    .line 2689
    .line 2690
    .line 2691
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2692
    .line 2693
    return-object v1

    .line 2694
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2695
    .line 2696
    check-cast v1, Ljava/lang/Number;

    .line 2697
    .line 2698
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2699
    .line 2700
    .line 2701
    move-result v1

    .line 2702
    move-object/from16 v2, p2

    .line 2703
    .line 2704
    check-cast v2, Ljava/lang/Number;

    .line 2705
    .line 2706
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2707
    .line 2708
    .line 2709
    move-result v2

    .line 2710
    move-object/from16 v3, p3

    .line 2711
    .line 2712
    check-cast v3, Ljava/lang/Number;

    .line 2713
    .line 2714
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2715
    .line 2716
    .line 2717
    move-result v3

    .line 2718
    move-object/from16 v4, p4

    .line 2719
    .line 2720
    check-cast v4, Ljava/lang/Number;

    .line 2721
    .line 2722
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2723
    .line 2724
    .line 2725
    move-result v4

    .line 2726
    iget-object v5, v0, Lel;->s:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v5, Lsd0;

    .line 2729
    .line 2730
    iget-object v6, v5, Lsd0;->f:Landroid/graphics/Rect;

    .line 2731
    .line 2732
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 2733
    .line 2734
    .line 2735
    iget-object v1, v5, Lsd0;->a:Lpe2;

    .line 2736
    .line 2737
    iget-object v2, v5, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2738
    .line 2739
    iget-object v3, v0, Lel;->t:Ljava/lang/Object;

    .line 2740
    .line 2741
    check-cast v3, Lxqf;

    .line 2742
    .line 2743
    iget v3, v3, Lxqf;->b:I

    .line 2744
    .line 2745
    iget-object v4, v5, Lsd0;->f:Landroid/graphics/Rect;

    .line 2746
    .line 2747
    invoke-virtual {v1, v2, v3, v4}, Lpe2;->l(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/graphics/Rect;)V

    .line 2748
    .line 2749
    .line 2750
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2751
    .line 2752
    return-object v1

    .line 2753
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2754
    .line 2755
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2756
    .line 2757
    move-object/from16 v2, p2

    .line 2758
    .line 2759
    check-cast v2, Ljava/lang/Number;

    .line 2760
    .line 2761
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2762
    .line 2763
    .line 2764
    move-result v2

    .line 2765
    move-object/from16 v3, p3

    .line 2766
    .line 2767
    check-cast v3, Llr5;

    .line 2768
    .line 2769
    move-object/from16 v4, p4

    .line 2770
    .line 2771
    check-cast v4, Ljava/lang/Number;

    .line 2772
    .line 2773
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2774
    .line 2775
    .line 2776
    move-result v4

    .line 2777
    iget-object v5, v0, Lel;->t:Ljava/lang/Object;

    .line 2778
    .line 2779
    check-cast v5, Lv40;

    .line 2780
    .line 2781
    and-int/lit8 v6, v4, 0x6

    .line 2782
    .line 2783
    if-nez v6, :cond_81

    .line 2784
    .line 2785
    move-object v6, v3

    .line 2786
    check-cast v6, Lsr5;

    .line 2787
    .line 2788
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v6

    .line 2792
    if-eqz v6, :cond_80

    .line 2793
    .line 2794
    const/4 v6, 0x4

    .line 2795
    goto :goto_49

    .line 2796
    :cond_80
    const/4 v6, 0x2

    .line 2797
    :goto_49
    or-int/2addr v6, v4

    .line 2798
    goto :goto_4a

    .line 2799
    :cond_81
    move v6, v4

    .line 2800
    :goto_4a
    and-int/lit8 v4, v4, 0x30

    .line 2801
    .line 2802
    if-nez v4, :cond_83

    .line 2803
    .line 2804
    move-object v4, v3

    .line 2805
    check-cast v4, Lsr5;

    .line 2806
    .line 2807
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v4

    .line 2811
    if-eqz v4, :cond_82

    .line 2812
    .line 2813
    const/16 v4, 0x20

    .line 2814
    .line 2815
    goto :goto_4b

    .line 2816
    :cond_82
    const/16 v4, 0x10

    .line 2817
    .line 2818
    :goto_4b
    or-int/2addr v6, v4

    .line 2819
    :cond_83
    and-int/lit16 v4, v6, 0x93

    .line 2820
    .line 2821
    const/16 v7, 0x92

    .line 2822
    .line 2823
    const/4 v8, 0x0

    .line 2824
    const/4 v9, 0x1

    .line 2825
    if-eq v4, v7, :cond_84

    .line 2826
    .line 2827
    move v4, v9

    .line 2828
    goto :goto_4c

    .line 2829
    :cond_84
    move v4, v8

    .line 2830
    :goto_4c
    and-int/2addr v6, v9

    .line 2831
    check-cast v3, Lsr5;

    .line 2832
    .line 2833
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    if-eqz v4, :cond_87

    .line 2838
    .line 2839
    iget-object v4, v0, Lel;->s:Ljava/lang/Object;

    .line 2840
    .line 2841
    check-cast v4, Ljava/util/List;

    .line 2842
    .line 2843
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v4

    .line 2847
    check-cast v4, Lubj;

    .line 2848
    .line 2849
    const v6, 0x29bcbad1

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v18, Lmag;->a:Lmag;

    .line 2856
    .line 2857
    iget-object v9, v4, Lubj;->b:Lcej;

    .line 2858
    .line 2859
    sget-object v6, Lkfi;->a:Lkfi;

    .line 2860
    .line 2861
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    const-string v6, "audiobook_item"

    .line 2866
    .line 2867
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v1

    .line 2871
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v11

    .line 2875
    invoke-virtual {v3, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2876
    .line 2877
    .line 2878
    move-result v1

    .line 2879
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2880
    .line 2881
    .line 2882
    move-result v2

    .line 2883
    or-int/2addr v1, v2

    .line 2884
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v2

    .line 2888
    if-nez v1, :cond_85

    .line 2889
    .line 2890
    sget-object v1, Lkr5;->a:Luln;

    .line 2891
    .line 2892
    if-ne v2, v1, :cond_86

    .line 2893
    .line 2894
    :cond_85
    new-instance v2, Luv;

    .line 2895
    .line 2896
    const/4 v1, 0x1

    .line 2897
    invoke-direct {v2, v1, v5, v4}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    :cond_86
    move-object v10, v2

    .line 2904
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2905
    .line 2906
    const/high16 v20, 0x6000000

    .line 2907
    .line 2908
    const/16 v21, 0xf8

    .line 2909
    .line 2910
    const-wide/16 v12, 0x0

    .line 2911
    .line 2912
    const/4 v14, 0x0

    .line 2913
    const/4 v15, 0x0

    .line 2914
    const/16 v16, 0x0

    .line 2915
    .line 2916
    const/16 v17, 0x0

    .line 2917
    .line 2918
    move-object/from16 v19, v3

    .line 2919
    .line 2920
    invoke-static/range {v9 .. v21}, Lf6g;->h(Lcej;Lkotlin/jvm/functions/Function0;Lnfi;JLh4g;Lchs;ZLkotlin/jvm/functions/Function2;Lmag;Llr5;II)V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 2924
    .line 2925
    .line 2926
    goto :goto_4d

    .line 2927
    :cond_87
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2928
    .line 2929
    .line 2930
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2931
    .line 2932
    return-object v1

    .line 2933
    :pswitch_1c
    iget-object v1, v0, Lel;->t:Ljava/lang/Object;

    .line 2934
    .line 2935
    move-object v4, v1

    .line 2936
    check-cast v4, Lkl;

    .line 2937
    .line 2938
    move-object/from16 v1, p1

    .line 2939
    .line 2940
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2941
    .line 2942
    move-object/from16 v2, p2

    .line 2943
    .line 2944
    check-cast v2, Ljava/lang/Number;

    .line 2945
    .line 2946
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2947
    .line 2948
    .line 2949
    move-result v2

    .line 2950
    move-object/from16 v3, p3

    .line 2951
    .line 2952
    check-cast v3, Llr5;

    .line 2953
    .line 2954
    move-object/from16 v5, p4

    .line 2955
    .line 2956
    check-cast v5, Ljava/lang/Number;

    .line 2957
    .line 2958
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2959
    .line 2960
    .line 2961
    move-result v5

    .line 2962
    and-int/lit8 v6, v5, 0x6

    .line 2963
    .line 2964
    if-nez v6, :cond_89

    .line 2965
    .line 2966
    move-object v6, v3

    .line 2967
    check-cast v6, Lsr5;

    .line 2968
    .line 2969
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-eqz v1, :cond_88

    .line 2974
    .line 2975
    const/4 v1, 0x4

    .line 2976
    goto :goto_4e

    .line 2977
    :cond_88
    const/4 v1, 0x2

    .line 2978
    :goto_4e
    or-int/2addr v1, v5

    .line 2979
    goto :goto_4f

    .line 2980
    :cond_89
    move v1, v5

    .line 2981
    :goto_4f
    and-int/lit8 v5, v5, 0x30

    .line 2982
    .line 2983
    if-nez v5, :cond_8b

    .line 2984
    .line 2985
    move-object v5, v3

    .line 2986
    check-cast v5, Lsr5;

    .line 2987
    .line 2988
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v5

    .line 2992
    if-eqz v5, :cond_8a

    .line 2993
    .line 2994
    const/16 v5, 0x20

    .line 2995
    .line 2996
    goto :goto_50

    .line 2997
    :cond_8a
    const/16 v5, 0x10

    .line 2998
    .line 2999
    :goto_50
    or-int/2addr v1, v5

    .line 3000
    :cond_8b
    and-int/lit16 v1, v1, 0x93

    .line 3001
    .line 3002
    const/16 v5, 0x92

    .line 3003
    .line 3004
    if-ne v1, v5, :cond_8d

    .line 3005
    .line 3006
    move-object v1, v3

    .line 3007
    check-cast v1, Lsr5;

    .line 3008
    .line 3009
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 3010
    .line 3011
    .line 3012
    move-result v5

    .line 3013
    if-nez v5, :cond_8c

    .line 3014
    .line 3015
    goto :goto_51

    .line 3016
    :cond_8c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 3017
    .line 3018
    .line 3019
    goto :goto_52

    .line 3020
    :cond_8d
    :goto_51
    iget-object v1, v0, Lel;->s:Ljava/lang/Object;

    .line 3021
    .line 3022
    check-cast v1, Ljava/util/List;

    .line 3023
    .line 3024
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v1

    .line 3028
    check-cast v1, Lrzl;

    .line 3029
    .line 3030
    move-object v10, v3

    .line 3031
    check-cast v10, Lsr5;

    .line 3032
    .line 3033
    const v2, 0x4c5d4d22    # 5.801281E7f

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v10, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3040
    .line 3041
    .line 3042
    move-result v2

    .line 3043
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    if-nez v2, :cond_8e

    .line 3048
    .line 3049
    sget-object v2, Lkr5;->a:Luln;

    .line 3050
    .line 3051
    if-ne v3, v2, :cond_8f

    .line 3052
    .line 3053
    :cond_8e
    new-instance v2, Ln5;

    .line 3054
    .line 3055
    const/4 v8, 0x0

    .line 3056
    const/4 v9, 0x5

    .line 3057
    const/4 v3, 0x1

    .line 3058
    const-class v5, Lkl;

    .line 3059
    .line 3060
    const-string v6, "onToggle"

    .line 3061
    .line 3062
    const-string v7, "onToggle(Lcom/yandex/music/shared/bottomsheet/addtoplaylist/api/PlaylistRowUiData;)V"

    .line 3063
    .line 3064
    invoke-direct/range {v2 .. v9}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3068
    .line 3069
    .line 3070
    move-object v3, v2

    .line 3071
    :cond_8f
    check-cast v3, Lraf;

    .line 3072
    .line 3073
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 3074
    .line 3075
    const/4 v2, 0x0

    .line 3076
    invoke-static {v1, v3, v10, v2}, Lor2;->s(Lrzl;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 3080
    .line 3081
    .line 3082
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3083
    .line 3084
    return-object v1

    .line 3085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
