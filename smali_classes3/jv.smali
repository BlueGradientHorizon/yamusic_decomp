.class public final synthetic Ljv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ljv;->a:I

    iput-object p2, p0, Ljv;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    iput v0, p0, Ljv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf0d;

    iput-object p1, p0, Ljv;->b:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Ljv;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lu7j;

    .line 5
    .line 6
    iget-object v0, p0, Ljv;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljqn;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Lx7j;

    .line 19
    .line 20
    move-object p1, p3

    .line 21
    check-cast p1, Llr5;

    .line 22
    .line 23
    move-object/from16 p2, p4

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, p2, 0x6

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsr5;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, p2

    .line 54
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Lsr5;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    move p2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 p2, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, p2

    .line 74
    :cond_3
    and-int/lit16 p2, v0, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eq p2, v7, :cond_4

    .line 81
    .line 82
    move p2, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move p2, v8

    .line 85
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 86
    .line 87
    check-cast p1, Lsr5;

    .line 88
    .line 89
    invoke-virtual {p1, v7, p2}, Lsr5;->P(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_9

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    and-int/lit8 v7, v0, 0x70

    .line 100
    .line 101
    if-ne v7, v6, :cond_5

    .line 102
    .line 103
    move v6, v9

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v6, v8

    .line 106
    :goto_4
    or-int/2addr p2, v6

    .line 107
    and-int/lit8 v6, v0, 0xe

    .line 108
    .line 109
    if-ne v6, v4, :cond_6

    .line 110
    .line 111
    move v8, v9

    .line 112
    :cond_6
    or-int/2addr p2, v8

    .line 113
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    sget-object p2, Lkr5;->a:Luln;

    .line 120
    .line 121
    if-ne v4, p2, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v4, Llwa;

    .line 124
    .line 125
    const/16 p2, 0x16

    .line 126
    .line 127
    invoke-direct {v4, v3, v1, v2, p2}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    move-object v10, v4

    .line 134
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    const/16 v11, 0xe

    .line 137
    .line 138
    sget-object v4, Lkfi;->a:Lkfi;

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v4 .. v11}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v4, "new_releases_item"

    .line 149
    .line 150
    invoke-static {p2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    shr-int/lit8 p2, v0, 0x3

    .line 159
    .line 160
    and-int/lit8 p2, p2, 0xe

    .line 161
    .line 162
    shl-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0x70

    .line 165
    .line 166
    or-int v6, p2, v0

    .line 167
    .line 168
    move-object v5, p1

    .line 169
    invoke-static/range {v1 .. v6}, Ljh3;->B(Lx7j;ILu7j;Lnfi;Llr5;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move-object v5, p1

    .line 174
    invoke-virtual {v5}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf0d;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf0d;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Lsbj;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Llr5;

    .line 26
    .line 27
    move-object/from16 v7, p4

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v8, v7, 0x6

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    move-object v8, v6

    .line 43
    check-cast v8, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v8, v4}, Lsr5;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x2

    .line 54
    :goto_0
    or-int/2addr v4, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v7

    .line 57
    :goto_1
    and-int/lit8 v7, v7, 0x30

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    move v7, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v4, v7

    .line 77
    :cond_3
    and-int/lit16 v7, v4, 0x93

    .line 78
    .line 79
    const/16 v9, 0x92

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v7, v9, :cond_4

    .line 84
    .line 85
    move v7, v11

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v7, v10

    .line 88
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    check-cast v6, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v6, v9, v7}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_b

    .line 97
    .line 98
    iget-object v13, v5, Lsbj;->a:Ll2g;

    .line 99
    .line 100
    iget-object v14, v5, Lsbj;->b:Lh4g;

    .line 101
    .line 102
    sget-object v7, Lkfi;->a:Lkfi;

    .line 103
    .line 104
    const-string v9, "collection_non_music_albums_block_item"

    .line 105
    .line 106
    invoke-static {v7, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v9, "collection_non_music_albums_block_item_index"

    .line 111
    .line 112
    invoke-static {v7, v9, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    and-int/lit8 v4, v4, 0x70

    .line 121
    .line 122
    if-ne v4, v8, :cond_5

    .line 123
    .line 124
    move v7, v11

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v7, v10

    .line 127
    :goto_4
    or-int/2addr v3, v7

    .line 128
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v9, Lkr5;->a:Luln;

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    if-ne v7, v9, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v7, Lybj;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-direct {v7, v1, v5, v3}, Lybj;-><init>(Lkotlin/jvm/functions/Function1;Lsbj;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    move-object v12, v7

    .line 148
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-ne v4, v8, :cond_8

    .line 155
    .line 156
    move v10, v11

    .line 157
    :cond_8
    or-int/2addr v1, v10

    .line 158
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    if-ne v3, v9, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v3, Lybj;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-direct {v3, v2, v5, v1}, Lybj;-><init>(Lkotlin/jvm/functions/Function1;Lsbj;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    move-object/from16 v17, v3

    .line 176
    .line 177
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x10

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v6

    .line 186
    .line 187
    invoke-static/range {v12 .. v20}, Lwqw;->m(Lkotlin/jvm/functions/Function0;Ll2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move-object/from16 v18, v6

    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lzpc;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lcl0;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Llr5;

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sget-object v6, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v7, Lh3c;->i:Lg03;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static {v7, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v8, v5

    .line 53
    check-cast v8, Lsr5;

    .line 54
    .line 55
    iget v9, v8, Lsr5;->P:I

    .line 56
    .line 57
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v5, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v11, Lbr5;->T:Lar5;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v11, Lar5;->b:Llsb;

    .line 71
    .line 72
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v12, v8, Lsr5;->O:Z

    .line 76
    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v11, Lar5;->f:Lmc5;

    .line 87
    .line 88
    invoke-static {v5, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lar5;->e:Lmc5;

    .line 92
    .line 93
    invoke-static {v5, v10, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v7, Lar5;->g:Lmc5;

    .line 97
    .line 98
    iget-boolean v10, v8, Lsr5;->O:Z

    .line 99
    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-static {v9, v8, v9, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object v7, Lar5;->d:Lmc5;

    .line 120
    .line 121
    invoke-static {v5, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    aget-object v1, v1, v4

    .line 125
    .line 126
    sget-object v3, Liuj;->a:Lrt5;

    .line 127
    .line 128
    invoke-virtual {v8, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lhuj;

    .line 133
    .line 134
    iget-object v3, v3, Lhuj;->c:Ll3k;

    .line 135
    .line 136
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v2}, Landroidx/compose/ui/focus/a;->a(Lnfi;Lzpc;)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x1

    .line 146
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/a;->k(Lnfi;ZLhri;)Lnfi;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "onboarding_text"

    .line 151
    .line 152
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v2, Leq0;->a:Ltir;

    .line 157
    .line 158
    move-object v3, v5

    .line 159
    check-cast v3, Lsr5;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ldq0;

    .line 166
    .line 167
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 168
    .line 169
    iget-wide v2, v2, Lcq0;->a:J

    .line 170
    .line 171
    new-instance v15, Ljcs;

    .line 172
    .line 173
    const/4 v7, 0x3

    .line 174
    invoke-direct {v15, v7}, Ljcs;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lnu0;->f()Lchs;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const v27, 0xfdf8

    .line 184
    .line 185
    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    move-object/from16 v24, v5

    .line 207
    .line 208
    move-object v5, v1

    .line 209
    move-object v1, v8

    .line 210
    move-wide v7, v2

    .line 211
    invoke-static/range {v5 .. v27}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltwf;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lv8p;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Llr5;

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v6, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    check-cast v7, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v6

    .line 58
    :goto_1
    and-int/lit8 v6, v6, 0x30

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v6, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v6

    .line 78
    :cond_3
    and-int/lit16 v6, v7, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eq v6, v9, :cond_4

    .line 85
    .line 86
    move v6, v11

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v6, v10

    .line 89
    :goto_3
    and-int/lit8 v9, v7, 0x1

    .line 90
    .line 91
    check-cast v3, Lsr5;

    .line 92
    .line 93
    invoke-virtual {v3, v9, v6}, Lsr5;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_b

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ltwf;->c(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lnap;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    sget-object v6, Lkfi;->a:Lkfi;

    .line 111
    .line 112
    invoke-static {v2, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v6, v1, Leap;

    .line 117
    .line 118
    if-nez v6, :cond_7

    .line 119
    .line 120
    instance-of v6, v1, Lhap;

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    :goto_5
    invoke-static {v2, v6}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v3, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v2, v6

    .line 142
    and-int/lit8 v6, v7, 0x70

    .line 143
    .line 144
    if-ne v6, v8, :cond_8

    .line 145
    .line 146
    move v10, v11

    .line 147
    :cond_8
    or-int/2addr v2, v10

    .line 148
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    sget-object v2, Lkr5;->a:Luln;

    .line 155
    .line 156
    if-ne v6, v2, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v6, Lsbl;

    .line 159
    .line 160
    const/16 v2, 0xd

    .line 161
    .line 162
    invoke-direct {v6, v1, v4, v5, v2}, Lsbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    move-object/from16 v18, v6

    .line 169
    .line 170
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    const/16 v19, 0xf

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-static/range {v12 .. v19}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    shl-int/lit8 v2, v7, 0x3

    .line 186
    .line 187
    and-int/lit16 v8, v2, 0x380

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v7, v3

    .line 191
    move-object v3, v1

    .line 192
    invoke-static/range {v3 .. v9}, Lkyg;->d(Lnap;Lv8p;ILnfi;Llr5;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    move-object v7, v3

    .line 197
    invoke-virtual {v7}, Lsr5;->S()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Logr;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Ltol;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lwb5;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    check-cast v8, Lhdi;

    .line 19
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
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v4, v2, v8}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v2, v4

    .line 52
    :cond_1
    and-int/lit16 v4, v2, 0x91

    .line 53
    .line 54
    const/16 v7, 0x90

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v4, v7, :cond_2

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v10

    .line 63
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 64
    .line 65
    check-cast v3, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v3, v7, v4}, Lsr5;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_b

    .line 72
    .line 73
    const v4, 0x7f131217

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v7, -0x4a22dd3e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lsr5;->Z(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v14, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lkotlin/Pair;

    .line 122
    .line 123
    iget-object v11, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Lmkr;

    .line 126
    .line 127
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    new-instance v12, Lxfp;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    if-ne v13, v9, :cond_3

    .line 144
    .line 145
    const v13, -0x30768e00

    .line 146
    .line 147
    .line 148
    const v15, 0x7f131216

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v3, v13, v15, v3, v10}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    const v1, -0x3076a2f8

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v1, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :cond_4
    const v13, -0x30769b7f

    .line 165
    .line 166
    .line 167
    const v15, 0x7f131215

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_6

    .line 176
    .line 177
    if-ne v15, v9, :cond_5

    .line 178
    .line 179
    const-string v15, "sd_card"

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    return-object v1

    .line 187
    :cond_6
    const-string v15, "external"

    .line 188
    .line 189
    :goto_5
    invoke-direct {v12, v11, v13, v15, v7}, Lxfp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v1, v2, 0x70

    .line 200
    .line 201
    if-ne v1, v6, :cond_8

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move v9, v10

    .line 205
    :goto_6
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v9, :cond_9

    .line 210
    .line 211
    sget-object v2, Lkr5;->a:Luln;

    .line 212
    .line 213
    if-ne v1, v2, :cond_a

    .line 214
    .line 215
    :cond_9
    new-instance v6, Lfep;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/16 v13, 0xe

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const-class v9, Lhdi;

    .line 222
    .line 223
    const-string v10, "hide"

    .line 224
    .line 225
    const-string v11, "hide()V"

    .line 226
    .line 227
    invoke-direct/range {v6 .. v13}, Lfep;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v6

    .line 234
    :cond_a
    check-cast v1, Lraf;

    .line 235
    .line 236
    move-object v6, v1

    .line 237
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/16 v10, 0x10

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v8, v3

    .line 244
    move-object v3, v14

    .line 245
    invoke-static/range {v3 .. v10}, Lb8g;->i(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object v8, v3

    .line 250
    invoke-virtual {v8}, Lsr5;->S()V

    .line 251
    .line 252
    .line 253
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lcyq;

    .line 7
    .line 8
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfzq;

    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lpm4;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    check-cast v2, Llr5;

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v5, v3, 0x6

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v5, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x2

    .line 55
    :goto_0
    or-int/2addr v5, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v3

    .line 58
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v3, v11}, Lsr5;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v3, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v3

    .line 77
    :cond_3
    and-int/lit16 v3, v5, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    if-ne v3, v6, :cond_5

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lsr5;

    .line 85
    .line 86
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v3}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_5
    :goto_3
    and-int/lit8 v13, v5, 0xe

    .line 99
    .line 100
    invoke-static {v10, v4, v2, v13}, Lb6x;->F(Lpm4;Lcyq;Llr5;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v4, v2, v13}, Lg6x;->r(Lpm4;Lcyq;Llr5;I)V

    .line 104
    .line 105
    .line 106
    iget v14, v10, Lpm4;->b:I

    .line 107
    .line 108
    move-object v15, v2

    .line 109
    check-cast v15, Lsr5;

    .line 110
    .line 111
    invoke-virtual {v15, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Lkr5;->a:Luln;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    if-ne v3, v5, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v12, v5

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_4
    new-instance v2, Lmxq;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x2

    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v6, v5

    .line 134
    const-class v5, Lcyq;

    .line 135
    .line 136
    move-object v7, v6

    .line 137
    const-string v6, "onBackClick"

    .line 138
    .line 139
    move-object/from16 v16, v7

    .line 140
    .line 141
    const-string v7, "onBackClick()V"

    .line 142
    .line 143
    move-object/from16 v12, v16

    .line 144
    .line 145
    invoke-direct/range {v2 .. v9}, Lmxq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v2

    .line 152
    :goto_5
    check-cast v3, Lraf;

    .line 153
    .line 154
    iget-object v2, v1, Lfzq;->a:Lfwq;

    .line 155
    .line 156
    iget-object v5, v2, Lfwq;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, v2, Lfwq;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v10}, Lpm4;->a()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lmvq;

    .line 169
    .line 170
    invoke-virtual {v2}, Lmvq;->b()Le95;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 175
    .line 176
    invoke-static {v15}, Lual;->i(Llr5;)Lltv;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Lltv;->f:Lyj0;

    .line 181
    .line 182
    invoke-static {v2, v15}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v6, Lkfi;->a:Lkfi;

    .line 187
    .line 188
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v6, v12, :cond_8

    .line 197
    .line 198
    new-instance v6, Lkxq;

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-direct {v6, v7}, Lkxq;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static {v2, v7, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    const/4 v2, 0x1

    .line 215
    const/4 v6, 0x4

    .line 216
    if-ne v13, v6, :cond_9

    .line 217
    .line 218
    move v6, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move v6, v7

    .line 221
    :goto_6
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v6, :cond_a

    .line 226
    .line 227
    if-ne v8, v12, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v8, Lyof;

    .line 230
    .line 231
    invoke-direct {v8, v10, v2}, Lyof;-><init>(Lpm4;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    move-object/from16 v17, v3

    .line 240
    .line 241
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v5

    .line 248
    .line 249
    move-object/from16 v20, v15

    .line 250
    .line 251
    move-object v15, v8

    .line 252
    invoke-static/range {v14 .. v22}, Lbzq;->a(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Le95;Lnfi;Llr5;II)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, v20

    .line 256
    .line 257
    iget-object v1, v1, Lfzq;->a:Lfwq;

    .line 258
    .line 259
    iget-boolean v1, v1, Lfwq;->c:Z

    .line 260
    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    const v1, -0xb5c9448

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lit5;->h:Ltir;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lly7;

    .line 276
    .line 277
    invoke-interface {v1, v11}, Lly7;->c0(I)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v4, v1, v2, v7}, Ltsf;->v(Lcyq;FLlr5;I)V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_c
    const v1, -0xb8b87ed

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ldvu;

    .line 5
    .line 6
    iget-object v0, p0, Ljv;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lkuu;

    .line 10
    .line 11
    check-cast p1, Lwb5;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    check-cast v3, Lhdi;

    .line 15
    .line 16
    check-cast p3, Llr5;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {p4, p1, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x30

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    move-object p2, p3

    .line 31
    check-cast p2, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move p2, p4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr p1, p2

    .line 44
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 45
    .line 46
    const/16 v0, 0x90

    .line 47
    .line 48
    if-ne p2, v0, :cond_3

    .line 49
    .line 50
    move-object p2, p3

    .line 51
    check-cast p2, Lsr5;

    .line 52
    .line 53
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_1
    move-object v6, p3

    .line 65
    check-cast v6, Lsr5;

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    and-int/lit8 p3, p1, 0x70

    .line 72
    .line 73
    if-ne p3, p4, :cond_4

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 p3, 0x0

    .line 78
    :goto_2
    or-int/2addr p2, p3

    .line 79
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    sget-object p2, Lkr5;->a:Luln;

    .line 86
    .line 87
    if-ne p3, p2, :cond_6

    .line 88
    .line 89
    :cond_5
    new-instance p3, Lhxm;

    .line 90
    .line 91
    const/16 p2, 0x1a

    .line 92
    .line 93
    invoke-direct {p3, p2, v2, v3}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v4, p3

    .line 100
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    shl-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    and-int/lit16 v7, p1, 0x380

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v1 .. v7}, Lj7g;->h(Ldvu;Lkuu;Lhdi;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcvu;

    .line 7
    .line 8
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lkuu;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Lhdi;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Lqei;

    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    check-cast v1, Llr5;

    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v2, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v7, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v2

    .line 58
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_4

    .line 61
    .line 62
    and-int/lit8 v2, v2, 0x40

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    check-cast v2, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v2, 0x10

    .line 87
    .line 88
    :goto_3
    or-int/2addr v7, v2

    .line 89
    :cond_4
    move v8, v7

    .line 90
    and-int/lit16 v2, v8, 0x93

    .line 91
    .line 92
    const/16 v7, 0x92

    .line 93
    .line 94
    if-ne v2, v7, :cond_6

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lsr5;

    .line 98
    .line 99
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v2}, Lsr5;->S()V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :goto_4
    new-instance v2, Lwfn;

    .line 111
    .line 112
    const/4 v7, 0x5

    .line 113
    invoke-direct/range {v2 .. v7}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const v3, 0x67fd4f8b

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    shl-int/lit8 v2, v8, 0x6

    .line 124
    .line 125
    and-int/lit16 v2, v2, 0x1c00

    .line 126
    .line 127
    const v3, 0x6001000

    .line 128
    .line 129
    .line 130
    or-int v21, v3, v2

    .line 131
    .line 132
    const/16 v22, 0xef7

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const-wide/16 v14, 0x0

    .line 143
    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move-object/from16 v20, v1

    .line 149
    .line 150
    invoke-static/range {v6 .. v22}, Lnt0;->d(Lnfi;Lkotlin/jvm/functions/Function2;Lqei;Le0p;Lkotlin/jvm/functions/Function0;ZZZJJFLap5;Llr5;II)V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lc8t;

    .line 7
    .line 8
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lc8t;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Lhdi;

    .line 16
    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    check-cast v8, Lqei;

    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    check-cast v1, Llr5;

    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v6, v2, 0x6

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v2

    .line 58
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    and-int/lit8 v2, v2, 0x40

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    check-cast v2, Lsr5;

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v2, 0x10

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v2

    .line 89
    :cond_4
    move v9, v6

    .line 90
    and-int/lit16 v2, v9, 0x93

    .line 91
    .line 92
    const/16 v6, 0x92

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eq v2, v6, :cond_5

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v2, v7

    .line 100
    :goto_4
    and-int/lit8 v6, v9, 0x1

    .line 101
    .line 102
    check-cast v1, Lsr5;

    .line 103
    .line 104
    invoke-virtual {v1, v6, v2}, Lsr5;->P(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    invoke-static {v7, v7, v1, v7, v2}, Lqwf;->a(IILlr5;II)Lowf;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v2, Lwfn;

    .line 116
    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    invoke-direct/range {v2 .. v7}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const v3, -0x69fd78ee

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    shl-int/lit8 v2, v9, 0x6

    .line 130
    .line 131
    and-int/lit16 v2, v2, 0x1c00

    .line 132
    .line 133
    const/16 v3, 0x1000

    .line 134
    .line 135
    or-int v21, v3, v2

    .line 136
    .line 137
    const/16 v22, 0xfe7

    .line 138
    .line 139
    move-object v9, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v14, 0x0

    .line 147
    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move-object/from16 v20, v1

    .line 153
    .line 154
    invoke-static/range {v6 .. v22}, Lnt0;->d(Lnfi;Lkotlin/jvm/functions/Function2;Lqei;Le0p;Lkotlin/jvm/functions/Function0;ZZZJJFLap5;Llr5;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object/from16 v20, v1

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llou;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvqq;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lfou;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Llr5;

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v7, v4, Lfou;->b:Laru;

    .line 39
    .line 40
    and-int/lit8 v8, v6, 0x6

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v8, v3}, Lsr5;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x2

    .line 56
    :goto_0
    or-int/2addr v8, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v6

    .line 59
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    if-nez v10, :cond_4

    .line 64
    .line 65
    and-int/lit8 v6, v6, 0x40

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lsr5;

    .line 71
    .line 72
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v5

    .line 78
    check-cast v6, Lsr5;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_2
    if-eqz v6, :cond_3

    .line 85
    .line 86
    move v6, v11

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v6, 0x10

    .line 89
    .line 90
    :goto_3
    or-int/2addr v8, v6

    .line 91
    :cond_4
    and-int/lit16 v6, v8, 0x93

    .line 92
    .line 93
    const/16 v10, 0x92

    .line 94
    .line 95
    if-ne v6, v10, :cond_6

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Lsr5;

    .line 99
    .line 100
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_6
    :goto_4
    iget-object v6, v7, Laru;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v6, v7, Laru;->b:Lhcp;

    .line 122
    .line 123
    invoke-static {v6}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget-object v6, v1, Llou;->d:Lain;

    .line 128
    .line 129
    iget-object v14, v1, Llou;->b:Lzzi;

    .line 130
    .line 131
    iget-object v7, v2, Lvqq;->a:Lg9l;

    .line 132
    .line 133
    iget-object v10, v2, Lvqq;->b:Lnzu;

    .line 134
    .line 135
    iget-object v2, v2, Lvqq;->c:Ljzu;

    .line 136
    .line 137
    check-cast v5, Lsr5;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    and-int/lit8 v9, v8, 0x70

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    if-eq v9, v11, :cond_8

    .line 150
    .line 151
    and-int/lit8 v9, v8, 0x40

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move/from16 v9, v17

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    :goto_5
    move/from16 v9, v16

    .line 166
    .line 167
    :goto_6
    or-int/2addr v9, v15

    .line 168
    and-int/lit8 v8, v8, 0xe

    .line 169
    .line 170
    const/4 v11, 0x4

    .line 171
    if-ne v8, v11, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    move/from16 v16, v17

    .line 175
    .line 176
    :goto_7
    or-int v8, v9, v16

    .line 177
    .line 178
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-nez v8, :cond_a

    .line 183
    .line 184
    sget-object v8, Lkr5;->a:Luln;

    .line 185
    .line 186
    if-ne v9, v8, :cond_b

    .line 187
    .line 188
    :cond_a
    new-instance v9, Lzul;

    .line 189
    .line 190
    const/16 v8, 0x9

    .line 191
    .line 192
    invoke-direct {v9, v1, v4, v3, v8}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    move-object v15, v9

    .line 199
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x280

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v23, 0x6

    .line 210
    .line 211
    move-object/from16 v18, v2

    .line 212
    .line 213
    move-object/from16 v22, v5

    .line 214
    .line 215
    move-object/from16 v20, v6

    .line 216
    .line 217
    move-object/from16 v16, v7

    .line 218
    .line 219
    move-object/from16 v17, v10

    .line 220
    .line 221
    invoke-static/range {v12 .. v25}, Lydg;->N(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;Lzhn;Lkotlin/jvm/functions/Function1;Llr5;III)Lhzu;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    move-object/from16 v19, v22

    .line 226
    .line 227
    iget-object v15, v4, Lfou;->a:Lhou;

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0xc

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    invoke-static/range {v15 .. v21}, Loig;->a(Lhou;Lhzu;Lnfi;Lhri;Llr5;II)V

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ledv;

    .line 6
    .line 7
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljqn;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v11, p2

    .line 21
    .line 22
    check-cast v11, Lidv;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Llr5;

    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget-object v6, Lkr5;->a:Luln;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v7, v5, 0x6

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move-object v7, v3

    .line 47
    check-cast v7, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v7, 0x2

    .line 58
    :goto_0
    or-int/2addr v7, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v7, v5

    .line 61
    :goto_1
    and-int/lit8 v5, v5, 0x30

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v5, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v5, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v7, v5

    .line 81
    :cond_3
    move v12, v7

    .line 82
    and-int/lit16 v5, v12, 0x93

    .line 83
    .line 84
    const/16 v7, 0x92

    .line 85
    .line 86
    if-eq v5, v7, :cond_4

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/4 v5, 0x0

    .line 91
    :goto_3
    and-int/lit8 v7, v12, 0x1

    .line 92
    .line 93
    check-cast v3, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v3, v7, v5}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    iget-object v14, v11, Lidv;->g:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 102
    .line 103
    iget-object v15, v11, Lidv;->f:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ledv;->b()Lzhn;

    .line 106
    .line 107
    .line 108
    move-result-object v22

    .line 109
    invoke-interface {v1}, Ledv;->d()Lzzi;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    sget-object v5, Lo28;->b:Lo28;

    .line 114
    .line 115
    const-class v7, Lg9l;

    .line 116
    .line 117
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v10, v5, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object/from16 v18, v7

    .line 131
    .line 132
    check-cast v18, Lg9l;

    .line 133
    .line 134
    const-class v7, Lnzu;

    .line 135
    .line 136
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v10, v5, Lq28;->a:Lvec;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object/from16 v19, v7

    .line 150
    .line 151
    check-cast v19, Lnzu;

    .line 152
    .line 153
    const-class v7, Ljzu;

    .line 154
    .line 155
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    check-cast v20, Ljzu;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    and-int/lit8 v7, v12, 0x70

    .line 177
    .line 178
    if-ne v7, v9, :cond_5

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    const/4 v10, 0x0

    .line 183
    :goto_4
    or-int/2addr v5, v10

    .line 184
    and-int/lit8 v10, v12, 0xe

    .line 185
    .line 186
    if-ne v10, v8, :cond_6

    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    const/16 v17, 0x0

    .line 192
    .line 193
    :goto_5
    or-int v5, v5, v17

    .line 194
    .line 195
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    if-ne v13, v6, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v13, Lzul;

    .line 204
    .line 205
    const/16 v5, 0xa

    .line 206
    .line 207
    invoke-direct {v13, v1, v11, v2, v5}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    move-object/from16 v17, v13

    .line 214
    .line 215
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v27, 0x280

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v25, 0x6

    .line 226
    .line 227
    move-object/from16 v24, v3

    .line 228
    .line 229
    invoke-static/range {v14 .. v27}, Lydg;->N(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;Lzhn;Lkotlin/jvm/functions/Function1;Llr5;III)Lhzu;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    move-object/from16 v14, v24

    .line 234
    .line 235
    sget-object v3, Lkfi;->a:Lkfi;

    .line 236
    .line 237
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v7, v9, :cond_9

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const/4 v7, 0x0

    .line 246
    :goto_6
    or-int/2addr v5, v7

    .line 247
    if-ne v10, v8, :cond_a

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    const/4 v10, 0x0

    .line 252
    :goto_7
    or-int/2addr v5, v10

    .line 253
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    if-ne v7, v6, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v7, Lksu;

    .line 262
    .line 263
    const/4 v5, 0x4

    .line 264
    invoke-direct {v7, v1, v11, v2, v5}, Lksu;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    move-object v9, v7

    .line 271
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    const/16 v10, 0xe

    .line 274
    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static/range {v3 .. v10}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v3, "waves_block_station_item"

    .line 284
    .line 285
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    shr-int/lit8 v1, v12, 0x3

    .line 294
    .line 295
    and-int/lit8 v10, v1, 0xe

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    move-object v5, v11

    .line 299
    move-object v6, v13

    .line 300
    move-object v9, v14

    .line 301
    invoke-static/range {v5 .. v10}, Lv8g;->j(Lidv;Lhzu;Lnfi;FLlr5;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_d
    move-object v14, v3

    .line 306
    invoke-virtual {v14}, Lsr5;->S()V

    .line 307
    .line 308
    .line 309
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzyv;

    .line 4
    .line 5
    iget-object v1, p0, Ljv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llgr;

    .line 8
    .line 9
    check-cast p1, Lcl0;

    .line 10
    .line 11
    check-cast p2, Lczv;

    .line 12
    .line 13
    check-cast p3, Llr5;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lbzv;->a:Lbzv;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p3, Lsr5;

    .line 36
    .line 37
    const p1, -0x189fab27

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lp8g;->L(Llr5;)Lpzc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x74

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    sget-object v0, Lkfi;->a:Lkfi;

    .line 51
    .line 52
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lmjo;->a:Lljo;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, p2, p3, v0}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Lsr5;->p(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    instance-of p1, p2, Lazv;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    check-cast p3, Lsr5;

    .line 78
    .line 79
    const p1, -0x189c46e9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lazv;

    .line 86
    .line 87
    iget-object p1, p2, Lazv;->a:Ldzv;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, p3, p4}, Lf6g;->q(Ldzv;Lzyv;Llgr;Llr5;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Lsr5;->p(Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    const p1, -0x3a99d20f

    .line 99
    .line 100
    .line 101
    check-cast p3, Lsr5;

    .line 102
    .line 103
    invoke-static {p3, p1, p4}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    throw p1
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgzv;

    .line 4
    .line 5
    iget-object v1, p0, Ljv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lowf;

    .line 8
    .line 9
    check-cast p1, Lcl0;

    .line 10
    .line 11
    check-cast p2, Lmzv;

    .line 12
    .line 13
    check-cast p3, Llr5;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    if-ne p1, p4, :cond_0

    .line 35
    .line 36
    check-cast p3, Lsr5;

    .line 37
    .line 38
    const p1, 0xbb2ac35

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p3, p2}, Li6g;->q(Lgzv;Llr5;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lsr5;->p(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const p1, 0xbb29065

    .line 52
    .line 53
    .line 54
    check-cast p3, Lsr5;

    .line 55
    .line 56
    invoke-static {p3, p1, p2}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :cond_1
    check-cast p3, Lsr5;

    .line 62
    .line 63
    const p1, 0xbb296a5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p3, p2}, Li6g;->j(Lgzv;Lowf;Llr5;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Lsr5;->p(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1w;

    .line 4
    .line 5
    iget-object v1, p0, Ljv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrgh;

    .line 8
    .line 9
    check-cast p1, Lt1w;

    .line 10
    .line 11
    check-cast p2, Lw1w;

    .line 12
    .line 13
    check-cast p3, Lfwv;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lt1w;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Li1w;

    .line 40
    .line 41
    if-eqz p1, :cond_c

    .line 42
    .line 43
    iget-object v0, p1, Li1w;->b:Lfwv;

    .line 44
    .line 45
    iget-object p1, p1, Li1w;->c:Lgwv;

    .line 46
    .line 47
    iget-object v1, p1, Lgwv;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v2, p1, Lgwv;->f:Z

    .line 50
    .line 51
    instance-of v3, p2, Lu1w;

    .line 52
    .line 53
    sget-object v4, Lpvv;->a:Lpvv;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    check-cast p2, Lu1w;

    .line 58
    .line 59
    iget-boolean v3, p2, Lu1w;->d:Z

    .line 60
    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Lfwv;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, p3}, Lfwv;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget-boolean p2, p2, Lu1w;->f:Z

    .line 72
    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p4, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 81
    :goto_1
    if-eqz p2, :cond_2

    .line 82
    .line 83
    sget-object p2, Lavv;->a:Lavv;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz p3, :cond_3

    .line 87
    .line 88
    new-instance p2, Lbvv;

    .line 89
    .line 90
    invoke-direct {p2, p4}, Lbvv;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p2, Lcvv;

    .line 95
    .line 96
    invoke-direct {p2, p4}, Lcvv;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    :goto_2
    new-instance v4, Llvv;

    .line 100
    .line 101
    invoke-direct {v4, v2, v1, p2}, Llvv;-><init>(ZLjava/lang/String;Ldvv;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    instance-of p3, p2, Lv1w;

    .line 106
    .line 107
    if-eqz p3, :cond_b

    .line 108
    .line 109
    check-cast p2, Lv1w;

    .line 110
    .line 111
    iget-boolean p3, p2, Lv1w;->d:Z

    .line 112
    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-object p3, p2, Lv1w;->f:Lfwv;

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lfwv;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_9

    .line 123
    .line 124
    iget-object p2, p2, Lv1w;->g:Lt2w;

    .line 125
    .line 126
    iget-object p3, p1, Lgwv;->b:Ljava/lang/String;

    .line 127
    .line 128
    instance-of p4, p2, Lr2w;

    .line 129
    .line 130
    sget-object v0, Lhvv;->a:Lhvv;

    .line 131
    .line 132
    if-eqz p4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    instance-of p4, p2, Ls2w;

    .line 136
    .line 137
    if-eqz p4, :cond_8

    .line 138
    .line 139
    check-cast p2, Ls2w;

    .line 140
    .line 141
    iget-object p4, p2, Ls2w;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-nez p3, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    new-instance v0, Livv;

    .line 151
    .line 152
    iget-object p3, p2, Ls2w;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p4, p2, Ls2w;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p2, Ls2w;->e:Lp0c;

    .line 157
    .line 158
    iget-object p2, p2, Ls2w;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, p3, p4, v3, p2}, Livv;-><init>(Ljava/lang/String;Ljava/lang/String;Lp0c;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    new-instance v4, Lmvv;

    .line 164
    .line 165
    invoke-direct {v4, v2, v1, v0}, Lmvv;-><init>(ZLjava/lang/String;Ljvv;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 170
    .line 171
    .line 172
    :goto_4
    const/4 p1, 0x0

    .line 173
    return-object p1

    .line 174
    :cond_9
    sget-object v4, Lovv;->a:Lovv;

    .line 175
    .line 176
    :cond_a
    :goto_5
    new-instance p2, Lsvv;

    .line 177
    .line 178
    invoke-direct {p2, p1, v4}, Lsvv;-><init>(Lgwv;Lrvv;)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_c
    sget-object p1, Ltvv;->a:Ltvv;

    .line 187
    .line 188
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljv;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lug6;

    .line 11
    .line 12
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lzww;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lypj;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Lypj;

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    new-instance v3, Ldxw;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v3 .. v10}, Ldxw;-><init>(Lzww;Lypj;FLypj;JLkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v1, v4, v4, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Ljv;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Ljv;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Ljv;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    return-object v1

    .line 70
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Ljv;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Ljv;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :pswitch_5
    invoke-direct/range {p0 .. p4}, Ljv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :pswitch_6
    invoke-direct/range {p0 .. p4}, Ljv;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :pswitch_7
    invoke-direct/range {p0 .. p4}, Ljv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :pswitch_8
    invoke-direct/range {p0 .. p4}, Ljv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :pswitch_9
    invoke-direct/range {p0 .. p4}, Ljv;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1

    .line 105
    :pswitch_a
    invoke-direct/range {p0 .. p4}, Ljv;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :pswitch_b
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lnsi;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 121
    .line 122
    move-object/from16 v4, p2

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    move-object/from16 v5, p3

    .line 131
    .line 132
    check-cast v5, Llr5;

    .line 133
    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    and-int/lit8 v3, v6, 0x30

    .line 146
    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    move-object v3, v5

    .line 150
    check-cast v3, Lsr5;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lsr5;->d(I)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    const/16 v3, 0x20

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/16 v3, 0x10

    .line 162
    .line 163
    :goto_0
    or-int/2addr v6, v3

    .line 164
    :cond_1
    and-int/lit16 v3, v6, 0x91

    .line 165
    .line 166
    const/16 v7, 0x90

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x1

    .line 170
    if-eq v3, v7, :cond_2

    .line 171
    .line 172
    move v3, v9

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move v3, v8

    .line 175
    :goto_1
    and-int/2addr v6, v9

    .line 176
    check-cast v5, Lsr5;

    .line 177
    .line 178
    invoke-virtual {v5, v6, v3}, Lsr5;->P(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    rem-int v3, v4, v3

    .line 189
    .line 190
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    rem-int/lit8 v4, v4, 0x2

    .line 201
    .line 202
    if-ne v4, v9, :cond_3

    .line 203
    .line 204
    move v8, v9

    .line 205
    :cond_3
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lkr5;->a:Luln;

    .line 210
    .line 211
    if-ne v3, v4, :cond_4

    .line 212
    .line 213
    new-instance v3, Lkc;

    .line 214
    .line 215
    const/16 v4, 0x12

    .line 216
    .line 217
    invoke-direct {v3, v2, v4}, Lkc;-><init>(Lnsi;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v2, 0x180

    .line 226
    .line 227
    invoke-static {v1, v2, v5, v3, v8}, Lrwg;->f(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_c
    invoke-direct/range {p0 .. p4}, Ljv;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1

    .line 242
    :pswitch_d
    invoke-direct/range {p0 .. p4}, Ljv;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    return-object v1

    .line 247
    :pswitch_e
    invoke-direct/range {p0 .. p4}, Ljv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1

    .line 252
    :pswitch_f
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, La5j;

    .line 255
    .line 256
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v4, v2

    .line 259
    check-cast v4, Ljqn;

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    check-cast v3, Lf5j;

    .line 272
    .line 273
    move-object/from16 v5, p3

    .line 274
    .line 275
    check-cast v5, Llr5;

    .line 276
    .line 277
    move-object/from16 v6, p4

    .line 278
    .line 279
    check-cast v6, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    and-int/lit8 v7, v6, 0x6

    .line 289
    .line 290
    const/4 v8, 0x4

    .line 291
    if-nez v7, :cond_7

    .line 292
    .line 293
    move-object v7, v5

    .line 294
    check-cast v7, Lsr5;

    .line 295
    .line 296
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_6

    .line 301
    .line 302
    move v7, v8

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    const/4 v7, 0x2

    .line 305
    :goto_3
    or-int/2addr v7, v6

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    move v7, v6

    .line 308
    :goto_4
    and-int/lit8 v6, v6, 0x30

    .line 309
    .line 310
    const/16 v9, 0x20

    .line 311
    .line 312
    if-nez v6, :cond_9

    .line 313
    .line 314
    move-object v6, v5

    .line 315
    check-cast v6, Lsr5;

    .line 316
    .line 317
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    move v6, v9

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    const/16 v6, 0x10

    .line 326
    .line 327
    :goto_5
    or-int/2addr v7, v6

    .line 328
    :cond_9
    and-int/lit16 v6, v7, 0x93

    .line 329
    .line 330
    const/16 v10, 0x92

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    if-eq v6, v10, :cond_a

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_a
    move v6, v11

    .line 338
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 339
    .line 340
    move-object v13, v5

    .line 341
    check-cast v13, Lsr5;

    .line 342
    .line 343
    invoke-virtual {v13, v10, v6}, Lsr5;->P(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_1c

    .line 348
    .line 349
    shr-int/lit8 v5, v7, 0x3

    .line 350
    .line 351
    and-int/lit8 v5, v5, 0xe

    .line 352
    .line 353
    shl-int/lit8 v6, v7, 0x3

    .line 354
    .line 355
    and-int/lit8 v6, v6, 0x70

    .line 356
    .line 357
    or-int/2addr v5, v6

    .line 358
    sget-object v6, Lkr5;->a:Luln;

    .line 359
    .line 360
    const v10, 0x2fc4cf3a

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 364
    .line 365
    .line 366
    sget-object v10, Lrpe;->a:Ltir;

    .line 367
    .line 368
    invoke-virtual {v13, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_b

    .line 379
    .line 380
    sget-object v5, Laum;->a:Laum;

    .line 381
    .line 382
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 383
    .line 384
    .line 385
    move v10, v11

    .line 386
    :goto_7
    move-object v14, v5

    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_b
    iget-object v10, v3, Lf5j;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v10}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v10, v3, Lf5j;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v14, v1, La5j;->b:Lzzi;

    .line 401
    .line 402
    sget-object v12, Lo28;->b:Lo28;

    .line 403
    .line 404
    const-class v16, Lg9l;

    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    iget-object v12, v12, Lq28;->a:Lvec;

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v11}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    move-object/from16 v19, v11

    .line 420
    .line 421
    check-cast v19, Lg9l;

    .line 422
    .line 423
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    and-int/lit8 v12, v5, 0xe

    .line 428
    .line 429
    xor-int/lit8 v12, v12, 0x6

    .line 430
    .line 431
    if-le v12, v8, :cond_c

    .line 432
    .line 433
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-nez v12, :cond_d

    .line 438
    .line 439
    :cond_c
    and-int/lit8 v12, v5, 0x6

    .line 440
    .line 441
    if-ne v12, v8, :cond_e

    .line 442
    .line 443
    :cond_d
    const/4 v12, 0x1

    .line 444
    goto :goto_8

    .line 445
    :cond_e
    const/4 v12, 0x0

    .line 446
    :goto_8
    or-int/2addr v11, v12

    .line 447
    and-int/lit8 v12, v5, 0x70

    .line 448
    .line 449
    xor-int/lit8 v12, v12, 0x30

    .line 450
    .line 451
    if-le v12, v9, :cond_f

    .line 452
    .line 453
    invoke-virtual {v13, v2}, Lsr5;->d(I)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-nez v12, :cond_10

    .line 458
    .line 459
    :cond_f
    and-int/lit8 v5, v5, 0x30

    .line 460
    .line 461
    if-ne v5, v9, :cond_11

    .line 462
    .line 463
    :cond_10
    const/4 v5, 0x1

    .line 464
    goto :goto_9

    .line 465
    :cond_11
    const/4 v5, 0x0

    .line 466
    :goto_9
    or-int/2addr v5, v11

    .line 467
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-nez v5, :cond_12

    .line 472
    .line 473
    if-ne v11, v6, :cond_13

    .line 474
    .line 475
    :cond_12
    new-instance v11, Lce;

    .line 476
    .line 477
    const/16 v5, 0x1c

    .line 478
    .line 479
    invoke-direct {v11, v1, v3, v2, v5}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    move-object/from16 v18, v11

    .line 486
    .line 487
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-ne v5, v6, :cond_14

    .line 503
    .line 504
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 505
    .line 506
    invoke-static {v5, v13}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v13, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_14
    move-object/from16 v20, v5

    .line 514
    .line 515
    check-cast v20, Lnn6;

    .line 516
    .line 517
    invoke-virtual {v13, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    or-int/2addr v5, v11

    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-virtual {v13, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    or-int/2addr v5, v12

    .line 532
    invoke-virtual {v13, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    or-int/2addr v5, v11

    .line 537
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    if-nez v5, :cond_15

    .line 542
    .line 543
    if-ne v11, v6, :cond_16

    .line 544
    .line 545
    :cond_15
    move-object/from16 v17, v14

    .line 546
    .line 547
    new-instance v14, Llzu;

    .line 548
    .line 549
    move-object/from16 v16, v10

    .line 550
    .line 551
    invoke-direct/range {v14 .. v20}, Llzu;-><init>(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnn6;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v11, v14

    .line 558
    :cond_16
    move-object v5, v11

    .line 559
    check-cast v5, Lhzu;

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :goto_a
    iget-object v5, v3, Lf5j;->b:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v11, v3, Lf5j;->d:Le5j;

    .line 570
    .line 571
    iget-object v12, v11, Le5j;->a:Le95;

    .line 572
    .line 573
    if-eqz v12, :cond_17

    .line 574
    .line 575
    iget-wide v8, v12, Le95;->a:J

    .line 576
    .line 577
    :goto_b
    move-wide/from16 v18, v8

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_17
    sget-wide v8, Le95;->n:J

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :goto_c
    iget-object v8, v11, Le5j;->b:Le95;

    .line 584
    .line 585
    iget-object v9, v3, Lf5j;->c:Ljava/lang/String;

    .line 586
    .line 587
    new-instance v15, Lhqu;

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v25, 0x68

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    move-object/from16 v16, v5

    .line 600
    .line 601
    move-object/from16 v24, v8

    .line 602
    .line 603
    move-object/from16 v21, v9

    .line 604
    .line 605
    invoke-direct/range {v15 .. v25}, Lhqu;-><init>(Ljava/lang/String;Ljava/lang/String;JLxou;Ljava/lang/String;Lkpu;Le95;Le95;I)V

    .line 606
    .line 607
    .line 608
    sget-object v5, Lkfi;->a:Lkfi;

    .line 609
    .line 610
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    and-int/lit8 v9, v7, 0x70

    .line 615
    .line 616
    const/16 v11, 0x20

    .line 617
    .line 618
    if-ne v9, v11, :cond_18

    .line 619
    .line 620
    const/4 v9, 0x1

    .line 621
    goto :goto_d

    .line 622
    :cond_18
    move v9, v10

    .line 623
    :goto_d
    or-int/2addr v8, v9

    .line 624
    and-int/lit8 v7, v7, 0xe

    .line 625
    .line 626
    const/4 v9, 0x4

    .line 627
    if-ne v7, v9, :cond_19

    .line 628
    .line 629
    const/4 v11, 0x1

    .line 630
    goto :goto_e

    .line 631
    :cond_19
    move v11, v10

    .line 632
    :goto_e
    or-int v7, v8, v11

    .line 633
    .line 634
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-nez v7, :cond_1a

    .line 639
    .line 640
    if-ne v8, v6, :cond_1b

    .line 641
    .line 642
    :cond_1a
    new-instance v8, Llwa;

    .line 643
    .line 644
    const/16 v6, 0x14

    .line 645
    .line 646
    invoke-direct {v8, v1, v3, v2, v6}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_1b
    move-object v9, v8

    .line 653
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    const/16 v10, 0xe

    .line 656
    .line 657
    move-object v3, v5

    .line 658
    const-wide/16 v5, 0x0

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    invoke-static/range {v3 .. v10}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const-string v3, "neuromusic_block_station_item"

    .line 667
    .line 668
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x8

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    move-object/from16 v17, v13

    .line 683
    .line 684
    move-object v13, v15

    .line 685
    move-object v15, v1

    .line 686
    invoke-static/range {v13 .. v19}, Lusg;->t(Lhqu;Lhzu;Lnfi;FLlr5;II)V

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_1c
    move-object/from16 v17, v13

    .line 691
    .line 692
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 693
    .line 694
    .line 695
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_10
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Ltwf;

    .line 701
    .line 702
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, Lyvi;

    .line 705
    .line 706
    move-object/from16 v3, p1

    .line 707
    .line 708
    check-cast v3, Landroidx/compose/foundation/lazy/a;

    .line 709
    .line 710
    move-object/from16 v4, p2

    .line 711
    .line 712
    check-cast v4, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    move-object/from16 v4, p3

    .line 719
    .line 720
    check-cast v4, Llr5;

    .line 721
    .line 722
    move-object/from16 v5, p4

    .line 723
    .line 724
    check-cast v5, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    and-int/lit8 v3, v5, 0x30

    .line 734
    .line 735
    if-nez v3, :cond_1e

    .line 736
    .line 737
    move-object v3, v4

    .line 738
    check-cast v3, Lsr5;

    .line 739
    .line 740
    invoke-virtual {v3, v6}, Lsr5;->d(I)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_1d

    .line 745
    .line 746
    const/16 v3, 0x20

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_1d
    const/16 v3, 0x10

    .line 750
    .line 751
    :goto_10
    or-int/2addr v5, v3

    .line 752
    :cond_1e
    and-int/lit16 v3, v5, 0x91

    .line 753
    .line 754
    const/16 v7, 0x90

    .line 755
    .line 756
    if-eq v3, v7, :cond_1f

    .line 757
    .line 758
    const/4 v3, 0x1

    .line 759
    goto :goto_11

    .line 760
    :cond_1f
    const/4 v3, 0x0

    .line 761
    :goto_11
    and-int/lit8 v7, v5, 0x1

    .line 762
    .line 763
    move-object v10, v4

    .line 764
    check-cast v10, Lsr5;

    .line 765
    .line 766
    invoke-virtual {v10, v7, v3}, Lsr5;->P(IZ)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_21

    .line 771
    .line 772
    invoke-virtual {v1, v6}, Ltwf;->c(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Lrvi;

    .line 777
    .line 778
    if-nez v1, :cond_20

    .line 779
    .line 780
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_20
    iget-object v7, v2, Lyvi;->d:Lb3f;

    .line 784
    .line 785
    sget-object v8, Lo70;->d:Lo70;

    .line 786
    .line 787
    sget-object v2, Lkfi;->a:Lkfi;

    .line 788
    .line 789
    const-string v3, "my_shelf_recently_played_item"

    .line 790
    .line 791
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    and-int/lit8 v2, v5, 0x70

    .line 796
    .line 797
    or-int/lit16 v11, v2, 0x6c00

    .line 798
    .line 799
    move-object v5, v1

    .line 800
    invoke-static/range {v5 .. v11}, Lb9g;->b(Lrvi;ILb3f;Lo70;Lnfi;Llr5;I)V

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_21
    invoke-virtual {v10}, Lsr5;->S()V

    .line 805
    .line 806
    .line 807
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    :goto_13
    return-object v1

    .line 810
    :pswitch_11
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v3, v1

    .line 813
    check-cast v3, Ljqn;

    .line 814
    .line 815
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v6, v1

    .line 818
    check-cast v6, Lwai;

    .line 819
    .line 820
    move-object v1, v3

    .line 821
    move-object/from16 v3, p1

    .line 822
    .line 823
    check-cast v3, Lyqd;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Lqai;

    .line 828
    .line 829
    move-object/from16 v4, p3

    .line 830
    .line 831
    check-cast v4, Llr5;

    .line 832
    .line 833
    move-object/from16 v5, p4

    .line 834
    .line 835
    check-cast v5, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    sget-object v13, Lkr5;->a:Luln;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    instance-of v5, v2, Lnai;

    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    if-eqz v5, :cond_26

    .line 853
    .line 854
    move-object v15, v4

    .line 855
    check-cast v15, Lsr5;

    .line 856
    .line 857
    const v4, -0x3f9be87e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v15, v4}, Lsr5;->Z(I)V

    .line 861
    .line 862
    .line 863
    check-cast v2, Lnai;

    .line 864
    .line 865
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    if-nez v4, :cond_22

    .line 874
    .line 875
    if-ne v5, v13, :cond_23

    .line 876
    .line 877
    :cond_22
    new-instance v4, Li7i;

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    const/4 v11, 0x1

    .line 881
    const/4 v5, 0x2

    .line 882
    const-class v7, Lwai;

    .line 883
    .line 884
    const-string v8, "onMixClick"

    .line 885
    .line 886
    const-string v9, "onMixClick(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;)V"

    .line 887
    .line 888
    invoke-direct/range {v4 .. v11}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object v5, v4

    .line 895
    :cond_23
    check-cast v5, Lraf;

    .line 896
    .line 897
    move-object/from16 v16, v5

    .line 898
    .line 899
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 900
    .line 901
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    if-nez v4, :cond_24

    .line 910
    .line 911
    if-ne v5, v13, :cond_25

    .line 912
    .line 913
    :cond_24
    new-instance v4, Lzkd;

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x1

    .line 917
    const/4 v5, 0x4

    .line 918
    const-class v7, Lwai;

    .line 919
    .line 920
    const-string v8, "onVisibilityChanged"

    .line 921
    .line 922
    const-string v9, "onVisibilityChanged(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;ZLjava/lang/String;)V"

    .line 923
    .line 924
    invoke-direct/range {v4 .. v11}, Lzkd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object v5, v4

    .line 931
    :cond_25
    check-cast v5, Lraf;

    .line 932
    .line 933
    move-object v6, v5

    .line 934
    check-cast v6, Lrzc;

    .line 935
    .line 936
    shr-int/lit8 v4, v12, 0x3

    .line 937
    .line 938
    and-int/lit8 v4, v4, 0xe

    .line 939
    .line 940
    shl-int/lit8 v5, v12, 0x3

    .line 941
    .line 942
    and-int/lit8 v5, v5, 0x70

    .line 943
    .line 944
    or-int v8, v4, v5

    .line 945
    .line 946
    move-object v4, v1

    .line 947
    move-object v7, v15

    .line 948
    move-object/from16 v5, v16

    .line 949
    .line 950
    invoke-static/range {v2 .. v8}, Lifg;->d(Lnai;Lyqd;Ljqn;Lkotlin/jvm/functions/Function2;Lrzc;Llr5;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v7, v14}, Lsr5;->p(Z)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_16

    .line 957
    .line 958
    :cond_26
    instance-of v5, v2, Lmai;

    .line 959
    .line 960
    if-eqz v5, :cond_31

    .line 961
    .line 962
    move-object v10, v4

    .line 963
    check-cast v10, Lsr5;

    .line 964
    .line 965
    const v4, -0x3f968f68

    .line 966
    .line 967
    .line 968
    invoke-virtual {v10, v4}, Lsr5;->Z(I)V

    .line 969
    .line 970
    .line 971
    move-object v4, v2

    .line 972
    check-cast v4, Lmai;

    .line 973
    .line 974
    iget-object v11, v4, Lmai;->a:Lo8i;

    .line 975
    .line 976
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    and-int/lit8 v5, v12, 0x70

    .line 981
    .line 982
    xor-int/lit8 v5, v5, 0x30

    .line 983
    .line 984
    const/4 v7, 0x1

    .line 985
    const/16 v8, 0x20

    .line 986
    .line 987
    if-le v5, v8, :cond_27

    .line 988
    .line 989
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-nez v9, :cond_28

    .line 994
    .line 995
    :cond_27
    and-int/lit8 v9, v12, 0x30

    .line 996
    .line 997
    if-ne v9, v8, :cond_29

    .line 998
    .line 999
    :cond_28
    move v9, v7

    .line 1000
    goto :goto_14

    .line 1001
    :cond_29
    move v9, v14

    .line 1002
    :goto_14
    or-int/2addr v4, v9

    .line 1003
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    or-int/2addr v4, v9

    .line 1008
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    if-nez v4, :cond_2a

    .line 1013
    .line 1014
    if-ne v9, v13, :cond_2b

    .line 1015
    .line 1016
    :cond_2a
    new-instance v9, Lkue;

    .line 1017
    .line 1018
    const/4 v4, 0x6

    .line 1019
    invoke-direct {v9, v4, v6, v2, v3}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_2b
    move-object v15, v9

    .line 1026
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1029
    .line 1030
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    if-le v5, v8, :cond_2c

    .line 1035
    .line 1036
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-nez v5, :cond_2e

    .line 1041
    .line 1042
    :cond_2c
    and-int/lit8 v5, v12, 0x30

    .line 1043
    .line 1044
    if-ne v5, v8, :cond_2d

    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :cond_2d
    move v7, v14

    .line 1048
    :cond_2e
    :goto_15
    or-int v5, v9, v7

    .line 1049
    .line 1050
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    or-int/2addr v5, v7

    .line 1055
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    if-nez v5, :cond_2f

    .line 1060
    .line 1061
    if-ne v7, v13, :cond_30

    .line 1062
    .line 1063
    :cond_2f
    new-instance v7, La9h;

    .line 1064
    .line 1065
    const/4 v5, 0x3

    .line 1066
    invoke-direct {v7, v5, v6, v2, v3}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_30
    move-object v8, v7

    .line 1073
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1074
    .line 1075
    const/16 v9, 0xe

    .line 1076
    .line 1077
    move-object v2, v4

    .line 1078
    const-wide/16 v4, 0x0

    .line 1079
    .line 1080
    const/4 v6, 0x0

    .line 1081
    const/4 v7, 0x0

    .line 1082
    move-object v3, v1

    .line 1083
    invoke-static/range {v2 .. v9}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v11, v15, v1, v10, v14}, Lmbg;->b(Lo8i;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v14}, Lsr5;->p(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_16

    .line 1094
    :cond_31
    sget-object v1, Loai;->a:Loai;

    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_32

    .line 1101
    .line 1102
    check-cast v4, Lsr5;

    .line 1103
    .line 1104
    const v1, 0x1efb5c71

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_16

    .line 1114
    :cond_32
    sget-object v1, Lpai;->a:Lpai;

    .line 1115
    .line 1116
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_33

    .line 1121
    .line 1122
    check-cast v4, Lsr5;

    .line 1123
    .line 1124
    const v1, 0x1efb6231

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 1131
    .line 1132
    .line 1133
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1134
    .line 1135
    return-object v1

    .line 1136
    :cond_33
    const v1, 0x1efaf3ac

    .line 1137
    .line 1138
    .line 1139
    check-cast v4, Lsr5;

    .line 1140
    .line 1141
    invoke-static {v4, v1, v14}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    throw v1

    .line 1146
    :pswitch_12
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    move-object v3, v1

    .line 1149
    check-cast v3, Ljqn;

    .line 1150
    .line 1151
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lrie;

    .line 1154
    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    check-cast v2, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    move-object/from16 v11, p2

    .line 1164
    .line 1165
    check-cast v11, Llie;

    .line 1166
    .line 1167
    move-object/from16 v2, p3

    .line 1168
    .line 1169
    check-cast v2, Llr5;

    .line 1170
    .line 1171
    move-object/from16 v4, p4

    .line 1172
    .line 1173
    check-cast v4, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    sget-object v12, Lkr5;->a:Luln;

    .line 1180
    .line 1181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    and-int/lit8 v5, v4, 0x6

    .line 1185
    .line 1186
    const/4 v13, 0x4

    .line 1187
    if-nez v5, :cond_35

    .line 1188
    .line 1189
    move-object v5, v2

    .line 1190
    check-cast v5, Lsr5;

    .line 1191
    .line 1192
    invoke-virtual {v5, v10}, Lsr5;->d(I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-eqz v5, :cond_34

    .line 1197
    .line 1198
    move v5, v13

    .line 1199
    goto :goto_17

    .line 1200
    :cond_34
    const/4 v5, 0x2

    .line 1201
    :goto_17
    or-int/2addr v5, v4

    .line 1202
    goto :goto_18

    .line 1203
    :cond_35
    move v5, v4

    .line 1204
    :goto_18
    and-int/lit8 v4, v4, 0x30

    .line 1205
    .line 1206
    const/16 v6, 0x20

    .line 1207
    .line 1208
    if-nez v4, :cond_37

    .line 1209
    .line 1210
    move-object v4, v2

    .line 1211
    check-cast v4, Lsr5;

    .line 1212
    .line 1213
    invoke-virtual {v4, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-eqz v4, :cond_36

    .line 1218
    .line 1219
    move v4, v6

    .line 1220
    goto :goto_19

    .line 1221
    :cond_36
    const/16 v4, 0x10

    .line 1222
    .line 1223
    :goto_19
    or-int/2addr v5, v4

    .line 1224
    :cond_37
    move v14, v5

    .line 1225
    and-int/lit16 v4, v14, 0x93

    .line 1226
    .line 1227
    const/16 v5, 0x92

    .line 1228
    .line 1229
    const/16 v16, 0x1

    .line 1230
    .line 1231
    if-eq v4, v5, :cond_38

    .line 1232
    .line 1233
    move/from16 v4, v16

    .line 1234
    .line 1235
    goto :goto_1a

    .line 1236
    :cond_38
    const/4 v4, 0x0

    .line 1237
    :goto_1a
    and-int/lit8 v5, v14, 0x1

    .line 1238
    .line 1239
    check-cast v2, Lsr5;

    .line 1240
    .line 1241
    invoke-virtual {v2, v5, v4}, Lsr5;->P(IZ)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-eqz v4, :cond_42

    .line 1246
    .line 1247
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1248
    .line 1249
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    and-int/lit8 v7, v14, 0x70

    .line 1254
    .line 1255
    if-ne v7, v6, :cond_39

    .line 1256
    .line 1257
    move/from16 v6, v16

    .line 1258
    .line 1259
    goto :goto_1b

    .line 1260
    :cond_39
    const/4 v6, 0x0

    .line 1261
    :goto_1b
    or-int/2addr v5, v6

    .line 1262
    and-int/lit8 v6, v14, 0xe

    .line 1263
    .line 1264
    if-ne v6, v13, :cond_3a

    .line 1265
    .line 1266
    move/from16 v7, v16

    .line 1267
    .line 1268
    goto :goto_1c

    .line 1269
    :cond_3a
    const/4 v7, 0x0

    .line 1270
    :goto_1c
    or-int/2addr v5, v7

    .line 1271
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    if-nez v5, :cond_3b

    .line 1276
    .line 1277
    if-ne v7, v12, :cond_3c

    .line 1278
    .line 1279
    :cond_3b
    new-instance v7, Llwa;

    .line 1280
    .line 1281
    const/16 v5, 0xa

    .line 1282
    .line 1283
    invoke-direct {v7, v1, v11, v10, v5}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_3c
    move-object v8, v7

    .line 1290
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1291
    .line 1292
    const/16 v9, 0xe

    .line 1293
    .line 1294
    move-object v7, v2

    .line 1295
    move-object v2, v4

    .line 1296
    const-wide/16 v4, 0x0

    .line 1297
    .line 1298
    move/from16 v17, v6

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    move-object/from16 v18, v7

    .line 1302
    .line 1303
    const/4 v7, 0x0

    .line 1304
    move-object/from16 p2, v11

    .line 1305
    .line 1306
    move/from16 v11, v17

    .line 1307
    .line 1308
    move-object/from16 v15, v18

    .line 1309
    .line 1310
    invoke-static/range {v2 .. v9}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const-string v3, "in_style_block_album"

    .line 1315
    .line 1316
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-static {v2, v10}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-ne v11, v13, :cond_3d

    .line 1329
    .line 1330
    goto :goto_1d

    .line 1331
    :cond_3d
    const/16 v16, 0x0

    .line 1332
    .line 1333
    :goto_1d
    or-int v2, v2, v16

    .line 1334
    .line 1335
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    if-nez v2, :cond_3e

    .line 1340
    .line 1341
    if-ne v3, v12, :cond_3f

    .line 1342
    .line 1343
    :cond_3e
    new-instance v3, Lso1;

    .line 1344
    .line 1345
    const/4 v2, 0x2

    .line 1346
    invoke-direct {v3, v1, v10, v2}, Lso1;-><init>(Ljava/lang/Object;II)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_3f
    move-object v5, v3

    .line 1353
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1354
    .line 1355
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    if-nez v2, :cond_40

    .line 1364
    .line 1365
    if-ne v3, v12, :cond_41

    .line 1366
    .line 1367
    :cond_40
    new-instance v3, Loid;

    .line 1368
    .line 1369
    const/4 v2, 0x7

    .line 1370
    invoke-direct {v3, v2, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_41
    move-object v7, v3

    .line 1377
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1378
    .line 1379
    shr-int/lit8 v1, v14, 0x3

    .line 1380
    .line 1381
    and-int/lit8 v9, v1, 0xe

    .line 1382
    .line 1383
    move-object/from16 v4, p2

    .line 1384
    .line 1385
    move-object v8, v15

    .line 1386
    invoke-static/range {v4 .. v9}, Lqie;->d(Llie;Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_1e

    .line 1390
    :cond_42
    move-object v15, v2

    .line 1391
    invoke-virtual {v15}, Lsr5;->S()V

    .line 1392
    .line 1393
    .line 1394
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    return-object v1

    .line 1397
    :pswitch_13
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1398
    .line 1399
    move-object v4, v1

    .line 1400
    check-cast v4, Ll8c;

    .line 1401
    .line 1402
    iget-object v1, v0, Ljv;->c:Ljava/lang/Object;

    .line 1403
    .line 1404
    move-object v5, v1

    .line 1405
    check-cast v5, Ljqn;

    .line 1406
    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    move-object/from16 v2, p2

    .line 1416
    .line 1417
    check-cast v2, Lh8c;

    .line 1418
    .line 1419
    move-object/from16 v1, p3

    .line 1420
    .line 1421
    check-cast v1, Llr5;

    .line 1422
    .line 1423
    move-object/from16 v6, p4

    .line 1424
    .line 1425
    check-cast v6, Ljava/lang/Integer;

    .line 1426
    .line 1427
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    and-int/lit8 v7, v6, 0x6

    .line 1435
    .line 1436
    if-nez v7, :cond_44

    .line 1437
    .line 1438
    move-object v7, v1

    .line 1439
    check-cast v7, Lsr5;

    .line 1440
    .line 1441
    invoke-virtual {v7, v3}, Lsr5;->d(I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    if-eqz v7, :cond_43

    .line 1446
    .line 1447
    const/4 v7, 0x4

    .line 1448
    goto :goto_1f

    .line 1449
    :cond_43
    const/4 v7, 0x2

    .line 1450
    :goto_1f
    or-int/2addr v7, v6

    .line 1451
    goto :goto_20

    .line 1452
    :cond_44
    move v7, v6

    .line 1453
    :goto_20
    and-int/lit8 v6, v6, 0x30

    .line 1454
    .line 1455
    if-nez v6, :cond_46

    .line 1456
    .line 1457
    move-object v6, v1

    .line 1458
    check-cast v6, Lsr5;

    .line 1459
    .line 1460
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    if-eqz v6, :cond_45

    .line 1465
    .line 1466
    const/16 v6, 0x20

    .line 1467
    .line 1468
    goto :goto_21

    .line 1469
    :cond_45
    const/16 v6, 0x10

    .line 1470
    .line 1471
    :goto_21
    or-int/2addr v7, v6

    .line 1472
    :cond_46
    and-int/lit16 v6, v7, 0x93

    .line 1473
    .line 1474
    const/16 v8, 0x92

    .line 1475
    .line 1476
    if-eq v6, v8, :cond_47

    .line 1477
    .line 1478
    const/4 v6, 0x1

    .line 1479
    goto :goto_22

    .line 1480
    :cond_47
    const/4 v6, 0x0

    .line 1481
    :goto_22
    and-int/lit8 v8, v7, 0x1

    .line 1482
    .line 1483
    check-cast v1, Lsr5;

    .line 1484
    .line 1485
    invoke-virtual {v1, v8, v6}, Lsr5;->P(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_48

    .line 1490
    .line 1491
    shr-int/lit8 v6, v7, 0x3

    .line 1492
    .line 1493
    and-int/lit8 v6, v6, 0xe

    .line 1494
    .line 1495
    shl-int/lit8 v7, v7, 0x3

    .line 1496
    .line 1497
    and-int/lit8 v7, v7, 0x70

    .line 1498
    .line 1499
    or-int v8, v6, v7

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    move-object v7, v1

    .line 1503
    invoke-static/range {v2 .. v8}, Lnt0;->n(Lh8c;ILl8c;Ljqn;Lnfi;Llr5;I)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_23

    .line 1507
    :cond_48
    move-object v7, v1

    .line 1508
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1509
    .line 1510
    .line 1511
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1512
    .line 1513
    return-object v1

    .line 1514
    :pswitch_14
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Ljava/util/List;

    .line 1517
    .line 1518
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Lap5;

    .line 1521
    .line 1522
    move-object/from16 v3, p1

    .line 1523
    .line 1524
    check-cast v3, Lw5k;

    .line 1525
    .line 1526
    move-object/from16 v4, p2

    .line 1527
    .line 1528
    check-cast v4, Ljava/lang/Integer;

    .line 1529
    .line 1530
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    move-object/from16 v5, p3

    .line 1535
    .line 1536
    check-cast v5, Llr5;

    .line 1537
    .line 1538
    move-object/from16 v6, p4

    .line 1539
    .line 1540
    check-cast v6, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    rem-int/2addr v4, v3

    .line 1553
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    const/4 v4, 0x0

    .line 1562
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    invoke-virtual {v2, v3, v1, v5, v4}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1570
    .line 1571
    return-object v1

    .line 1572
    :pswitch_15
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lyfb;

    .line 1575
    .line 1576
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lfix;

    .line 1579
    .line 1580
    move-object/from16 v3, p1

    .line 1581
    .line 1582
    check-cast v3, Lwb5;

    .line 1583
    .line 1584
    move-object/from16 v4, p2

    .line 1585
    .line 1586
    check-cast v4, Lhdi;

    .line 1587
    .line 1588
    move-object/from16 v5, p3

    .line 1589
    .line 1590
    check-cast v5, Llr5;

    .line 1591
    .line 1592
    move-object/from16 v6, p4

    .line 1593
    .line 1594
    check-cast v6, Ljava/lang/Integer;

    .line 1595
    .line 1596
    invoke-static {v6, v3, v4}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    and-int/lit16 v3, v3, 0x81

    .line 1601
    .line 1602
    const/16 v4, 0x80

    .line 1603
    .line 1604
    if-ne v3, v4, :cond_4a

    .line 1605
    .line 1606
    move-object v3, v5

    .line 1607
    check-cast v3, Lsr5;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-nez v4, :cond_49

    .line 1614
    .line 1615
    goto :goto_24

    .line 1616
    :cond_49
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_25

    .line 1620
    :cond_4a
    :goto_24
    check-cast v5, Lsr5;

    .line 1621
    .line 1622
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    sget-object v4, Lkr5;->a:Luln;

    .line 1627
    .line 1628
    if-ne v3, v4, :cond_4b

    .line 1629
    .line 1630
    new-instance v3, Lxfb;

    .line 1631
    .line 1632
    invoke-direct {v3, v1, v2}, Lxfb;-><init>(Lyfb;Lfix;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :cond_4b
    check-cast v3, Lxfb;

    .line 1639
    .line 1640
    const/4 v1, 0x0

    .line 1641
    invoke-static {v3, v5, v1}, Lgud;->c(Lxfb;Llr5;I)V

    .line 1642
    .line 1643
    .line 1644
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1645
    .line 1646
    return-object v1

    .line 1647
    :pswitch_16
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Lj3b;

    .line 1650
    .line 1651
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 1652
    .line 1653
    move-object v4, v2

    .line 1654
    check-cast v4, Ljqn;

    .line 1655
    .line 1656
    move-object/from16 v2, p1

    .line 1657
    .line 1658
    check-cast v2, Ljava/lang/Integer;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    move-object/from16 v11, p2

    .line 1665
    .line 1666
    check-cast v11, Lidv;

    .line 1667
    .line 1668
    move-object/from16 v3, p3

    .line 1669
    .line 1670
    check-cast v3, Llr5;

    .line 1671
    .line 1672
    move-object/from16 v5, p4

    .line 1673
    .line 1674
    check-cast v5, Ljava/lang/Integer;

    .line 1675
    .line 1676
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    sget-object v6, Lkr5;->a:Luln;

    .line 1681
    .line 1682
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    and-int/lit8 v7, v5, 0x6

    .line 1686
    .line 1687
    if-nez v7, :cond_4d

    .line 1688
    .line 1689
    move-object v7, v3

    .line 1690
    check-cast v7, Lsr5;

    .line 1691
    .line 1692
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    if-eqz v7, :cond_4c

    .line 1697
    .line 1698
    const/4 v7, 0x4

    .line 1699
    goto :goto_26

    .line 1700
    :cond_4c
    const/4 v7, 0x2

    .line 1701
    :goto_26
    or-int/2addr v7, v5

    .line 1702
    goto :goto_27

    .line 1703
    :cond_4d
    move v7, v5

    .line 1704
    :goto_27
    and-int/lit8 v5, v5, 0x30

    .line 1705
    .line 1706
    const/16 v9, 0x20

    .line 1707
    .line 1708
    if-nez v5, :cond_4f

    .line 1709
    .line 1710
    move-object v5, v3

    .line 1711
    check-cast v5, Lsr5;

    .line 1712
    .line 1713
    invoke-virtual {v5, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_4e

    .line 1718
    .line 1719
    move v5, v9

    .line 1720
    goto :goto_28

    .line 1721
    :cond_4e
    const/16 v5, 0x10

    .line 1722
    .line 1723
    :goto_28
    or-int/2addr v7, v5

    .line 1724
    :cond_4f
    move v12, v7

    .line 1725
    and-int/lit16 v5, v12, 0x93

    .line 1726
    .line 1727
    const/16 v7, 0x92

    .line 1728
    .line 1729
    if-eq v5, v7, :cond_50

    .line 1730
    .line 1731
    const/4 v5, 0x1

    .line 1732
    goto :goto_29

    .line 1733
    :cond_50
    const/4 v5, 0x0

    .line 1734
    :goto_29
    and-int/lit8 v7, v12, 0x1

    .line 1735
    .line 1736
    check-cast v3, Lsr5;

    .line 1737
    .line 1738
    invoke-virtual {v3, v7, v5}, Lsr5;->P(IZ)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    if-eqz v5, :cond_59

    .line 1743
    .line 1744
    iget-object v14, v11, Lidv;->g:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1745
    .line 1746
    iget-object v15, v11, Lidv;->f:Ljava/util/List;

    .line 1747
    .line 1748
    iget-object v5, v1, Lj3b;->e:Lain;

    .line 1749
    .line 1750
    iget-object v7, v1, Lj3b;->b:Lzzi;

    .line 1751
    .line 1752
    sget-object v10, Lo28;->b:Lo28;

    .line 1753
    .line 1754
    const-class v16, Lg9l;

    .line 1755
    .line 1756
    invoke-static/range {v16 .. v16}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v13

    .line 1760
    iget-object v8, v10, Lq28;->a:Lvec;

    .line 1761
    .line 1762
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v8, v13}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v8

    .line 1769
    move-object/from16 v18, v8

    .line 1770
    .line 1771
    check-cast v18, Lg9l;

    .line 1772
    .line 1773
    const-class v8, Lnzu;

    .line 1774
    .line 1775
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    iget-object v13, v10, Lq28;->a:Lvec;

    .line 1780
    .line 1781
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v13, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    move-object/from16 v19, v8

    .line 1789
    .line 1790
    check-cast v19, Lnzu;

    .line 1791
    .line 1792
    const-class v8, Ljzu;

    .line 1793
    .line 1794
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 1799
    .line 1800
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    move-object/from16 v20, v8

    .line 1808
    .line 1809
    check-cast v20, Ljzu;

    .line 1810
    .line 1811
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v8

    .line 1815
    and-int/lit8 v10, v12, 0x70

    .line 1816
    .line 1817
    if-ne v10, v9, :cond_51

    .line 1818
    .line 1819
    const/4 v13, 0x1

    .line 1820
    goto :goto_2a

    .line 1821
    :cond_51
    const/4 v13, 0x0

    .line 1822
    :goto_2a
    or-int/2addr v8, v13

    .line 1823
    and-int/lit8 v13, v12, 0xe

    .line 1824
    .line 1825
    const/4 v9, 0x4

    .line 1826
    if-ne v13, v9, :cond_52

    .line 1827
    .line 1828
    const/4 v9, 0x1

    .line 1829
    goto :goto_2b

    .line 1830
    :cond_52
    const/4 v9, 0x0

    .line 1831
    :goto_2b
    or-int/2addr v8, v9

    .line 1832
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v9

    .line 1836
    if-nez v8, :cond_53

    .line 1837
    .line 1838
    if-ne v9, v6, :cond_54

    .line 1839
    .line 1840
    :cond_53
    new-instance v9, Lce;

    .line 1841
    .line 1842
    const/16 v8, 0xf

    .line 1843
    .line 1844
    invoke-direct {v9, v1, v11, v2, v8}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_54
    move-object/from16 v17, v9

    .line 1851
    .line 1852
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1853
    .line 1854
    const/16 v26, 0x0

    .line 1855
    .line 1856
    const/16 v27, 0x280

    .line 1857
    .line 1858
    const/16 v21, 0x0

    .line 1859
    .line 1860
    const/16 v23, 0x0

    .line 1861
    .line 1862
    const/16 v25, 0x6

    .line 1863
    .line 1864
    move-object/from16 v24, v3

    .line 1865
    .line 1866
    move-object/from16 v22, v5

    .line 1867
    .line 1868
    move-object/from16 v16, v7

    .line 1869
    .line 1870
    invoke-static/range {v14 .. v27}, Lydg;->N(Lru/yandex/music/data/wave/recommendations/StationId;Ljava/util/List;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;Lzhn;Lkotlin/jvm/functions/Function1;Llr5;III)Lhzu;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v14

    .line 1874
    move-object/from16 v15, v24

    .line 1875
    .line 1876
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1877
    .line 1878
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    const/16 v7, 0x20

    .line 1883
    .line 1884
    if-ne v10, v7, :cond_55

    .line 1885
    .line 1886
    const/4 v7, 0x1

    .line 1887
    goto :goto_2c

    .line 1888
    :cond_55
    const/4 v7, 0x0

    .line 1889
    :goto_2c
    or-int/2addr v5, v7

    .line 1890
    const/4 v9, 0x4

    .line 1891
    if-ne v13, v9, :cond_56

    .line 1892
    .line 1893
    const/4 v10, 0x1

    .line 1894
    goto :goto_2d

    .line 1895
    :cond_56
    const/4 v10, 0x0

    .line 1896
    :goto_2d
    or-int/2addr v5, v10

    .line 1897
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    if-nez v5, :cond_57

    .line 1902
    .line 1903
    if-ne v7, v6, :cond_58

    .line 1904
    .line 1905
    :cond_57
    new-instance v7, Llwa;

    .line 1906
    .line 1907
    const/4 v5, 0x3

    .line 1908
    invoke-direct {v7, v1, v11, v2, v5}, Llwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v15, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    :cond_58
    move-object v9, v7

    .line 1915
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1916
    .line 1917
    const/16 v10, 0xe

    .line 1918
    .line 1919
    const-wide/16 v5, 0x0

    .line 1920
    .line 1921
    const/4 v7, 0x0

    .line 1922
    const/4 v8, 0x0

    .line 1923
    invoke-static/range {v3 .. v10}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    const-string v3, "editorial_waves_block_item"

    .line 1928
    .line 1929
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v7

    .line 1937
    shr-int/lit8 v1, v12, 0x3

    .line 1938
    .line 1939
    and-int/lit8 v10, v1, 0xe

    .line 1940
    .line 1941
    const/4 v8, 0x0

    .line 1942
    move-object v5, v11

    .line 1943
    move-object v6, v14

    .line 1944
    move-object v9, v15

    .line 1945
    invoke-static/range {v5 .. v10}, Lv8g;->j(Lidv;Lhzu;Lnfi;FLlr5;I)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_2e

    .line 1949
    :cond_59
    move-object v15, v3

    .line 1950
    invoke-virtual {v15}, Lsr5;->S()V

    .line 1951
    .line 1952
    .line 1953
    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1954
    .line 1955
    return-object v1

    .line 1956
    :pswitch_17
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v1, Leka;

    .line 1959
    .line 1960
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 1961
    .line 1962
    move-object v6, v2

    .line 1963
    check-cast v6, Lxjs;

    .line 1964
    .line 1965
    move-object/from16 v2, p1

    .line 1966
    .line 1967
    check-cast v2, Lyqd;

    .line 1968
    .line 1969
    move-object/from16 v3, p2

    .line 1970
    .line 1971
    check-cast v3, Lkka;

    .line 1972
    .line 1973
    move-object/from16 v4, p3

    .line 1974
    .line 1975
    check-cast v4, Llr5;

    .line 1976
    .line 1977
    move-object/from16 v5, p4

    .line 1978
    .line 1979
    check-cast v5, Ljava/lang/Integer;

    .line 1980
    .line 1981
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1982
    .line 1983
    .line 1984
    move-result v5

    .line 1985
    sget-object v7, Lkr5;->a:Luln;

    .line 1986
    .line 1987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    iget-object v8, v3, Lkka;->b:Lvjs;

    .line 1994
    .line 1995
    iget-object v9, v3, Lkka;->a:Lfka;

    .line 1996
    .line 1997
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1998
    .line 1999
    .line 2000
    move-result v10

    .line 2001
    const/4 v11, 0x1

    .line 2002
    if-eqz v10, :cond_5b

    .line 2003
    .line 2004
    if-eq v10, v11, :cond_5b

    .line 2005
    .line 2006
    const/4 v12, 0x2

    .line 2007
    if-eq v10, v12, :cond_5c

    .line 2008
    .line 2009
    const/4 v12, 0x3

    .line 2010
    if-eq v10, v12, :cond_5b

    .line 2011
    .line 2012
    const/4 v12, 0x4

    .line 2013
    if-ne v10, v12, :cond_5a

    .line 2014
    .line 2015
    goto :goto_2f

    .line 2016
    :cond_5a
    invoke-static {}, Lc6e;->r()V

    .line 2017
    .line 2018
    .line 2019
    const/4 v1, 0x0

    .line 2020
    goto/16 :goto_32

    .line 2021
    .line 2022
    :cond_5b
    :goto_2f
    move v12, v11

    .line 2023
    :cond_5c
    sget-object v10, Lkfi;->a:Lkfi;

    .line 2024
    .line 2025
    const-string v13, "section"

    .line 2026
    .line 2027
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v9

    .line 2031
    invoke-static {v10, v13, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v9

    .line 2035
    iget v10, v2, Lyqd;->c:I

    .line 2036
    .line 2037
    invoke-static {v9, v10}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v13

    .line 2041
    check-cast v4, Lsr5;

    .line 2042
    .line 2043
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v9

    .line 2047
    and-int/lit8 v10, v5, 0x70

    .line 2048
    .line 2049
    xor-int/lit8 v10, v10, 0x30

    .line 2050
    .line 2051
    const/16 v21, 0x0

    .line 2052
    .line 2053
    const/16 v14, 0x20

    .line 2054
    .line 2055
    if-le v10, v14, :cond_5d

    .line 2056
    .line 2057
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v15

    .line 2061
    if-nez v15, :cond_5e

    .line 2062
    .line 2063
    :cond_5d
    and-int/lit8 v15, v5, 0x30

    .line 2064
    .line 2065
    if-ne v15, v14, :cond_5f

    .line 2066
    .line 2067
    :cond_5e
    move v15, v11

    .line 2068
    goto :goto_30

    .line 2069
    :cond_5f
    move/from16 v15, v21

    .line 2070
    .line 2071
    :goto_30
    or-int/2addr v9, v15

    .line 2072
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v15

    .line 2076
    or-int/2addr v9, v15

    .line 2077
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v15

    .line 2081
    if-nez v9, :cond_60

    .line 2082
    .line 2083
    if-ne v15, v7, :cond_61

    .line 2084
    .line 2085
    :cond_60
    new-instance v15, Ly58;

    .line 2086
    .line 2087
    const/4 v9, 0x2

    .line 2088
    invoke-direct {v15, v9, v1, v3, v2}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v4, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_61
    move-object/from16 v19, v15

    .line 2095
    .line 2096
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 2097
    .line 2098
    const/16 v20, 0xf

    .line 2099
    .line 2100
    move v9, v14

    .line 2101
    const/4 v14, 0x0

    .line 2102
    const-wide/16 v15, 0x0

    .line 2103
    .line 2104
    const/16 v17, 0x0

    .line 2105
    .line 2106
    const/16 v18, 0x0

    .line 2107
    .line 2108
    invoke-static/range {v13 .. v20}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v13

    .line 2112
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v14

    .line 2116
    if-le v10, v9, :cond_62

    .line 2117
    .line 2118
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v10

    .line 2122
    if-nez v10, :cond_64

    .line 2123
    .line 2124
    :cond_62
    and-int/lit8 v5, v5, 0x30

    .line 2125
    .line 2126
    if-ne v5, v9, :cond_63

    .line 2127
    .line 2128
    goto :goto_31

    .line 2129
    :cond_63
    move/from16 v11, v21

    .line 2130
    .line 2131
    :cond_64
    :goto_31
    or-int v5, v14, v11

    .line 2132
    .line 2133
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v9

    .line 2137
    or-int/2addr v5, v9

    .line 2138
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v9

    .line 2142
    if-nez v5, :cond_65

    .line 2143
    .line 2144
    if-ne v9, v7, :cond_66

    .line 2145
    .line 2146
    :cond_65
    new-instance v9, Lh3;

    .line 2147
    .line 2148
    const/16 v5, 0x1b

    .line 2149
    .line 2150
    invoke-direct {v9, v5, v1, v3, v2}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v4, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    :cond_66
    move-object v10, v9

    .line 2157
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2158
    .line 2159
    move v5, v12

    .line 2160
    move-object v12, v4

    .line 2161
    move-object v4, v13

    .line 2162
    const/4 v13, 0x0

    .line 2163
    const/16 v14, 0x170

    .line 2164
    .line 2165
    const/4 v7, 0x0

    .line 2166
    move-object v3, v8

    .line 2167
    const/4 v8, 0x0

    .line 2168
    const/4 v9, 0x0

    .line 2169
    const/4 v11, 0x0

    .line 2170
    invoke-static/range {v3 .. v14}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 2171
    .line 2172
    .line 2173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2174
    .line 2175
    :goto_32
    return-object v1

    .line 2176
    :pswitch_18
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v1, Li98;

    .line 2179
    .line 2180
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 2181
    .line 2182
    move-object v5, v2

    .line 2183
    check-cast v5, Lp88;

    .line 2184
    .line 2185
    move-object/from16 v2, p1

    .line 2186
    .line 2187
    check-cast v2, Lwb5;

    .line 2188
    .line 2189
    move-object/from16 v3, p2

    .line 2190
    .line 2191
    check-cast v3, Lhdi;

    .line 2192
    .line 2193
    move-object/from16 v4, p3

    .line 2194
    .line 2195
    check-cast v4, Llr5;

    .line 2196
    .line 2197
    move-object/from16 v6, p4

    .line 2198
    .line 2199
    check-cast v6, Ljava/lang/Integer;

    .line 2200
    .line 2201
    invoke-static {v6, v2, v3}, Llua;->d(Ljava/lang/Integer;Lwb5;Lhdi;)I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    and-int/lit16 v2, v2, 0x81

    .line 2206
    .line 2207
    const/16 v3, 0x80

    .line 2208
    .line 2209
    if-ne v2, v3, :cond_68

    .line 2210
    .line 2211
    move-object v2, v4

    .line 2212
    check-cast v2, Lsr5;

    .line 2213
    .line 2214
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    if-nez v3, :cond_67

    .line 2219
    .line 2220
    goto :goto_33

    .line 2221
    :cond_67
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2222
    .line 2223
    .line 2224
    goto :goto_34

    .line 2225
    :cond_68
    :goto_33
    move-object v11, v4

    .line 2226
    check-cast v11, Lsr5;

    .line 2227
    .line 2228
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    sget-object v3, Lkr5;->a:Luln;

    .line 2233
    .line 2234
    if-ne v2, v3, :cond_69

    .line 2235
    .line 2236
    new-instance v2, Lq88;

    .line 2237
    .line 2238
    invoke-direct {v2, v5}, Lq88;-><init>(Lp88;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    :cond_69
    check-cast v2, Lq88;

    .line 2245
    .line 2246
    const/4 v4, 0x0

    .line 2247
    invoke-static {v2, v1, v11, v4}, Lxj2;->i(Lq88;Li98;Llr5;I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v11, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    if-nez v1, :cond_6a

    .line 2259
    .line 2260
    if-ne v2, v3, :cond_6b

    .line 2261
    .line 2262
    :cond_6a
    new-instance v3, Lfk6;

    .line 2263
    .line 2264
    const/4 v9, 0x0

    .line 2265
    const/16 v10, 0x17

    .line 2266
    .line 2267
    const/4 v4, 0x0

    .line 2268
    const-class v6, Lp88;

    .line 2269
    .line 2270
    const-string v7, "onClose"

    .line 2271
    .line 2272
    const-string v8, "onClose()V"

    .line 2273
    .line 2274
    invoke-direct/range {v3 .. v10}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v11, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    move-object v2, v3

    .line 2281
    :cond_6b
    check-cast v2, Lraf;

    .line 2282
    .line 2283
    move-object v10, v2

    .line 2284
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2285
    .line 2286
    const/4 v12, 0x0

    .line 2287
    const/16 v13, 0x1f

    .line 2288
    .line 2289
    const/4 v6, 0x0

    .line 2290
    const/4 v7, 0x0

    .line 2291
    const/4 v8, 0x0

    .line 2292
    const/4 v9, 0x0

    .line 2293
    invoke-static/range {v6 .. v13}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 2294
    .line 2295
    .line 2296
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2297
    .line 2298
    return-object v1

    .line 2299
    :pswitch_19
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v1, Ljq4;

    .line 2302
    .line 2303
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 2304
    .line 2305
    move-object v4, v2

    .line 2306
    check-cast v4, Ljqn;

    .line 2307
    .line 2308
    move-object/from16 v2, p1

    .line 2309
    .line 2310
    check-cast v2, Ljava/lang/Integer;

    .line 2311
    .line 2312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    move-object/from16 v11, p2

    .line 2317
    .line 2318
    check-cast v11, Lwcu;

    .line 2319
    .line 2320
    move-object/from16 v3, p3

    .line 2321
    .line 2322
    check-cast v3, Llr5;

    .line 2323
    .line 2324
    move-object/from16 v5, p4

    .line 2325
    .line 2326
    check-cast v5, Ljava/lang/Integer;

    .line 2327
    .line 2328
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2329
    .line 2330
    .line 2331
    move-result v5

    .line 2332
    sget-object v6, Lkr5;->a:Luln;

    .line 2333
    .line 2334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2335
    .line 2336
    .line 2337
    and-int/lit8 v7, v5, 0x6

    .line 2338
    .line 2339
    const/4 v8, 0x4

    .line 2340
    if-nez v7, :cond_6d

    .line 2341
    .line 2342
    move-object v7, v3

    .line 2343
    check-cast v7, Lsr5;

    .line 2344
    .line 2345
    invoke-virtual {v7, v2}, Lsr5;->d(I)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v7

    .line 2349
    if-eqz v7, :cond_6c

    .line 2350
    .line 2351
    move v7, v8

    .line 2352
    goto :goto_35

    .line 2353
    :cond_6c
    const/4 v7, 0x2

    .line 2354
    :goto_35
    or-int/2addr v7, v5

    .line 2355
    goto :goto_36

    .line 2356
    :cond_6d
    move v7, v5

    .line 2357
    :goto_36
    and-int/lit8 v9, v5, 0x30

    .line 2358
    .line 2359
    const/16 v10, 0x20

    .line 2360
    .line 2361
    if-nez v9, :cond_70

    .line 2362
    .line 2363
    and-int/lit8 v5, v5, 0x40

    .line 2364
    .line 2365
    if-nez v5, :cond_6e

    .line 2366
    .line 2367
    move-object v5, v3

    .line 2368
    check-cast v5, Lsr5;

    .line 2369
    .line 2370
    invoke-virtual {v5, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v5

    .line 2374
    goto :goto_37

    .line 2375
    :cond_6e
    move-object v5, v3

    .line 2376
    check-cast v5, Lsr5;

    .line 2377
    .line 2378
    invoke-virtual {v5, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v5

    .line 2382
    :goto_37
    if-eqz v5, :cond_6f

    .line 2383
    .line 2384
    move v5, v10

    .line 2385
    goto :goto_38

    .line 2386
    :cond_6f
    const/16 v5, 0x10

    .line 2387
    .line 2388
    :goto_38
    or-int/2addr v7, v5

    .line 2389
    :cond_70
    move v12, v7

    .line 2390
    and-int/lit16 v5, v12, 0x93

    .line 2391
    .line 2392
    const/16 v7, 0x92

    .line 2393
    .line 2394
    const/4 v13, 0x1

    .line 2395
    if-eq v5, v7, :cond_71

    .line 2396
    .line 2397
    move v5, v13

    .line 2398
    goto :goto_39

    .line 2399
    :cond_71
    const/4 v5, 0x0

    .line 2400
    :goto_39
    and-int/lit8 v7, v12, 0x1

    .line 2401
    .line 2402
    move-object v14, v3

    .line 2403
    check-cast v14, Lsr5;

    .line 2404
    .line 2405
    invoke-virtual {v14, v7, v5}, Lsr5;->P(IZ)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v3

    .line 2409
    if-eqz v3, :cond_7c

    .line 2410
    .line 2411
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v3

    .line 2415
    and-int/lit8 v5, v12, 0xe

    .line 2416
    .line 2417
    if-ne v5, v8, :cond_72

    .line 2418
    .line 2419
    move v7, v13

    .line 2420
    goto :goto_3a

    .line 2421
    :cond_72
    const/4 v7, 0x0

    .line 2422
    :goto_3a
    or-int/2addr v3, v7

    .line 2423
    and-int/lit8 v7, v12, 0x70

    .line 2424
    .line 2425
    if-eq v7, v10, :cond_74

    .line 2426
    .line 2427
    and-int/lit8 v15, v12, 0x40

    .line 2428
    .line 2429
    if-eqz v15, :cond_73

    .line 2430
    .line 2431
    invoke-virtual {v14, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v15

    .line 2435
    if-eqz v15, :cond_73

    .line 2436
    .line 2437
    goto :goto_3b

    .line 2438
    :cond_73
    const/4 v15, 0x0

    .line 2439
    goto :goto_3c

    .line 2440
    :cond_74
    :goto_3b
    move v15, v13

    .line 2441
    :goto_3c
    or-int/2addr v3, v15

    .line 2442
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v15

    .line 2446
    if-nez v3, :cond_75

    .line 2447
    .line 2448
    if-ne v15, v6, :cond_76

    .line 2449
    .line 2450
    :cond_75
    new-instance v15, Lce;

    .line 2451
    .line 2452
    const/4 v3, 0x6

    .line 2453
    invoke-direct {v15, v1, v2, v11, v3}, Lce;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    :cond_76
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 2460
    .line 2461
    sget-object v3, Lkfi;->a:Lkfi;

    .line 2462
    .line 2463
    const-string v9, "video_clip_item"

    .line 2464
    .line 2465
    invoke-static {v3, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    iget v9, v11, Lwcu;->a:I

    .line 2470
    .line 2471
    invoke-static {v3, v9}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v3

    .line 2475
    invoke-virtual {v14, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v9

    .line 2479
    if-eq v7, v10, :cond_78

    .line 2480
    .line 2481
    and-int/lit8 v7, v12, 0x40

    .line 2482
    .line 2483
    if-eqz v7, :cond_77

    .line 2484
    .line 2485
    invoke-virtual {v14, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v7

    .line 2489
    if-eqz v7, :cond_77

    .line 2490
    .line 2491
    goto :goto_3d

    .line 2492
    :cond_77
    const/4 v7, 0x0

    .line 2493
    goto :goto_3e

    .line 2494
    :cond_78
    :goto_3d
    move v7, v13

    .line 2495
    :goto_3e
    or-int/2addr v7, v9

    .line 2496
    if-ne v5, v8, :cond_79

    .line 2497
    .line 2498
    move v9, v13

    .line 2499
    goto :goto_3f

    .line 2500
    :cond_79
    const/4 v9, 0x0

    .line 2501
    :goto_3f
    or-int v5, v7, v9

    .line 2502
    .line 2503
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v7

    .line 2507
    if-nez v5, :cond_7a

    .line 2508
    .line 2509
    if-ne v7, v6, :cond_7b

    .line 2510
    .line 2511
    :cond_7a
    new-instance v7, Lz2;

    .line 2512
    .line 2513
    const/16 v5, 0xe

    .line 2514
    .line 2515
    invoke-direct {v7, v1, v11, v2, v5}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v14, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    :cond_7b
    move-object v9, v7

    .line 2522
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 2523
    .line 2524
    const/16 v10, 0xe

    .line 2525
    .line 2526
    const-wide/16 v5, 0x0

    .line 2527
    .line 2528
    const/4 v7, 0x0

    .line 2529
    const/4 v8, 0x0

    .line 2530
    invoke-static/range {v3 .. v10}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v7

    .line 2534
    shr-int/lit8 v1, v12, 0x3

    .line 2535
    .line 2536
    and-int/lit8 v9, v1, 0xe

    .line 2537
    .line 2538
    const/4 v10, 0x0

    .line 2539
    move-object v5, v11

    .line 2540
    move-object v8, v14

    .line 2541
    move-object v6, v15

    .line 2542
    invoke-static/range {v5 .. v10}, Lptg;->q(Lwcu;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_40

    .line 2546
    :cond_7c
    move-object v8, v14

    .line 2547
    invoke-virtual {v8}, Lsr5;->S()V

    .line 2548
    .line 2549
    .line 2550
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2551
    .line 2552
    return-object v1

    .line 2553
    :pswitch_1a
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 2554
    .line 2555
    check-cast v1, Lt54;

    .line 2556
    .line 2557
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 2558
    .line 2559
    move-object v6, v2

    .line 2560
    check-cast v6, Lxjs;

    .line 2561
    .line 2562
    move-object/from16 v2, p1

    .line 2563
    .line 2564
    check-cast v2, Lyqd;

    .line 2565
    .line 2566
    move-object/from16 v3, p2

    .line 2567
    .line 2568
    check-cast v3, Lq44;

    .line 2569
    .line 2570
    move-object/from16 v4, p3

    .line 2571
    .line 2572
    check-cast v4, Llr5;

    .line 2573
    .line 2574
    move-object/from16 v5, p4

    .line 2575
    .line 2576
    check-cast v5, Ljava/lang/Integer;

    .line 2577
    .line 2578
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2579
    .line 2580
    .line 2581
    move-result v5

    .line 2582
    sget-object v7, Lkr5;->a:Luln;

    .line 2583
    .line 2584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    iget-object v8, v3, Lq44;->a:Lwjs;

    .line 2591
    .line 2592
    iget-object v9, v3, Lq44;->b:Ld34;

    .line 2593
    .line 2594
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2595
    .line 2596
    .line 2597
    move-result v10

    .line 2598
    const/4 v12, 0x2

    .line 2599
    packed-switch v10, :pswitch_data_1

    .line 2600
    .line 2601
    .line 2602
    invoke-static {}, Lc6e;->r()V

    .line 2603
    .line 2604
    .line 2605
    const/4 v1, 0x0

    .line 2606
    goto/16 :goto_46

    .line 2607
    .line 2608
    :pswitch_1b
    const/4 v12, 0x1

    .line 2609
    :pswitch_1c
    sget-object v10, Lkfi;->a:Lkfi;

    .line 2610
    .line 2611
    iget v13, v2, Lyqd;->c:I

    .line 2612
    .line 2613
    invoke-static {v10, v13}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v10

    .line 2617
    const-string v13, "section"

    .line 2618
    .line 2619
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v9

    .line 2623
    invoke-static {v10, v13, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v14

    .line 2627
    check-cast v4, Lsr5;

    .line 2628
    .line 2629
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v9

    .line 2633
    and-int/lit8 v10, v5, 0x70

    .line 2634
    .line 2635
    xor-int/lit8 v10, v10, 0x30

    .line 2636
    .line 2637
    const/16 v15, 0x20

    .line 2638
    .line 2639
    if-le v10, v15, :cond_7d

    .line 2640
    .line 2641
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v16

    .line 2645
    if-nez v16, :cond_7e

    .line 2646
    .line 2647
    :cond_7d
    and-int/lit8 v11, v5, 0x30

    .line 2648
    .line 2649
    if-ne v11, v15, :cond_7f

    .line 2650
    .line 2651
    :cond_7e
    const/4 v11, 0x1

    .line 2652
    goto :goto_41

    .line 2653
    :cond_7f
    const/4 v11, 0x0

    .line 2654
    :goto_41
    or-int/2addr v9, v11

    .line 2655
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v11

    .line 2659
    or-int/2addr v9, v11

    .line 2660
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v11

    .line 2664
    if-nez v9, :cond_80

    .line 2665
    .line 2666
    if-ne v11, v7, :cond_81

    .line 2667
    .line 2668
    :cond_80
    new-instance v11, Lrh1;

    .line 2669
    .line 2670
    const/16 v9, 0xe

    .line 2671
    .line 2672
    invoke-direct {v11, v9, v1, v3, v2}, Lrh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v4, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    :cond_81
    move-object/from16 v20, v11

    .line 2679
    .line 2680
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 2681
    .line 2682
    const/16 v21, 0xf

    .line 2683
    .line 2684
    move v9, v15

    .line 2685
    const/4 v15, 0x0

    .line 2686
    const-wide/16 v16, 0x0

    .line 2687
    .line 2688
    const/16 v18, 0x0

    .line 2689
    .line 2690
    const/16 v19, 0x0

    .line 2691
    .line 2692
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v11

    .line 2696
    sget-object v14, Lgud;->d:Lap5;

    .line 2697
    .line 2698
    new-instance v15, Lq2;

    .line 2699
    .line 2700
    const/16 v13, 0x17

    .line 2701
    .line 2702
    invoke-direct {v15, v13, v3}, Lq2;-><init>(ILjava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    const v13, -0x32bcc0de

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v13, v15, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v13

    .line 2712
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v15

    .line 2716
    if-le v10, v9, :cond_83

    .line 2717
    .line 2718
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v16

    .line 2722
    if-nez v16, :cond_82

    .line 2723
    .line 2724
    goto :goto_42

    .line 2725
    :cond_82
    move/from16 p3, v5

    .line 2726
    .line 2727
    goto :goto_43

    .line 2728
    :cond_83
    :goto_42
    move/from16 p3, v5

    .line 2729
    .line 2730
    and-int/lit8 v5, p3, 0x30

    .line 2731
    .line 2732
    if-ne v5, v9, :cond_84

    .line 2733
    .line 2734
    :goto_43
    const/4 v5, 0x1

    .line 2735
    goto :goto_44

    .line 2736
    :cond_84
    const/4 v5, 0x0

    .line 2737
    :goto_44
    or-int/2addr v5, v15

    .line 2738
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v15

    .line 2742
    or-int/2addr v5, v15

    .line 2743
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v15

    .line 2747
    if-nez v5, :cond_85

    .line 2748
    .line 2749
    if-ne v15, v7, :cond_86

    .line 2750
    .line 2751
    :cond_85
    new-instance v15, Lx54;

    .line 2752
    .line 2753
    const/4 v5, 0x0

    .line 2754
    invoke-direct {v15, v1, v3, v2, v5}, Lx54;-><init>(Lt54;Lq44;Lyqd;I)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v4, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2758
    .line 2759
    .line 2760
    :cond_86
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2761
    .line 2762
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v5

    .line 2766
    if-le v10, v9, :cond_87

    .line 2767
    .line 2768
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2769
    .line 2770
    .line 2771
    move-result v10

    .line 2772
    if-nez v10, :cond_88

    .line 2773
    .line 2774
    :cond_87
    and-int/lit8 v10, p3, 0x30

    .line 2775
    .line 2776
    if-ne v10, v9, :cond_89

    .line 2777
    .line 2778
    :cond_88
    const/4 v9, 0x1

    .line 2779
    goto :goto_45

    .line 2780
    :cond_89
    const/4 v9, 0x0

    .line 2781
    :goto_45
    or-int/2addr v5, v9

    .line 2782
    invoke-virtual {v4, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v9

    .line 2786
    or-int/2addr v5, v9

    .line 2787
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v9

    .line 2791
    if-nez v5, :cond_8a

    .line 2792
    .line 2793
    if-ne v9, v7, :cond_8b

    .line 2794
    .line 2795
    :cond_8a
    new-instance v9, Lx54;

    .line 2796
    .line 2797
    const/4 v5, 0x1

    .line 2798
    invoke-direct {v9, v1, v3, v2, v5}, Lx54;-><init>(Lt54;Lq44;Lyqd;I)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v4, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2802
    .line 2803
    .line 2804
    :cond_8b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 2805
    .line 2806
    move v5, v12

    .line 2807
    move-object v12, v4

    .line 2808
    move-object v4, v11

    .line 2809
    move-object v11, v9

    .line 2810
    move-object v9, v13

    .line 2811
    const v13, 0x186000

    .line 2812
    .line 2813
    .line 2814
    move-object v7, v14

    .line 2815
    const/16 v14, 0x20

    .line 2816
    .line 2817
    move-object v3, v8

    .line 2818
    const/4 v8, 0x0

    .line 2819
    move-object v10, v15

    .line 2820
    invoke-static/range {v3 .. v14}, Ll9g;->h(Lwjs;Lnfi;ILxjs;Lpzc;Lpzc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 2821
    .line 2822
    .line 2823
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2824
    .line 2825
    :goto_46
    return-object v1

    .line 2826
    :pswitch_1d
    iget-object v1, v0, Ljv;->b:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v1, Lrzc;

    .line 2829
    .line 2830
    iget-object v2, v0, Ljv;->c:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v2, Lpzc;

    .line 2833
    .line 2834
    move-object/from16 v3, p1

    .line 2835
    .line 2836
    check-cast v3, Ljava/lang/Integer;

    .line 2837
    .line 2838
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2839
    .line 2840
    .line 2841
    move-result v3

    .line 2842
    move-object/from16 v4, p2

    .line 2843
    .line 2844
    check-cast v4, Lrt;

    .line 2845
    .line 2846
    move-object/from16 v5, p3

    .line 2847
    .line 2848
    check-cast v5, Llr5;

    .line 2849
    .line 2850
    move-object/from16 v6, p4

    .line 2851
    .line 2852
    check-cast v6, Ljava/lang/Integer;

    .line 2853
    .line 2854
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2855
    .line 2856
    .line 2857
    move-result v6

    .line 2858
    sget-object v7, Lkr5;->a:Luln;

    .line 2859
    .line 2860
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2861
    .line 2862
    .line 2863
    iget-object v8, v4, Lrt;->b:Lpq;

    .line 2864
    .line 2865
    and-int/lit8 v9, v6, 0x6

    .line 2866
    .line 2867
    if-nez v9, :cond_8d

    .line 2868
    .line 2869
    move-object v9, v5

    .line 2870
    check-cast v9, Lsr5;

    .line 2871
    .line 2872
    invoke-virtual {v9, v3}, Lsr5;->d(I)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v9

    .line 2876
    if-eqz v9, :cond_8c

    .line 2877
    .line 2878
    const/4 v9, 0x4

    .line 2879
    goto :goto_47

    .line 2880
    :cond_8c
    const/4 v9, 0x2

    .line 2881
    :goto_47
    or-int/2addr v9, v6

    .line 2882
    goto :goto_48

    .line 2883
    :cond_8d
    move v9, v6

    .line 2884
    :goto_48
    and-int/lit8 v10, v6, 0x30

    .line 2885
    .line 2886
    if-nez v10, :cond_90

    .line 2887
    .line 2888
    and-int/lit8 v6, v6, 0x40

    .line 2889
    .line 2890
    if-nez v6, :cond_8e

    .line 2891
    .line 2892
    move-object v6, v5

    .line 2893
    check-cast v6, Lsr5;

    .line 2894
    .line 2895
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v6

    .line 2899
    goto :goto_49

    .line 2900
    :cond_8e
    move-object v6, v5

    .line 2901
    check-cast v6, Lsr5;

    .line 2902
    .line 2903
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v6

    .line 2907
    :goto_49
    if-eqz v6, :cond_8f

    .line 2908
    .line 2909
    const/16 v6, 0x20

    .line 2910
    .line 2911
    goto :goto_4a

    .line 2912
    :cond_8f
    const/16 v6, 0x10

    .line 2913
    .line 2914
    :goto_4a
    or-int/2addr v9, v6

    .line 2915
    :cond_90
    and-int/lit16 v6, v9, 0x93

    .line 2916
    .line 2917
    const/16 v10, 0x92

    .line 2918
    .line 2919
    const/4 v11, 0x1

    .line 2920
    const/4 v12, 0x0

    .line 2921
    if-eq v6, v10, :cond_91

    .line 2922
    .line 2923
    move v6, v11

    .line 2924
    goto :goto_4b

    .line 2925
    :cond_91
    move v6, v12

    .line 2926
    :goto_4b
    and-int/2addr v9, v11

    .line 2927
    check-cast v5, Lsr5;

    .line 2928
    .line 2929
    invoke-virtual {v5, v9, v6}, Lsr5;->P(IZ)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v6

    .line 2933
    if-eqz v6, :cond_99

    .line 2934
    .line 2935
    invoke-static {v8, v3}, Lihu;->r(Lpq;I)Ljkj;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v3

    .line 2939
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v6

    .line 2943
    invoke-interface {v1, v8, v3, v5, v6}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    check-cast v1, Lg00;

    .line 2948
    .line 2949
    iget-object v14, v4, Lrt;->a:Lxbb;

    .line 2950
    .line 2951
    const v4, -0x69c90bdc

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v5, v4}, Lsr5;->Z(I)V

    .line 2955
    .line 2956
    .line 2957
    sget-object v15, Lkfi;->a:Lkfi;

    .line 2958
    .line 2959
    if-nez v2, :cond_92

    .line 2960
    .line 2961
    goto :goto_4c

    .line 2962
    :cond_92
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    move-result v4

    .line 2966
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v6

    .line 2970
    or-int/2addr v4, v6

    .line 2971
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v6

    .line 2975
    if-nez v4, :cond_93

    .line 2976
    .line 2977
    if-ne v6, v7, :cond_94

    .line 2978
    .line 2979
    :cond_93
    new-instance v6, Lsu;

    .line 2980
    .line 2981
    const/4 v4, 0x0

    .line 2982
    invoke-direct {v6, v2, v3, v4}, Lsu;-><init>(Lpzc;Ljkj;I)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    :cond_94
    move-object/from16 v21, v6

    .line 2989
    .line 2990
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 2991
    .line 2992
    const/16 v22, 0xf

    .line 2993
    .line 2994
    const/16 v16, 0x0

    .line 2995
    .line 2996
    const-wide/16 v17, 0x0

    .line 2997
    .line 2998
    const/16 v19, 0x0

    .line 2999
    .line 3000
    const/16 v20, 0x0

    .line 3001
    .line 3002
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v15

    .line 3006
    :goto_4c
    invoke-virtual {v5, v12}, Lsr5;->p(Z)V

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v2

    .line 3013
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v3

    .line 3017
    if-nez v2, :cond_95

    .line 3018
    .line 3019
    if-ne v3, v7, :cond_96

    .line 3020
    .line 3021
    :cond_95
    new-instance v3, Lyu;

    .line 3022
    .line 3023
    const/4 v2, 0x0

    .line 3024
    invoke-direct {v3, v1, v2}, Lyu;-><init>(Lg00;I)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3028
    .line 3029
    .line 3030
    :cond_96
    move-object v13, v3

    .line 3031
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 3032
    .line 3033
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v2

    .line 3037
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v3

    .line 3041
    if-nez v2, :cond_97

    .line 3042
    .line 3043
    if-ne v3, v7, :cond_98

    .line 3044
    .line 3045
    :cond_97
    new-instance v3, Lyu;

    .line 3046
    .line 3047
    const/4 v2, 0x1

    .line 3048
    invoke-direct {v3, v1, v2}, Lyu;-><init>(Lg00;I)V

    .line 3049
    .line 3050
    .line 3051
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 3052
    .line 3053
    .line 3054
    :cond_98
    move-object/from16 v16, v3

    .line 3055
    .line 3056
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 3057
    .line 3058
    const/16 v18, 0x0

    .line 3059
    .line 3060
    move-object/from16 v17, v5

    .line 3061
    .line 3062
    invoke-static/range {v13 .. v18}, Ljmd;->c(Lkotlin/jvm/functions/Function0;Lxbb;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 3063
    .line 3064
    .line 3065
    goto :goto_4d

    .line 3066
    :cond_99
    move-object/from16 v17, v5

    .line 3067
    .line 3068
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 3069
    .line 3070
    .line 3071
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3072
    .line 3073
    return-object v1

    .line 3074
    nop

    .line 3075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
