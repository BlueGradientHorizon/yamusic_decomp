.class public final synthetic Lbw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lbw5;->a:I

    iput-object p3, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbw5;->b:Ljava/lang/Object;

    iput-object p6, p0, Lbw5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p5, p0, Lbw5;->a:I

    iput-object p1, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbw5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;II)V
    .locals 0

    .line 5
    iput p6, p0, Lbw5;->a:I

    iput-object p1, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbw5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lbw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw5;->b:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lrj2;Lkotlin/jvm/functions/Function0;Lap5;I)V
    .locals 0

    .line 2
    const/16 p5, 0xa

    iput p5, p0, Lbw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu7j;Lnfi;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 4
    const/16 p5, 0x14

    iput p5, p0, Lbw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbw5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbw5;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbw5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj3;

    .line 6
    .line 7
    iget-object v2, v0, Lbw5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lpvj;

    .line 11
    .line 12
    iget-object v2, v0, Lbw5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lrvj;

    .line 16
    .line 17
    iget-object v2, v0, Lbw5;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lbqq;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Llr5;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit8 v3, v3, 0x3

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    move-object v3, v12

    .line 39
    check-cast v3, Lsr5;

    .line 40
    .line 41
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3}, Lsr5;->S()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object v13, v12

    .line 53
    check-cast v13, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v13, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    or-int/2addr v3, v6

    .line 64
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    sget-object v3, Lkr5;->a:Luln;

    .line 71
    .line 72
    if-ne v6, v3, :cond_3

    .line 73
    .line 74
    :cond_2
    sget-object v3, Lo28;->b:Lo28;

    .line 75
    .line 76
    const-class v6, La3l;

    .line 77
    .line 78
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, La3l;

    .line 93
    .line 94
    iget-object v7, v2, Lbqq;->d:Lzzi;

    .line 95
    .line 96
    iget-object v2, v1, Lj3;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lxnb;

    .line 99
    .line 100
    iget-object v3, v4, Lpvj;->e:Lp73;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lbxg;->w(Lxnb;Lp73;)Lvnb;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v14, Li7i;

    .line 107
    .line 108
    iget-object v2, v1, Lj3;->b:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    check-cast v16, Lavj;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x8

    .line 117
    .line 118
    const/4 v15, 0x2

    .line 119
    const-class v17, Lavj;

    .line 120
    .line 121
    const-string v18, "checkTrackAvailable"

    .line 122
    .line 123
    const-string v19, "checkTrackAvailable(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V"

    .line 124
    .line 125
    invoke-direct/range {v14 .. v21}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljvj;

    .line 129
    .line 130
    new-instance v10, Ldbi;

    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    invoke-direct {v10, v1, v4, v2}, Ldbi;-><init>(Lvpq;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v11, La8j;

    .line 138
    .line 139
    const/16 v2, 0x16

    .line 140
    .line 141
    invoke-direct {v11, v1, v2}, La8j;-><init>(Lj3;I)V

    .line 142
    .line 143
    .line 144
    move-object v9, v14

    .line 145
    invoke-direct/range {v3 .. v11}, Ljvj;-><init>(Lpvj;Lrvj;La3l;Lzzi;Lvnb;Li7i;Ldbi;La8j;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v6, v3

    .line 152
    :cond_3
    check-cast v6, Ljvj;

    .line 153
    .line 154
    sget-object v1, Lor2;->j:Lap5;

    .line 155
    .line 156
    iget-object v2, v4, Lpvj;->j:Lyuj;

    .line 157
    .line 158
    iget-object v2, v2, Lyuj;->a:Lxsf;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v2, v6, v12, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbw5;->a:I

    .line 4
    .line 5
    const/16 v3, 0xe

    .line 6
    .line 7
    const/16 v4, 0xc41

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lvul;

    .line 26
    .line 27
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lqei;

    .line 31
    .line 32
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lqul;

    .line 36
    .line 37
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Lnfi;

    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    check-cast v9, Llr5;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lydg;->W(I)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static/range {v5 .. v10}, Lkag;->e(Lvul;Lqei;Lqul;Lnfi;Llr5;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lnfi;

    .line 77
    .line 78
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Ll3k;

    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    check-cast v6, Llr5;

    .line 86
    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xd81

    .line 95
    .line 96
    invoke-static {v0}, Lydg;->W(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static/range {v2 .. v7}, Lnag;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Ll3k;Llr5;I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lbw5;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_2
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    check-cast v4, Lc3s;

    .line 125
    .line 126
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    move-object/from16 v6, p1

    .line 132
    .line 133
    check-cast v6, Llr5;

    .line 134
    .line 135
    move-object/from16 v0, p2

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lydg;->W(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static/range {v2 .. v7}, Lfag;->c(Ljava/lang/String;Ljava/lang/String;Lc3s;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v14, v0

    .line 155
    check-cast v14, Lowf;

    .line 156
    .line 157
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lj3k;

    .line 164
    .line 165
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Legj;

    .line 168
    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    check-cast v4, Llr5;

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/lit8 v11, v5, 0x3

    .line 182
    .line 183
    if-eq v11, v10, :cond_0

    .line 184
    .line 185
    move v10, v12

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    move v10, v9

    .line 188
    :goto_0
    and-int/2addr v5, v12

    .line 189
    check-cast v4, Lsr5;

    .line 190
    .line 191
    invoke-virtual {v4, v5, v10}, Lsr5;->P(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-static {v14, v0, v4, v9}, Llmd;->k(Lowf;Ljava/util/List;Llr5;I)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lo28;->b:Lo28;

    .line 201
    .line 202
    const-class v9, Lxfj;

    .line 203
    .line 204
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v9}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lxfj;

    .line 218
    .line 219
    sget-object v9, Lkfi;->a:Lkfi;

    .line 220
    .line 221
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string v9, "collection_non_music_tracks_content"

    .line 226
    .line 227
    invoke-static {v7, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    int-to-float v6, v6

    .line 232
    invoke-static {v8, v6, v12}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v2, v6}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    or-int/2addr v2, v6

    .line 249
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    or-int/2addr v2, v6

    .line 254
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v2, :cond_1

    .line 259
    .line 260
    sget-object v2, Lkr5;->a:Luln;

    .line 261
    .line 262
    if-ne v6, v2, :cond_2

    .line 263
    .line 264
    :cond_1
    new-instance v6, Lw4e;

    .line 265
    .line 266
    const/16 v2, 0xb

    .line 267
    .line 268
    invoke-direct {v6, v2, v0, v3, v5}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_2
    move-object/from16 v21, v6

    .line 275
    .line 276
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    const/16 v23, 0x6

    .line 279
    .line 280
    const/16 v24, 0x1f8

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    move-object/from16 v22, v4

    .line 293
    .line 294
    invoke-static/range {v13 .. v24}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    move-object/from16 v22, v4

    .line 299
    .line 300
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 301
    .line 302
    .line 303
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_4
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, Ltx;

    .line 310
    .line 311
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v3, v0

    .line 314
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v4, v0

    .line 319
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v5, v0

    .line 324
    check-cast v5, Lrzc;

    .line 325
    .line 326
    move-object/from16 v6, p1

    .line 327
    .line 328
    check-cast v6, Llr5;

    .line 329
    .line 330
    move-object/from16 v0, p2

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const/16 v0, 0x9

    .line 338
    .line 339
    invoke-static {v0}, Lydg;->W(I)I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-static/range {v2 .. v7}, Lj7g;->c(Ltx;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrzc;Llr5;I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_5
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lidj;

    .line 352
    .line 353
    iget-object v2, v1, Lbw5;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lbus;

    .line 356
    .line 357
    iget-object v3, v1, Lbw5;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Lmag;

    .line 360
    .line 361
    iget-object v4, v1, Lbw5;->e:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v14, v4

    .line 364
    check-cast v14, Lj2t;

    .line 365
    .line 366
    move-object/from16 v4, p1

    .line 367
    .line 368
    check-cast v4, Llr5;

    .line 369
    .line 370
    move-object/from16 v5, p2

    .line 371
    .line 372
    check-cast v5, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    and-int/lit8 v6, v5, 0x3

    .line 379
    .line 380
    if-eq v6, v10, :cond_4

    .line 381
    .line 382
    move v6, v12

    .line 383
    goto :goto_2

    .line 384
    :cond_4
    move v6, v9

    .line 385
    :goto_2
    and-int/2addr v5, v12

    .line 386
    check-cast v4, Lsr5;

    .line 387
    .line 388
    invoke-virtual {v4, v5, v6}, Lsr5;->P(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_6

    .line 393
    .line 394
    iget-object v13, v0, Lidj;->a:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v0, Lbus;->c:Lbus;

    .line 397
    .line 398
    if-ne v2, v0, :cond_5

    .line 399
    .line 400
    move/from16 v18, v12

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_5
    move/from16 v18, v9

    .line 404
    .line 405
    :goto_3
    invoke-static {v3}, Lnag;->K(Lmag;)F

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    sget-object v0, Lkfi;->a:Lkfi;

    .line 410
    .line 411
    sget-object v2, Lqp6;->a:Lqp6;

    .line 412
    .line 413
    const/16 v5, 0x30

    .line 414
    .line 415
    invoke-static {v3, v2, v4, v5}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v0, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x8

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    move-object/from16 v19, v4

    .line 430
    .line 431
    invoke-static/range {v13 .. v21}, Ltye;->s(Ljava/lang/String;Lj2t;Lnfi;Lj3k;FZLlr5;II)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_6
    move-object/from16 v19, v4

    .line 436
    .line 437
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 438
    .line 439
    .line 440
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_6
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v14, v0

    .line 446
    check-cast v14, Lowf;

    .line 447
    .line 448
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lj3k;

    .line 455
    .line 456
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Lccj;

    .line 459
    .line 460
    move-object/from16 v4, p1

    .line 461
    .line 462
    check-cast v4, Llr5;

    .line 463
    .line 464
    move-object/from16 v5, p2

    .line 465
    .line 466
    check-cast v5, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    and-int/lit8 v13, v5, 0x3

    .line 473
    .line 474
    if-eq v13, v10, :cond_7

    .line 475
    .line 476
    move v10, v12

    .line 477
    goto :goto_5

    .line 478
    :cond_7
    move v10, v9

    .line 479
    :goto_5
    and-int/2addr v5, v12

    .line 480
    check-cast v4, Lsr5;

    .line 481
    .line 482
    invoke-virtual {v4, v5, v10}, Lsr5;->P(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_a

    .line 487
    .line 488
    invoke-static {v14, v0, v4, v9}, Llmd;->k(Lowf;Ljava/util/List;Llr5;I)V

    .line 489
    .line 490
    .line 491
    sget-object v5, Lkfi;->a:Lkfi;

    .line 492
    .line 493
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string v7, "collection_non_music_albums_content"

    .line 498
    .line 499
    invoke-static {v5, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    int-to-float v5, v6

    .line 504
    invoke-static {v8, v5, v12}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v2, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    or-int/2addr v2, v5

    .line 521
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v2, :cond_8

    .line 526
    .line 527
    sget-object v2, Lkr5;->a:Luln;

    .line 528
    .line 529
    if-ne v5, v2, :cond_9

    .line 530
    .line 531
    :cond_8
    new-instance v5, Lnxi;

    .line 532
    .line 533
    invoke-direct {v5, v11, v0, v3}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_9
    move-object/from16 v21, v5

    .line 540
    .line 541
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    const/16 v23, 0x6

    .line 544
    .line 545
    const/16 v24, 0x1f8

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    move-object/from16 v22, v4

    .line 558
    .line 559
    invoke-static/range {v13 .. v24}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_a
    move-object/from16 v22, v4

    .line 564
    .line 565
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 566
    .line 567
    .line 568
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_7
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v5, v0

    .line 574
    check-cast v5, Lrbj;

    .line 575
    .line 576
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v6, v0

    .line 579
    check-cast v6, Lqei;

    .line 580
    .line 581
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v7, v0

    .line 584
    check-cast v7, Lnbj;

    .line 585
    .line 586
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v8, v0

    .line 589
    check-cast v8, Lnfi;

    .line 590
    .line 591
    move-object/from16 v9, p1

    .line 592
    .line 593
    check-cast v9, Llr5;

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v4}, Lydg;->W(I)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-static/range {v5 .. v10}, Lrwg;->d(Lrbj;Lqei;Lnbj;Lnfi;Llr5;I)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_8
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v2, v0

    .line 615
    check-cast v2, Lu7j;

    .line 616
    .line 617
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v3, v0

    .line 620
    check-cast v3, Lnfi;

    .line 621
    .line 622
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v4, v0

    .line 625
    check-cast v4, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v5, v0

    .line 630
    check-cast v5, Ljava/lang/String;

    .line 631
    .line 632
    move-object/from16 v6, p1

    .line 633
    .line 634
    check-cast v6, Llr5;

    .line 635
    .line 636
    move-object/from16 v0, p2

    .line 637
    .line 638
    check-cast v0, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Lydg;->W(I)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-static/range {v2 .. v7}, Ljh3;->w(Lu7j;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;I)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_9
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v2, v0

    .line 656
    check-cast v2, Ls7k;

    .line 657
    .line 658
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v3, v0

    .line 661
    check-cast v3, Ly6g;

    .line 662
    .line 663
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v4, v0

    .line 666
    check-cast v4, Lnfi;

    .line 667
    .line 668
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v5, v0

    .line 671
    check-cast v5, Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v6, p1

    .line 674
    .line 675
    check-cast v6, Llr5;

    .line 676
    .line 677
    move-object/from16 v0, p2

    .line 678
    .line 679
    check-cast v0, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v12}, Lydg;->W(I)I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    invoke-static/range {v2 .. v7}, Lydg;->a(Ls7k;Ly6g;Lnfi;Ljava/lang/String;Llr5;I)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_a
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v14, v0

    .line 697
    check-cast v14, Lowf;

    .line 698
    .line 699
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lj3k;

    .line 702
    .line 703
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lyxi;

    .line 706
    .line 707
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Lqxi;

    .line 710
    .line 711
    move-object/from16 v4, p1

    .line 712
    .line 713
    check-cast v4, Llr5;

    .line 714
    .line 715
    move-object/from16 v5, p2

    .line 716
    .line 717
    check-cast v5, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    and-int/lit8 v7, v5, 0x3

    .line 724
    .line 725
    if-eq v7, v10, :cond_b

    .line 726
    .line 727
    move v7, v12

    .line 728
    goto :goto_7

    .line 729
    :cond_b
    move v7, v9

    .line 730
    :goto_7
    and-int/2addr v5, v12

    .line 731
    check-cast v4, Lsr5;

    .line 732
    .line 733
    invoke-virtual {v4, v5, v7}, Lsr5;->P(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_e

    .line 738
    .line 739
    sget-object v5, Lkfi;->a:Lkfi;

    .line 740
    .line 741
    const-string v7, "my_shelf_lazy_column"

    .line 742
    .line 743
    invoke-static {v5, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    int-to-float v5, v6

    .line 748
    const/4 v6, 0x7

    .line 749
    invoke-static {v8, v8, v8, v5, v6}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v0, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    or-int/2addr v0, v5

    .line 766
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-nez v0, :cond_c

    .line 771
    .line 772
    sget-object v0, Lkr5;->a:Luln;

    .line 773
    .line 774
    if-ne v5, v0, :cond_d

    .line 775
    .line 776
    :cond_c
    new-instance v5, Lnxi;

    .line 777
    .line 778
    invoke-direct {v5, v9, v2, v3}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_d
    move-object/from16 v21, v5

    .line 785
    .line 786
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    const/16 v23, 0x6

    .line 789
    .line 790
    const/16 v24, 0x1f8

    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/16 v18, 0x0

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    const/16 v20, 0x0

    .line 801
    .line 802
    move-object/from16 v22, v4

    .line 803
    .line 804
    invoke-static/range {v13 .. v24}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 805
    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_e
    move-object/from16 v22, v4

    .line 809
    .line 810
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 811
    .line 812
    .line 813
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_b
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 817
    .line 818
    move-object v14, v0

    .line 819
    check-cast v14, Lowf;

    .line 820
    .line 821
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lj3k;

    .line 824
    .line 825
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Lfcb;

    .line 828
    .line 829
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Liwi;

    .line 832
    .line 833
    move-object/from16 v4, p1

    .line 834
    .line 835
    check-cast v4, Llr5;

    .line 836
    .line 837
    move-object/from16 v7, p2

    .line 838
    .line 839
    check-cast v7, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    and-int/lit8 v11, v7, 0x3

    .line 846
    .line 847
    if-eq v11, v10, :cond_f

    .line 848
    .line 849
    move v9, v12

    .line 850
    :cond_f
    and-int/2addr v7, v12

    .line 851
    check-cast v4, Lsr5;

    .line 852
    .line 853
    invoke-virtual {v4, v7, v9}, Lsr5;->P(IZ)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_12

    .line 858
    .line 859
    const/16 v7, 0x8

    .line 860
    .line 861
    int-to-float v7, v7

    .line 862
    int-to-float v6, v6

    .line 863
    invoke-static {v8, v7, v8, v6, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-static {v0, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    or-int/2addr v0, v5

    .line 880
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    if-nez v0, :cond_10

    .line 885
    .line 886
    sget-object v0, Lkr5;->a:Luln;

    .line 887
    .line 888
    if-ne v5, v0, :cond_11

    .line 889
    .line 890
    :cond_10
    new-instance v5, Llbe;

    .line 891
    .line 892
    const/16 v0, 0x1d

    .line 893
    .line 894
    invoke-direct {v5, v0, v2, v3}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_11
    move-object/from16 v21, v5

    .line 901
    .line 902
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x1f9

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v20, 0x0

    .line 918
    .line 919
    move-object/from16 v22, v4

    .line 920
    .line 921
    invoke-static/range {v13 .. v24}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_12
    move-object/from16 v22, v4

    .line 926
    .line 927
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 928
    .line 929
    .line 930
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0

    .line 933
    :pswitch_c
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Llgr;

    .line 936
    .line 937
    iget-object v2, v1, Lbw5;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Ldll;

    .line 940
    .line 941
    iget-object v3, v1, Lbw5;->b:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v15, v3

    .line 944
    check-cast v15, Ln8h;

    .line 945
    .line 946
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, Lnwb;

    .line 949
    .line 950
    move-object/from16 v18, p1

    .line 951
    .line 952
    check-cast v18, Llr5;

    .line 953
    .line 954
    move-object/from16 v4, p2

    .line 955
    .line 956
    check-cast v4, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    and-int/2addr v4, v11

    .line 963
    if-ne v4, v10, :cond_14

    .line 964
    .line 965
    move-object/from16 v4, v18

    .line 966
    .line 967
    check-cast v4, Lsr5;

    .line 968
    .line 969
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-nez v5, :cond_13

    .line 974
    .line 975
    goto :goto_a

    .line 976
    :cond_13
    invoke-virtual {v4}, Lsr5;->S()V

    .line 977
    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_14
    :goto_a
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Lpal;

    .line 985
    .line 986
    iget-boolean v12, v0, Lpal;->a:Z

    .line 987
    .line 988
    iget-object v13, v2, Ldll;->b:Ld8l;

    .line 989
    .line 990
    iget-object v0, v2, Ldll;->a:Lcpl;

    .line 991
    .line 992
    iget-object v0, v0, Lcpl;->b:Luol;

    .line 993
    .line 994
    iget-object v14, v0, Luol;->b:Lwol;

    .line 995
    .line 996
    sget-object v0, Lkfi;->a:Lkfi;

    .line 997
    .line 998
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 999
    .line 1000
    .line 1001
    move-result-object v16

    .line 1002
    sget v0, Lowb;->a:F

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    instance-of v0, v3, Llwb;

    .line 1008
    .line 1009
    const/16 v19, 0x6000

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    move/from16 v17, v0

    .line 1014
    .line 1015
    invoke-static/range {v12 .. v20}, Lgk6;->a(ZLd8l;Lwol;Ln8h;Lnfi;ZLlr5;II)V

    .line 1016
    .line 1017
    .line 1018
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_d
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lg3h;

    .line 1024
    .line 1025
    iget-object v2, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1026
    .line 1027
    move-object v14, v2

    .line 1028
    check-cast v14, Lqei;

    .line 1029
    .line 1030
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Lhdi;

    .line 1033
    .line 1034
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1037
    .line 1038
    move-object/from16 v4, p1

    .line 1039
    .line 1040
    check-cast v4, Llr5;

    .line 1041
    .line 1042
    move-object/from16 v5, p2

    .line 1043
    .line 1044
    check-cast v5, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    and-int/2addr v5, v11

    .line 1051
    if-ne v5, v10, :cond_16

    .line 1052
    .line 1053
    move-object v5, v4

    .line 1054
    check-cast v5, Lsr5;

    .line 1055
    .line 1056
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-nez v6, :cond_15

    .line 1061
    .line 1062
    goto :goto_c

    .line 1063
    :cond_15
    invoke-virtual {v5}, Lsr5;->S()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_16
    :goto_c
    iget-object v12, v0, Lg3h;->b:Ld3h;

    .line 1068
    .line 1069
    iget-object v13, v0, Lg3h;->c:Lihv;

    .line 1070
    .line 1071
    check-cast v4, Lsr5;

    .line 1072
    .line 1073
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    or-int/2addr v5, v6

    .line 1082
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    if-nez v5, :cond_17

    .line 1087
    .line 1088
    sget-object v5, Lkr5;->a:Luln;

    .line 1089
    .line 1090
    if-ne v6, v5, :cond_18

    .line 1091
    .line 1092
    :cond_17
    new-instance v6, Li7g;

    .line 1093
    .line 1094
    invoke-direct {v6, v11, v2, v3}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_18
    move-object v15, v6

    .line 1101
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1102
    .line 1103
    iget-wide v2, v0, Lg3h;->e:J

    .line 1104
    .line 1105
    const/16 v19, 0x200

    .line 1106
    .line 1107
    move-wide/from16 v16, v2

    .line 1108
    .line 1109
    move-object/from16 v18, v4

    .line 1110
    .line 1111
    invoke-static/range {v12 .. v19}, Lp2h;->a(Ld3h;Lihv;Lqei;Lkotlin/jvm/functions/Function0;JLlr5;I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_e
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    move-object v2, v0

    .line 1120
    check-cast v2, Llyg;

    .line 1121
    .line 1122
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    move-object v3, v0

    .line 1125
    check-cast v3, Ljava/util/List;

    .line 1126
    .line 1127
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object v4, v0

    .line 1130
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1131
    .line 1132
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1133
    .line 1134
    move-object v5, v0

    .line 1135
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1136
    .line 1137
    move-object/from16 v6, p1

    .line 1138
    .line 1139
    check-cast v6, Llr5;

    .line 1140
    .line 1141
    move-object/from16 v0, p2

    .line 1142
    .line 1143
    check-cast v0, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v12}, Lydg;->W(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    invoke-static/range {v2 .. v7}, Lcyg;->b(Llyg;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_f
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    move-object v2, v0

    .line 1161
    check-cast v2, Lpzf;

    .line 1162
    .line 1163
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object v3, v0

    .line 1166
    check-cast v3, Llme;

    .line 1167
    .line 1168
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object v4, v0

    .line 1171
    check-cast v4, Ltle;

    .line 1172
    .line 1173
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v5, v0

    .line 1176
    check-cast v5, Lnfi;

    .line 1177
    .line 1178
    move-object/from16 v6, p1

    .line 1179
    .line 1180
    check-cast v6, Llr5;

    .line 1181
    .line 1182
    move-object/from16 v0, p2

    .line 1183
    .line 1184
    check-cast v0, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    const/16 v0, 0x241

    .line 1190
    .line 1191
    invoke-static {v0}, Lydg;->W(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    invoke-static/range {v2 .. v7}, Lds5;->i(Lpzf;Llme;Ltle;Lnfi;Llr5;I)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_10
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    move-object v2, v0

    .line 1204
    check-cast v2, Lq3e;

    .line 1205
    .line 1206
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1207
    .line 1208
    move-object v3, v0

    .line 1209
    check-cast v3, Lbqq;

    .line 1210
    .line 1211
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    move-object v4, v0

    .line 1214
    check-cast v4, Lypq;

    .line 1215
    .line 1216
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1217
    .line 1218
    move-object v5, v0

    .line 1219
    check-cast v5, Lxnb;

    .line 1220
    .line 1221
    move-object/from16 v6, p1

    .line 1222
    .line 1223
    check-cast v6, Llr5;

    .line 1224
    .line 1225
    move-object/from16 v0, p2

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const v0, 0x8207

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v0}, Lydg;->W(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    invoke-static/range {v2 .. v7}, Ldvg;->m(Lq3e;Lbqq;Lypq;Lxnb;Llr5;I)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_11
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lhql;

    .line 1248
    .line 1249
    iget-object v2, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, Luub;

    .line 1252
    .line 1253
    iget-object v3, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object v15, v3

    .line 1256
    check-cast v15, Lqvb;

    .line 1257
    .line 1258
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v3, Llgr;

    .line 1261
    .line 1262
    move-object/from16 v4, p1

    .line 1263
    .line 1264
    check-cast v4, Llr5;

    .line 1265
    .line 1266
    move-object/from16 v5, p2

    .line 1267
    .line 1268
    check-cast v5, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    sget-object v6, Lkr5;->a:Luln;

    .line 1275
    .line 1276
    and-int/lit8 v11, v5, 0x3

    .line 1277
    .line 1278
    if-eq v11, v10, :cond_19

    .line 1279
    .line 1280
    move v9, v12

    .line 1281
    :cond_19
    and-int/2addr v5, v12

    .line 1282
    check-cast v4, Lsr5;

    .line 1283
    .line 1284
    invoke-virtual {v4, v5, v9}, Lsr5;->P(IZ)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_29

    .line 1289
    .line 1290
    sget-object v5, Lkfi;->a:Lkfi;

    .line 1291
    .line 1292
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    const/16 v7, 0xc

    .line 1297
    .line 1298
    int-to-float v7, v7

    .line 1299
    invoke-static {v5, v7, v8, v10}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v26

    .line 1303
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Lqal;

    .line 1308
    .line 1309
    iget-boolean v3, v3, Lqal;->a:Z

    .line 1310
    .line 1311
    if-eqz v3, :cond_1a

    .line 1312
    .line 1313
    sget-object v3, Lvyk;->b:Lvyk;

    .line 1314
    .line 1315
    goto :goto_e

    .line 1316
    :cond_1a
    sget-object v3, Lvyk;->a:Lvyk;

    .line 1317
    .line 1318
    :goto_e
    iget-object v5, v0, Lhql;->e:Lak6;

    .line 1319
    .line 1320
    iget-object v0, v0, Lhql;->c:Le2g;

    .line 1321
    .line 1322
    iget-object v2, v2, Luub;->b:Lpel;

    .line 1323
    .line 1324
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    if-nez v7, :cond_1b

    .line 1333
    .line 1334
    if-ne v8, v6, :cond_1c

    .line 1335
    .line 1336
    :cond_1b
    new-instance v13, Lhfb;

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v20, 0xa

    .line 1341
    .line 1342
    const/4 v14, 0x0

    .line 1343
    const-class v16, Lqvb;

    .line 1344
    .line 1345
    const-string v17, "onLikeClick"

    .line 1346
    .line 1347
    const-string v18, "onLikeClick()V"

    .line 1348
    .line 1349
    invoke-direct/range {v13 .. v20}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    move-object v8, v13

    .line 1356
    :cond_1c
    check-cast v8, Lraf;

    .line 1357
    .line 1358
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    if-nez v7, :cond_1d

    .line 1367
    .line 1368
    if-ne v9, v6, :cond_1e

    .line 1369
    .line 1370
    :cond_1d
    new-instance v13, Lhfb;

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0xb

    .line 1375
    .line 1376
    const/4 v14, 0x0

    .line 1377
    const-class v16, Lqvb;

    .line 1378
    .line 1379
    const-string v17, "onDislikeClick"

    .line 1380
    .line 1381
    const-string v18, "onDislikeClick()V"

    .line 1382
    .line 1383
    invoke-direct/range {v13 .. v20}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    move-object v9, v13

    .line 1390
    :cond_1e
    check-cast v9, Lraf;

    .line 1391
    .line 1392
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10

    .line 1400
    if-nez v7, :cond_1f

    .line 1401
    .line 1402
    if-ne v10, v6, :cond_20

    .line 1403
    .line 1404
    :cond_1f
    new-instance v13, Lhfb;

    .line 1405
    .line 1406
    const/16 v19, 0x0

    .line 1407
    .line 1408
    const/16 v20, 0xc

    .line 1409
    .line 1410
    const/4 v14, 0x0

    .line 1411
    const-class v16, Lqvb;

    .line 1412
    .line 1413
    const-string v17, "onPlayClick"

    .line 1414
    .line 1415
    const-string v18, "onPlayClick()V"

    .line 1416
    .line 1417
    invoke-direct/range {v13 .. v20}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    move-object v10, v13

    .line 1424
    :cond_20
    check-cast v10, Lraf;

    .line 1425
    .line 1426
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v11

    .line 1434
    if-nez v7, :cond_21

    .line 1435
    .line 1436
    if-ne v11, v6, :cond_22

    .line 1437
    .line 1438
    :cond_21
    new-instance v13, Lr67;

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v20, 0x11

    .line 1443
    .line 1444
    const/4 v14, 0x1

    .line 1445
    const-class v16, Lqvb;

    .line 1446
    .line 1447
    const-string v17, "onPrevious"

    .line 1448
    .line 1449
    const-string v18, "onPrevious(Lcom/yandex/music/screen/player/ui/ControlsUiData$SkippingType;)V"

    .line 1450
    .line 1451
    invoke-direct/range {v13 .. v20}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    move-object v11, v13

    .line 1458
    :cond_22
    check-cast v11, Lraf;

    .line 1459
    .line 1460
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    if-nez v7, :cond_23

    .line 1469
    .line 1470
    if-ne v12, v6, :cond_24

    .line 1471
    .line 1472
    :cond_23
    new-instance v13, Lr67;

    .line 1473
    .line 1474
    const/16 v19, 0x0

    .line 1475
    .line 1476
    const/16 v20, 0x12

    .line 1477
    .line 1478
    const/4 v14, 0x1

    .line 1479
    const-class v16, Lqvb;

    .line 1480
    .line 1481
    const-string v17, "onNext"

    .line 1482
    .line 1483
    const-string v18, "onNext(Lcom/yandex/music/screen/player/ui/ControlsUiData$SkippingType;)V"

    .line 1484
    .line 1485
    invoke-direct/range {v13 .. v20}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    move-object v12, v13

    .line 1492
    :cond_24
    check-cast v12, Lraf;

    .line 1493
    .line 1494
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v7

    .line 1498
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    if-nez v7, :cond_25

    .line 1503
    .line 1504
    if-ne v13, v6, :cond_26

    .line 1505
    .line 1506
    :cond_25
    new-instance v13, Lr67;

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x13

    .line 1511
    .line 1512
    const/4 v14, 0x1

    .line 1513
    const-class v16, Lqvb;

    .line 1514
    .line 1515
    const-string v17, "onPreviousLongPressInteraction"

    .line 1516
    .line 1517
    const-string v18, "onPreviousLongPressInteraction(Lcom/yandex/music/screen/player/ui/expanded/components/LongPressInteraction;)V"

    .line 1518
    .line 1519
    invoke-direct/range {v13 .. v20}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_26
    move-object v7, v13

    .line 1526
    check-cast v7, Lraf;

    .line 1527
    .line 1528
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v13

    .line 1532
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v14

    .line 1536
    if-nez v13, :cond_27

    .line 1537
    .line 1538
    if-ne v14, v6, :cond_28

    .line 1539
    .line 1540
    :cond_27
    new-instance v13, Lr67;

    .line 1541
    .line 1542
    const/16 v19, 0x0

    .line 1543
    .line 1544
    const/16 v20, 0x14

    .line 1545
    .line 1546
    const/4 v14, 0x1

    .line 1547
    const-class v16, Lqvb;

    .line 1548
    .line 1549
    const-string v17, "onNextLongPressInteraction"

    .line 1550
    .line 1551
    const-string v18, "onNextLongPressInteraction(Lcom/yandex/music/screen/player/ui/expanded/components/LongPressInteraction;)V"

    .line 1552
    .line 1553
    invoke-direct/range {v13 .. v20}, Lr67;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    move-object v14, v13

    .line 1560
    :cond_28
    check-cast v14, Lraf;

    .line 1561
    .line 1562
    move-object/from16 v19, v8

    .line 1563
    .line 1564
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1565
    .line 1566
    move-object/from16 v20, v9

    .line 1567
    .line 1568
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1569
    .line 1570
    move-object/from16 v21, v10

    .line 1571
    .line 1572
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1573
    .line 1574
    move-object/from16 v22, v11

    .line 1575
    .line 1576
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1577
    .line 1578
    move-object/from16 v23, v12

    .line 1579
    .line 1580
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1581
    .line 1582
    move-object/from16 v24, v7

    .line 1583
    .line 1584
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1585
    .line 1586
    move-object/from16 v25, v14

    .line 1587
    .line 1588
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1589
    .line 1590
    const/16 v29, 0x0

    .line 1591
    .line 1592
    move-object/from16 v18, v0

    .line 1593
    .line 1594
    move-object/from16 v27, v2

    .line 1595
    .line 1596
    move-object/from16 v16, v3

    .line 1597
    .line 1598
    move-object/from16 v28, v4

    .line 1599
    .line 1600
    move-object/from16 v17, v5

    .line 1601
    .line 1602
    invoke-static/range {v16 .. v29}, Luyw;->j(Lvyk;Lak6;Le2g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnfi;Lpel;Llr5;I)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_f

    .line 1606
    :cond_29
    move-object/from16 v28, v4

    .line 1607
    .line 1608
    invoke-virtual/range {v28 .. v28}, Lsr5;->S()V

    .line 1609
    .line 1610
    .line 1611
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_12
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1615
    .line 1616
    move-object v2, v0

    .line 1617
    check-cast v2, Lnfi;

    .line 1618
    .line 1619
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    move-object v3, v0

    .line 1622
    check-cast v3, Lrj2;

    .line 1623
    .line 1624
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1625
    .line 1626
    move-object v4, v0

    .line 1627
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1628
    .line 1629
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1630
    .line 1631
    move-object v5, v0

    .line 1632
    check-cast v5, Lap5;

    .line 1633
    .line 1634
    move-object/from16 v6, p1

    .line 1635
    .line 1636
    check-cast v6, Llr5;

    .line 1637
    .line 1638
    move-object/from16 v0, p2

    .line 1639
    .line 1640
    check-cast v0, Ljava/lang/Integer;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    const/16 v0, 0xc01

    .line 1646
    .line 1647
    invoke-static {v0}, Lydg;->W(I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v7

    .line 1651
    invoke-static/range {v2 .. v7}, Ldzp;->w(Lnfi;Lrj2;Lkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_13
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    move-object v14, v0

    .line 1660
    check-cast v14, Lowf;

    .line 1661
    .line 1662
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v2, Lj3k;

    .line 1669
    .line 1670
    iget-object v3, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Lefa;

    .line 1673
    .line 1674
    move-object/from16 v4, p1

    .line 1675
    .line 1676
    check-cast v4, Llr5;

    .line 1677
    .line 1678
    move-object/from16 v11, p2

    .line 1679
    .line 1680
    check-cast v11, Ljava/lang/Integer;

    .line 1681
    .line 1682
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1683
    .line 1684
    .line 1685
    move-result v11

    .line 1686
    and-int/lit8 v13, v11, 0x3

    .line 1687
    .line 1688
    if-eq v13, v10, :cond_2a

    .line 1689
    .line 1690
    move v10, v12

    .line 1691
    goto :goto_10

    .line 1692
    :cond_2a
    move v10, v9

    .line 1693
    :goto_10
    and-int/2addr v11, v12

    .line 1694
    check-cast v4, Lsr5;

    .line 1695
    .line 1696
    invoke-virtual {v4, v11, v10}, Lsr5;->P(IZ)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v10

    .line 1700
    if-eqz v10, :cond_2d

    .line 1701
    .line 1702
    invoke-static {v14, v0, v4, v9}, Llmd;->k(Lowf;Ljava/util/List;Llr5;I)V

    .line 1703
    .line 1704
    .line 1705
    const/16 v9, 0x18

    .line 1706
    .line 1707
    int-to-float v9, v9

    .line 1708
    int-to-float v6, v6

    .line 1709
    invoke-static {v8, v9, v8, v6, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-static {v2, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v15

    .line 1717
    sget-object v2, Lkfi;->a:Lkfi;

    .line 1718
    .line 1719
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const-string v5, "artist_list"

    .line 1724
    .line 1725
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v13

    .line 1729
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    or-int/2addr v2, v5

    .line 1738
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    if-nez v2, :cond_2b

    .line 1743
    .line 1744
    sget-object v2, Lkr5;->a:Luln;

    .line 1745
    .line 1746
    if-ne v5, v2, :cond_2c

    .line 1747
    .line 1748
    :cond_2b
    new-instance v5, Llz2;

    .line 1749
    .line 1750
    const/16 v2, 0x15

    .line 1751
    .line 1752
    invoke-direct {v5, v2, v0, v3}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_2c
    move-object/from16 v21, v5

    .line 1759
    .line 1760
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1761
    .line 1762
    const/16 v23, 0x6

    .line 1763
    .line 1764
    const/16 v24, 0x1f8

    .line 1765
    .line 1766
    const/16 v16, 0x0

    .line 1767
    .line 1768
    const/16 v17, 0x0

    .line 1769
    .line 1770
    const/16 v18, 0x0

    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    const/16 v20, 0x0

    .line 1775
    .line 1776
    move-object/from16 v22, v4

    .line 1777
    .line 1778
    invoke-static/range {v13 .. v24}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_11

    .line 1782
    :cond_2d
    move-object/from16 v22, v4

    .line 1783
    .line 1784
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 1785
    .line 1786
    .line 1787
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1788
    .line 1789
    return-object v0

    .line 1790
    :pswitch_14
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Lnfi;

    .line 1793
    .line 1794
    iget-object v2, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v2, Lf0d;

    .line 1797
    .line 1798
    iget-object v4, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v4, Ljava/lang/String;

    .line 1801
    .line 1802
    iget-object v5, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v5, Ljava/lang/String;

    .line 1805
    .line 1806
    move-object/from16 v6, p1

    .line 1807
    .line 1808
    check-cast v6, Llr5;

    .line 1809
    .line 1810
    move-object/from16 v9, p2

    .line 1811
    .line 1812
    check-cast v9, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v9

    .line 1818
    and-int/2addr v9, v11

    .line 1819
    if-ne v9, v10, :cond_2f

    .line 1820
    .line 1821
    move-object v9, v6

    .line 1822
    check-cast v9, Lsr5;

    .line 1823
    .line 1824
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v10

    .line 1828
    if-nez v10, :cond_2e

    .line 1829
    .line 1830
    goto :goto_12

    .line 1831
    :cond_2e
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_13

    .line 1835
    :cond_2f
    :goto_12
    invoke-static {v0, v2, v8, v8, v3}, Ljug;->w(Lnfi;Lkotlin/jvm/functions/Function0;FFI)Lnfi;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    const-string v2, "dialog_action_description"

    .line 1844
    .line 1845
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v12

    .line 1849
    new-instance v0, Lar;

    .line 1850
    .line 1851
    const/16 v2, 0x1a

    .line 1852
    .line 1853
    invoke-direct {v0, v2, v4, v5}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    const v2, -0x19eb1805

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v2, v0, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v15

    .line 1863
    const/16 v17, 0xc00

    .line 1864
    .line 1865
    const/16 v18, 0x6

    .line 1866
    .line 1867
    const/4 v13, 0x0

    .line 1868
    const/4 v14, 0x0

    .line 1869
    move-object/from16 v16, v6

    .line 1870
    .line 1871
    invoke-static/range {v12 .. v18}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 1872
    .line 1873
    .line 1874
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_15
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1878
    .line 1879
    move-object v2, v0

    .line 1880
    check-cast v2, Ltxl;

    .line 1881
    .line 1882
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1883
    .line 1884
    move-object v3, v0

    .line 1885
    check-cast v3, Lks6;

    .line 1886
    .line 1887
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1888
    .line 1889
    move-object v4, v0

    .line 1890
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1891
    .line 1892
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1893
    .line 1894
    move-object v5, v0

    .line 1895
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1896
    .line 1897
    move-object/from16 v6, p1

    .line 1898
    .line 1899
    check-cast v6, Llr5;

    .line 1900
    .line 1901
    move-object/from16 v0, p2

    .line 1902
    .line 1903
    check-cast v0, Ljava/lang/Integer;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v12}, Lydg;->W(I)I

    .line 1909
    .line 1910
    .line 1911
    move-result v7

    .line 1912
    invoke-static/range {v2 .. v7}, Lpqj;->h(Ltxl;Lks6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1913
    .line 1914
    .line 1915
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1916
    .line 1917
    return-object v0

    .line 1918
    :pswitch_16
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lvp4;

    .line 1921
    .line 1922
    iget-object v2, v1, Lbw5;->d:Ljava/lang/Object;

    .line 1923
    .line 1924
    move-object v13, v2

    .line 1925
    check-cast v13, Lwcu;

    .line 1926
    .line 1927
    iget-object v2, v1, Lbw5;->b:Ljava/lang/Object;

    .line 1928
    .line 1929
    move-object v14, v2

    .line 1930
    check-cast v14, Liq4;

    .line 1931
    .line 1932
    iget-object v2, v1, Lbw5;->e:Ljava/lang/Object;

    .line 1933
    .line 1934
    move-object/from16 v16, v2

    .line 1935
    .line 1936
    check-cast v16, Lmag;

    .line 1937
    .line 1938
    move-object/from16 v2, p1

    .line 1939
    .line 1940
    check-cast v2, Llr5;

    .line 1941
    .line 1942
    move-object/from16 v3, p2

    .line 1943
    .line 1944
    check-cast v3, Ljava/lang/Integer;

    .line 1945
    .line 1946
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    and-int/lit8 v4, v3, 0x3

    .line 1951
    .line 1952
    if-eq v4, v10, :cond_30

    .line 1953
    .line 1954
    move v4, v12

    .line 1955
    goto :goto_14

    .line 1956
    :cond_30
    move v4, v9

    .line 1957
    :goto_14
    and-int/2addr v3, v12

    .line 1958
    check-cast v2, Lsr5;

    .line 1959
    .line 1960
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    if-eqz v3, :cond_33

    .line 1965
    .line 1966
    sget-object v3, Lvp4;->c:Lvp4;

    .line 1967
    .line 1968
    if-eq v0, v3, :cond_32

    .line 1969
    .line 1970
    sget-object v3, Lvp4;->a:Lvp4;

    .line 1971
    .line 1972
    if-ne v0, v3, :cond_31

    .line 1973
    .line 1974
    goto :goto_15

    .line 1975
    :cond_31
    move/from16 v17, v9

    .line 1976
    .line 1977
    goto :goto_16

    .line 1978
    :cond_32
    :goto_15
    move/from16 v17, v12

    .line 1979
    .line 1980
    :goto_16
    const/4 v15, 0x0

    .line 1981
    const/16 v19, 0x0

    .line 1982
    .line 1983
    move-object/from16 v18, v2

    .line 1984
    .line 1985
    invoke-static/range {v13 .. v19}, Ljh3;->j(Lwcu;Liq4;Lnfi;Lmag;ZLlr5;I)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_17

    .line 1989
    :cond_33
    move-object/from16 v18, v2

    .line 1990
    .line 1991
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 1992
    .line 1993
    .line 1994
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1995
    .line 1996
    return-object v0

    .line 1997
    :pswitch_17
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Lzaf;

    .line 2000
    .line 2001
    iget-object v4, v1, Lbw5;->d:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2004
    .line 2005
    iget-object v6, v1, Lbw5;->b:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v6, Ll0w;

    .line 2008
    .line 2009
    iget-object v7, v1, Lbw5;->e:Ljava/lang/Object;

    .line 2010
    .line 2011
    move-object v13, v7

    .line 2012
    check-cast v13, Lrl6;

    .line 2013
    .line 2014
    move-object/from16 v7, p1

    .line 2015
    .line 2016
    check-cast v7, Levf;

    .line 2017
    .line 2018
    move-object/from16 v8, p2

    .line 2019
    .line 2020
    check-cast v8, Lhb6;

    .line 2021
    .line 2022
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Ldvf;

    .line 2030
    .line 2031
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    check-cast v4, Llna;

    .line 2036
    .line 2037
    iget-wide v14, v4, Llna;->a:J

    .line 2038
    .line 2039
    invoke-static {v14, v15}, Llna;->c(J)F

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    iget-object v12, v7, Levf;->b:Lwpr;

    .line 2044
    .line 2045
    invoke-interface {v12, v4}, Lly7;->L(F)I

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    invoke-static {v14, v15}, Llna;->b(J)F

    .line 2050
    .line 2051
    .line 2052
    move-result v9

    .line 2053
    invoke-interface {v12, v9}, Lly7;->L(F)I

    .line 2054
    .line 2055
    .line 2056
    move-result v9

    .line 2057
    invoke-static {v4, v9, v5}, Ljb6;->b(III)J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v16

    .line 2061
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v4

    .line 2065
    if-eqz v4, :cond_34

    .line 2066
    .line 2067
    invoke-virtual {v4}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    goto :goto_18

    .line 2072
    :cond_34
    const/4 v5, 0x0

    .line 2073
    :goto_18
    invoke-static {v4}, Lkgg;->J(Lv4r;)Lv4r;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v9

    .line 2077
    :try_start_0
    invoke-static {v14, v15}, Llna;->c(J)F

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    invoke-interface {v12, v3}, Lly7;->n0(F)F

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    invoke-static {v14, v15}, Llna;->b(J)F

    .line 2086
    .line 2087
    .line 2088
    move-result v14

    .line 2089
    invoke-interface {v12, v14}, Lly7;->n0(F)F

    .line 2090
    .line 2091
    .line 2092
    move-result v12

    .line 2093
    invoke-static {v3, v12}, Lnwg;->k(FF)J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v14

    .line 2097
    iput-wide v14, v6, Ll0w;->q:J

    .line 2098
    .line 2099
    iget-object v3, v6, Ll0w;->p:Lt9k;

    .line 2100
    .line 2101
    iget-wide v14, v8, Lhb6;->a:J

    .line 2102
    .line 2103
    invoke-static {v14, v15}, Lhb6;->i(J)I

    .line 2104
    .line 2105
    .line 2106
    move-result v8

    .line 2107
    int-to-float v8, v8

    .line 2108
    invoke-static {v14, v15}, Lhb6;->h(J)I

    .line 2109
    .line 2110
    .line 2111
    move-result v12

    .line 2112
    int-to-float v12, v12

    .line 2113
    invoke-static {v8, v12}, Lnwg;->k(FF)J

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v8

    .line 2120
    check-cast v8, Ljava/lang/Boolean;

    .line 2121
    .line 2122
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v8

    .line 2126
    const-wide v18, 0xffffffffL

    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    if-nez v8, :cond_35

    .line 2132
    .line 2133
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2134
    .line 2135
    invoke-virtual {v3, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 2136
    .line 2137
    .line 2138
    iget-wide v2, v6, Ll0w;->q:J

    .line 2139
    .line 2140
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    invoke-virtual {v6}, Ll0w;->d()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v23

    .line 2148
    const/16 p1, 0x20

    .line 2149
    .line 2150
    shr-long v11, v23, p1

    .line 2151
    .line 2152
    long-to-int v11, v11

    .line 2153
    int-to-float v11, v11

    .line 2154
    mul-float/2addr v2, v11

    .line 2155
    iget-wide v11, v6, Ll0w;->q:J

    .line 2156
    .line 2157
    invoke-static {v11, v12}, Lyoq;->b(J)F

    .line 2158
    .line 2159
    .line 2160
    move-result v11

    .line 2161
    invoke-virtual {v6}, Ll0w;->d()J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v23

    .line 2165
    move/from16 p2, v11

    .line 2166
    .line 2167
    and-long v10, v23, v18

    .line 2168
    .line 2169
    long-to-int v10, v10

    .line 2170
    int-to-float v10, v10

    .line 2171
    mul-float v11, p2, v10

    .line 2172
    .line 2173
    invoke-static {v2, v11}, Lwhg;->e(FF)J

    .line 2174
    .line 2175
    .line 2176
    move-result-wide v10

    .line 2177
    invoke-virtual {v6, v10, v11}, Ll0w;->q(J)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v6}, Ll0w;->g()J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v10

    .line 2184
    iget-object v2, v6, Ll0w;->m:Lt9k;

    .line 2185
    .line 2186
    new-instance v12, Lypj;

    .line 2187
    .line 2188
    invoke-direct {v12, v10, v11}, Lypj;-><init>(J)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v2, v12}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v6}, Ll0w;->d()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v10

    .line 2198
    iget-object v2, v6, Ll0w;->n:Lt9k;

    .line 2199
    .line 2200
    new-instance v12, Lere;

    .line 2201
    .line 2202
    invoke-direct {v12, v10, v11}, Lere;-><init>(J)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v2, v12}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2206
    .line 2207
    .line 2208
    goto :goto_19

    .line 2209
    :cond_35
    const/16 p1, 0x20

    .line 2210
    .line 2211
    :goto_19
    invoke-static {v4, v9, v5}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v6}, Ll0w;->g()J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v4

    .line 2218
    move-wide v9, v14

    .line 2219
    invoke-virtual {v6}, Ll0w;->d()J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v14

    .line 2223
    new-instance v2, Ljava/util/ArrayList;

    .line 2224
    .line 2225
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2226
    .line 2227
    .line 2228
    shr-long v11, v14, p1

    .line 2229
    .line 2230
    long-to-int v11, v11

    .line 2231
    int-to-float v12, v11

    .line 2232
    invoke-static/range {v16 .. v17}, Lhb6;->i(J)I

    .line 2233
    .line 2234
    .line 2235
    move-result v3

    .line 2236
    int-to-float v3, v3

    .line 2237
    mul-float/2addr v12, v3

    .line 2238
    move-wide/from16 v23, v9

    .line 2239
    .line 2240
    and-long v8, v14, v18

    .line 2241
    .line 2242
    long-to-int v3, v8

    .line 2243
    int-to-float v8, v3

    .line 2244
    invoke-static/range {v16 .. v17}, Lhb6;->h(J)I

    .line 2245
    .line 2246
    .line 2247
    move-result v9

    .line 2248
    int-to-float v9, v9

    .line 2249
    mul-float/2addr v8, v9

    .line 2250
    invoke-static {v12, v8}, Lwhg;->e(FF)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v8

    .line 2254
    iget-object v10, v6, Ll0w;->h:Lp9k;

    .line 2255
    .line 2256
    invoke-virtual {v10}, Lp9k;->e()F

    .line 2257
    .line 2258
    .line 2259
    move-result v10

    .line 2260
    invoke-static {v8, v9, v4, v5}, Lypj;->g(JJ)J

    .line 2261
    .line 2262
    .line 2263
    move-result-wide v8

    .line 2264
    invoke-static/range {v23 .. v24}, Lhb6;->i(J)I

    .line 2265
    .line 2266
    .line 2267
    move-result v12

    .line 2268
    int-to-float v12, v12

    .line 2269
    div-float/2addr v12, v10

    .line 2270
    move-wide/from16 v25, v4

    .line 2271
    .line 2272
    move v5, v3

    .line 2273
    float-to-double v3, v12

    .line 2274
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v3

    .line 2278
    double-to-float v3, v3

    .line 2279
    invoke-static/range {v23 .. v24}, Lhb6;->h(J)I

    .line 2280
    .line 2281
    .line 2282
    move-result v4

    .line 2283
    int-to-float v4, v4

    .line 2284
    div-float/2addr v4, v10

    .line 2285
    move v10, v3

    .line 2286
    float-to-double v3, v4

    .line 2287
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v3

    .line 2291
    double-to-float v3, v3

    .line 2292
    const/4 v4, 0x2

    .line 2293
    int-to-float v12, v4

    .line 2294
    div-float v18, v10, v12

    .line 2295
    .line 2296
    invoke-static {v8, v9}, Lypj;->e(J)F

    .line 2297
    .line 2298
    .line 2299
    move-result v19

    .line 2300
    sub-float v18, v18, v19

    .line 2301
    .line 2302
    invoke-static/range {v16 .. v17}, Lhb6;->i(J)I

    .line 2303
    .line 2304
    .line 2305
    move-result v19

    .line 2306
    move/from16 v20, v4

    .line 2307
    .line 2308
    div-int/lit8 v4, v19, 0x2

    .line 2309
    .line 2310
    div-float v12, v3, v12

    .line 2311
    .line 2312
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 2313
    .line 2314
    .line 2315
    move-result v8

    .line 2316
    sub-float/2addr v12, v8

    .line 2317
    invoke-static/range {v16 .. v17}, Lhb6;->h(J)I

    .line 2318
    .line 2319
    .line 2320
    move-result v8

    .line 2321
    div-int/lit8 v8, v8, 0x2

    .line 2322
    .line 2323
    new-instance v9, Lsl6;

    .line 2324
    .line 2325
    int-to-float v4, v4

    .line 2326
    sub-float v19, v18, v4

    .line 2327
    .line 2328
    move/from16 v20, v3

    .line 2329
    .line 2330
    invoke-static/range {v16 .. v17}, Lhb6;->i(J)I

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    int-to-float v3, v3

    .line 2335
    div-float v3, v19, v3

    .line 2336
    .line 2337
    move/from16 v19, v4

    .line 2338
    .line 2339
    float-to-double v3, v3

    .line 2340
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 2341
    .line 2342
    .line 2343
    move-result-wide v3

    .line 2344
    double-to-float v3, v3

    .line 2345
    float-to-int v3, v3

    .line 2346
    sub-float v4, v10, v18

    .line 2347
    .line 2348
    sub-float v4, v4, v19

    .line 2349
    .line 2350
    invoke-static/range {v16 .. v17}, Lhb6;->i(J)I

    .line 2351
    .line 2352
    .line 2353
    move-result v10

    .line 2354
    int-to-float v10, v10

    .line 2355
    div-float/2addr v4, v10

    .line 2356
    move v10, v5

    .line 2357
    float-to-double v4, v4

    .line 2358
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v4

    .line 2362
    double-to-float v4, v4

    .line 2363
    float-to-int v4, v4

    .line 2364
    int-to-float v5, v8

    .line 2365
    sub-float v8, v12, v5

    .line 2366
    .line 2367
    move/from16 v18, v5

    .line 2368
    .line 2369
    invoke-static/range {v16 .. v17}, Lhb6;->h(J)I

    .line 2370
    .line 2371
    .line 2372
    move-result v5

    .line 2373
    int-to-float v5, v5

    .line 2374
    div-float/2addr v8, v5

    .line 2375
    move/from16 v27, v10

    .line 2376
    .line 2377
    move v5, v11

    .line 2378
    float-to-double v10, v8

    .line 2379
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 2380
    .line 2381
    .line 2382
    move-result-wide v10

    .line 2383
    double-to-float v8, v10

    .line 2384
    float-to-int v8, v8

    .line 2385
    sub-float v10, v20, v12

    .line 2386
    .line 2387
    sub-float v10, v10, v18

    .line 2388
    .line 2389
    invoke-static/range {v16 .. v17}, Lhb6;->h(J)I

    .line 2390
    .line 2391
    .line 2392
    move-result v11

    .line 2393
    int-to-float v11, v11

    .line 2394
    div-float/2addr v10, v11

    .line 2395
    float-to-double v10, v10

    .line 2396
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v10

    .line 2400
    double-to-float v10, v10

    .line 2401
    float-to-int v10, v10

    .line 2402
    invoke-direct {v9, v3, v4, v8, v10}, Lsl6;-><init>(IIII)V

    .line 2403
    .line 2404
    .line 2405
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v8

    .line 2409
    if-eqz v8, :cond_36

    .line 2410
    .line 2411
    invoke-virtual {v8}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v10

    .line 2415
    goto :goto_1a

    .line 2416
    :cond_36
    const/4 v10, 0x0

    .line 2417
    :goto_1a
    invoke-static {v8}, Lkgg;->J(Lv4r;)Lv4r;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v11

    .line 2421
    :try_start_1
    iput-object v9, v6, Ll0w;->k:Lsl6;

    .line 2422
    .line 2423
    iget-object v12, v13, Lrl6;->g:Lsl6;

    .line 2424
    .line 2425
    invoke-virtual {v9, v12}, Lsl6;->equals(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v12

    .line 2429
    if-eqz v12, :cond_38

    .line 2430
    .line 2431
    iget-object v12, v13, Lrl6;->f:Lere;

    .line 2432
    .line 2433
    if-nez v12, :cond_37

    .line 2434
    .line 2435
    move/from16 v28, v3

    .line 2436
    .line 2437
    move/from16 v29, v4

    .line 2438
    .line 2439
    const/4 v3, 0x0

    .line 2440
    goto :goto_1b

    .line 2441
    :cond_37
    move/from16 v28, v3

    .line 2442
    .line 2443
    move/from16 v29, v4

    .line 2444
    .line 2445
    iget-wide v3, v12, Lere;->a:J

    .line 2446
    .line 2447
    invoke-static {v3, v4, v14, v15}, Lere;->b(JJ)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    :goto_1b
    if-eqz v3, :cond_39

    .line 2452
    .line 2453
    goto :goto_1c

    .line 2454
    :cond_38
    move/from16 v28, v3

    .line 2455
    .line 2456
    move/from16 v29, v4

    .line 2457
    .line 2458
    :cond_39
    iget-object v3, v13, Lrl6;->a:Ll0w;

    .line 2459
    .line 2460
    iget-object v3, v3, Ll0w;->l:Lpl6;

    .line 2461
    .line 2462
    iget v4, v3, Lpl6;->a:I

    .line 2463
    .line 2464
    if-nez v4, :cond_3a

    .line 2465
    .line 2466
    :goto_1c
    move-object v3, v9

    .line 2467
    move-wide/from16 v12, v16

    .line 2468
    .line 2469
    goto :goto_1d

    .line 2470
    :cond_3a
    iget-object v4, v13, Lrl6;->d:Lnn6;

    .line 2471
    .line 2472
    new-instance v12, Lql6;

    .line 2473
    .line 2474
    const/16 v20, 0x0

    .line 2475
    .line 2476
    move-object/from16 v18, v3

    .line 2477
    .line 2478
    move-object/from16 v19, v9

    .line 2479
    .line 2480
    invoke-direct/range {v12 .. v20}, Lql6;-><init>(Lrl6;JJLpl6;Lsl6;Lkotlin/coroutines/Continuation;)V

    .line 2481
    .line 2482
    .line 2483
    move-object v9, v12

    .line 2484
    move-wide/from16 v12, v16

    .line 2485
    .line 2486
    move-object/from16 v3, v19

    .line 2487
    .line 2488
    const/4 v14, 0x0

    .line 2489
    const/4 v15, 0x3

    .line 2490
    invoke-static {v4, v14, v14, v9, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2491
    .line 2492
    .line 2493
    :goto_1d
    invoke-static {v8, v11, v10}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2494
    .line 2495
    .line 2496
    sub-int v11, v5, v29

    .line 2497
    .line 2498
    add-int v4, v5, v28

    .line 2499
    .line 2500
    if-gt v11, v4, :cond_3f

    .line 2501
    .line 2502
    :goto_1e
    iget v5, v3, Lsl6;->d:I

    .line 2503
    .line 2504
    sub-int v5, v27, v5

    .line 2505
    .line 2506
    iget v8, v3, Lsl6;->c:I

    .line 2507
    .line 2508
    add-int v8, v27, v8

    .line 2509
    .line 2510
    if-gt v5, v8, :cond_3d

    .line 2511
    .line 2512
    :goto_1f
    int-to-float v9, v11

    .line 2513
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 2514
    .line 2515
    .line 2516
    move-result v10

    .line 2517
    int-to-float v10, v10

    .line 2518
    mul-float/2addr v9, v10

    .line 2519
    int-to-float v10, v5

    .line 2520
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 2521
    .line 2522
    .line 2523
    move-result v14

    .line 2524
    int-to-float v14, v14

    .line 2525
    mul-float/2addr v10, v14

    .line 2526
    invoke-static {v9, v10}, Lwhg;->e(FF)J

    .line 2527
    .line 2528
    .line 2529
    move-result-wide v9

    .line 2530
    new-instance v14, Lrgh;

    .line 2531
    .line 2532
    invoke-direct {v14, v11, v5}, Lrgh;-><init>(II)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static/range {v25 .. v26}, Lypj;->e(J)F

    .line 2536
    .line 2537
    .line 2538
    move-result v15

    .line 2539
    invoke-static {v9, v10}, Lypj;->e(J)F

    .line 2540
    .line 2541
    .line 2542
    move-result v16

    .line 2543
    move-object/from16 v19, v3

    .line 2544
    .line 2545
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 2546
    .line 2547
    .line 2548
    move-result v3

    .line 2549
    int-to-float v3, v3

    .line 2550
    const/high16 v17, 0x3f000000    # 0.5f

    .line 2551
    .line 2552
    mul-float v3, v3, v17

    .line 2553
    .line 2554
    sub-float v16, v16, v3

    .line 2555
    .line 2556
    cmpl-float v3, v15, v16

    .line 2557
    .line 2558
    if-ltz v3, :cond_3b

    .line 2559
    .line 2560
    invoke-static/range {v25 .. v26}, Lypj;->e(J)F

    .line 2561
    .line 2562
    .line 2563
    move-result v3

    .line 2564
    invoke-static {v9, v10}, Lypj;->e(J)F

    .line 2565
    .line 2566
    .line 2567
    move-result v15

    .line 2568
    move/from16 p1, v3

    .line 2569
    .line 2570
    invoke-static {v12, v13}, Lhb6;->i(J)I

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    int-to-float v3, v3

    .line 2575
    mul-float v3, v3, v17

    .line 2576
    .line 2577
    add-float/2addr v3, v15

    .line 2578
    cmpg-float v3, p1, v3

    .line 2579
    .line 2580
    if-gtz v3, :cond_3b

    .line 2581
    .line 2582
    invoke-static/range {v25 .. v26}, Lypj;->f(J)F

    .line 2583
    .line 2584
    .line 2585
    move-result v3

    .line 2586
    invoke-static {v9, v10}, Lypj;->f(J)F

    .line 2587
    .line 2588
    .line 2589
    move-result v15

    .line 2590
    move/from16 p1, v3

    .line 2591
    .line 2592
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    int-to-float v3, v3

    .line 2597
    mul-float v3, v3, v17

    .line 2598
    .line 2599
    sub-float/2addr v15, v3

    .line 2600
    cmpl-float v3, p1, v15

    .line 2601
    .line 2602
    if-ltz v3, :cond_3b

    .line 2603
    .line 2604
    invoke-static/range {v25 .. v26}, Lypj;->f(J)F

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    invoke-static {v9, v10}, Lypj;->f(J)F

    .line 2609
    .line 2610
    .line 2611
    move-result v9

    .line 2612
    invoke-static {v12, v13}, Lhb6;->h(J)I

    .line 2613
    .line 2614
    .line 2615
    move-result v10

    .line 2616
    int-to-float v10, v10

    .line 2617
    mul-float v10, v10, v17

    .line 2618
    .line 2619
    add-float/2addr v10, v9

    .line 2620
    cmpg-float v3, v3, v10

    .line 2621
    .line 2622
    if-gtz v3, :cond_3b

    .line 2623
    .line 2624
    invoke-static {v11, v5}, Lpqj;->l(II)J

    .line 2625
    .line 2626
    .line 2627
    move-result-wide v9

    .line 2628
    iget-object v3, v6, Ll0w;->f:Lt9k;

    .line 2629
    .line 2630
    new-instance v15, Lere;

    .line 2631
    .line 2632
    invoke-direct {v15, v9, v10}, Lere;-><init>(J)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v3, v15}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_3b
    invoke-interface {v0, v14}, Ldvf;->d(Ljava/lang/Object;)I

    .line 2639
    .line 2640
    .line 2641
    move-result v3

    .line 2642
    const/4 v9, -0x1

    .line 2643
    if-eq v3, v9, :cond_3c

    .line 2644
    .line 2645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v9

    .line 2649
    invoke-virtual {v7, v3, v12, v13}, Levf;->a(IJ)Ljava/util/List;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    new-instance v10, Lkotlin/Pair;

    .line 2654
    .line 2655
    invoke-direct {v10, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v3, Lkotlin/Pair;

    .line 2659
    .line 2660
    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    :cond_3c
    if-eq v5, v8, :cond_3e

    .line 2667
    .line 2668
    add-int/lit8 v5, v5, 0x1

    .line 2669
    .line 2670
    move-object/from16 v3, v19

    .line 2671
    .line 2672
    goto/16 :goto_1f

    .line 2673
    .line 2674
    :cond_3d
    move-object/from16 v19, v3

    .line 2675
    .line 2676
    :cond_3e
    if-eq v11, v4, :cond_3f

    .line 2677
    .line 2678
    add-int/lit8 v11, v11, 0x1

    .line 2679
    .line 2680
    move-object/from16 v3, v19

    .line 2681
    .line 2682
    goto/16 :goto_1e

    .line 2683
    .line 2684
    :cond_3f
    new-instance v0, Lgm4;

    .line 2685
    .line 2686
    const/16 v3, 0xe

    .line 2687
    .line 2688
    invoke-direct {v0, v3}, Lgm4;-><init>(I)V

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    check-cast v0, Ljava/lang/Iterable;

    .line 2696
    .line 2697
    new-instance v2, Ljava/util/ArrayList;

    .line 2698
    .line 2699
    const/16 v3, 0xa

    .line 2700
    .line 2701
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2702
    .line 2703
    .line 2704
    move-result v3

    .line 2705
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2706
    .line 2707
    .line 2708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2713
    .line 2714
    .line 2715
    move-result v3

    .line 2716
    if-eqz v3, :cond_40

    .line 2717
    .line 2718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v3

    .line 2722
    check-cast v3, Lkotlin/Pair;

    .line 2723
    .line 2724
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2725
    .line 2726
    check-cast v3, Lkotlin/Pair;

    .line 2727
    .line 2728
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2729
    .line 2730
    .line 2731
    goto :goto_20

    .line 2732
    :cond_40
    invoke-static/range {v23 .. v24}, Lhb6;->i(J)I

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    int-to-float v0, v0

    .line 2737
    const/high16 v3, 0x40000000    # 2.0f

    .line 2738
    .line 2739
    div-float/2addr v0, v3

    .line 2740
    invoke-static/range {v25 .. v26}, Lypj;->e(J)F

    .line 2741
    .line 2742
    .line 2743
    move-result v4

    .line 2744
    sub-float/2addr v0, v4

    .line 2745
    invoke-static/range {v23 .. v24}, Lhb6;->h(J)I

    .line 2746
    .line 2747
    .line 2748
    move-result v4

    .line 2749
    int-to-float v4, v4

    .line 2750
    div-float/2addr v4, v3

    .line 2751
    invoke-static/range {v25 .. v26}, Lypj;->f(J)F

    .line 2752
    .line 2753
    .line 2754
    move-result v3

    .line 2755
    sub-float/2addr v4, v3

    .line 2756
    invoke-static {v0, v4}, Lwhg;->e(FF)J

    .line 2757
    .line 2758
    .line 2759
    move-result-wide v3

    .line 2760
    invoke-static/range {v23 .. v24}, Lhb6;->i(J)I

    .line 2761
    .line 2762
    .line 2763
    move-result v0

    .line 2764
    invoke-static/range {v23 .. v24}, Lhb6;->h(J)I

    .line 2765
    .line 2766
    .line 2767
    move-result v5

    .line 2768
    new-instance v6, Lol6;

    .line 2769
    .line 2770
    const/4 v8, 0x0

    .line 2771
    invoke-direct {v6, v2, v3, v4, v8}, Lol6;-><init>(Ljava/util/ArrayList;JI)V

    .line 2772
    .line 2773
    .line 2774
    invoke-static {v7, v0, v5, v6}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    return-object v0

    .line 2779
    :catchall_0
    move-exception v0

    .line 2780
    invoke-static {v8, v11, v10}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2781
    .line 2782
    .line 2783
    throw v0

    .line 2784
    :catchall_1
    move-exception v0

    .line 2785
    invoke-static {v4, v9, v5}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2786
    .line 2787
    .line 2788
    throw v0

    .line 2789
    :pswitch_18
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 2790
    .line 2791
    move-object v3, v0

    .line 2792
    check-cast v3, Ll46;

    .line 2793
    .line 2794
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 2795
    .line 2796
    move-object v5, v0

    .line 2797
    check-cast v5, Ls46;

    .line 2798
    .line 2799
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v0, Lj3;

    .line 2802
    .line 2803
    iget-object v2, v1, Lbw5;->e:Ljava/lang/Object;

    .line 2804
    .line 2805
    move-object v7, v2

    .line 2806
    check-cast v7, Lzz2;

    .line 2807
    .line 2808
    move-object/from16 v2, p1

    .line 2809
    .line 2810
    check-cast v2, Llr5;

    .line 2811
    .line 2812
    move-object/from16 v4, p2

    .line 2813
    .line 2814
    check-cast v4, Ljava/lang/Integer;

    .line 2815
    .line 2816
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2817
    .line 2818
    .line 2819
    move-result v4

    .line 2820
    and-int/lit8 v6, v4, 0x3

    .line 2821
    .line 2822
    const/4 v9, 0x2

    .line 2823
    if-eq v6, v9, :cond_41

    .line 2824
    .line 2825
    move v6, v12

    .line 2826
    goto :goto_21

    .line 2827
    :cond_41
    const/4 v6, 0x0

    .line 2828
    :goto_21
    and-int/2addr v4, v12

    .line 2829
    move-object v9, v2

    .line 2830
    check-cast v9, Lsr5;

    .line 2831
    .line 2832
    invoke-virtual {v9, v4, v6}, Lsr5;->P(IZ)Z

    .line 2833
    .line 2834
    .line 2835
    move-result v2

    .line 2836
    if-eqz v2, :cond_44

    .line 2837
    .line 2838
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v2

    .line 2842
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v4

    .line 2846
    or-int/2addr v2, v4

    .line 2847
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v4

    .line 2851
    if-nez v2, :cond_42

    .line 2852
    .line 2853
    sget-object v2, Lkr5;->a:Luln;

    .line 2854
    .line 2855
    if-ne v4, v2, :cond_43

    .line 2856
    .line 2857
    :cond_42
    new-instance v2, Lv36;

    .line 2858
    .line 2859
    iget-object v4, v3, Ll46;->f:Lvnb;

    .line 2860
    .line 2861
    iget-object v0, v0, Lj3;->b:Ljava/lang/Object;

    .line 2862
    .line 2863
    check-cast v0, Lt36;

    .line 2864
    .line 2865
    invoke-interface {v0}, Lt36;->b()Z

    .line 2866
    .line 2867
    .line 2868
    move-result v6

    .line 2869
    invoke-direct/range {v2 .. v7}, Lv36;-><init>(Ll46;Lvnb;Ls46;ZLzz2;)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2873
    .line 2874
    .line 2875
    move-object v4, v2

    .line 2876
    :cond_43
    check-cast v4, Lv36;

    .line 2877
    .line 2878
    const/4 v0, 0x0

    .line 2879
    const/4 v8, 0x0

    .line 2880
    invoke-static {v4, v8, v9, v0}, Lqd;->i(Lx36;Lnfi;Llr5;I)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_22

    .line 2884
    :cond_44
    invoke-virtual {v9}, Lsr5;->S()V

    .line 2885
    .line 2886
    .line 2887
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2888
    .line 2889
    return-object v0

    .line 2890
    :pswitch_19
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 2891
    .line 2892
    move-object v2, v0

    .line 2893
    check-cast v2, Lo26;

    .line 2894
    .line 2895
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 2896
    .line 2897
    move-object v3, v0

    .line 2898
    check-cast v3, Lc36;

    .line 2899
    .line 2900
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 2901
    .line 2902
    move-object v4, v0

    .line 2903
    check-cast v4, Lywd;

    .line 2904
    .line 2905
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 2906
    .line 2907
    move-object v5, v0

    .line 2908
    check-cast v5, Lnfi;

    .line 2909
    .line 2910
    move-object/from16 v6, p1

    .line 2911
    .line 2912
    check-cast v6, Llr5;

    .line 2913
    .line 2914
    move-object/from16 v0, p2

    .line 2915
    .line 2916
    check-cast v0, Ljava/lang/Integer;

    .line 2917
    .line 2918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2919
    .line 2920
    .line 2921
    invoke-static {v12}, Lydg;->W(I)I

    .line 2922
    .line 2923
    .line 2924
    move-result v7

    .line 2925
    invoke-static/range {v2 .. v7}, Ly5x;->n(Lo26;Lc36;Lywd;Lnfi;Llr5;I)V

    .line 2926
    .line 2927
    .line 2928
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2929
    .line 2930
    return-object v0

    .line 2931
    :pswitch_1a
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 2932
    .line 2933
    move-object v2, v0

    .line 2934
    check-cast v2, Lly5;

    .line 2935
    .line 2936
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 2937
    .line 2938
    move-object v3, v0

    .line 2939
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2940
    .line 2941
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 2942
    .line 2943
    move-object v4, v0

    .line 2944
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 2945
    .line 2946
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 2947
    .line 2948
    move-object v5, v0

    .line 2949
    check-cast v5, Lnfi;

    .line 2950
    .line 2951
    move-object/from16 v6, p1

    .line 2952
    .line 2953
    check-cast v6, Llr5;

    .line 2954
    .line 2955
    move-object/from16 v0, p2

    .line 2956
    .line 2957
    check-cast v0, Ljava/lang/Integer;

    .line 2958
    .line 2959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    invoke-static {v12}, Lydg;->W(I)I

    .line 2963
    .line 2964
    .line 2965
    move-result v7

    .line 2966
    invoke-static/range {v2 .. v7}, Lqmp;->l(Lly5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 2967
    .line 2968
    .line 2969
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2970
    .line 2971
    return-object v0

    .line 2972
    :pswitch_1b
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 2973
    .line 2974
    move-object v2, v0

    .line 2975
    check-cast v2, Law5;

    .line 2976
    .line 2977
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 2978
    .line 2979
    move-object v3, v0

    .line 2980
    check-cast v3, Lks1;

    .line 2981
    .line 2982
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 2983
    .line 2984
    move-object v4, v0

    .line 2985
    check-cast v4, Lzww;

    .line 2986
    .line 2987
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 2988
    .line 2989
    move-object v5, v0

    .line 2990
    check-cast v5, Lnfi;

    .line 2991
    .line 2992
    move-object/from16 v6, p1

    .line 2993
    .line 2994
    check-cast v6, Llr5;

    .line 2995
    .line 2996
    move-object/from16 v0, p2

    .line 2997
    .line 2998
    check-cast v0, Ljava/lang/Integer;

    .line 2999
    .line 3000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3001
    .line 3002
    .line 3003
    invoke-static {v12}, Lydg;->W(I)I

    .line 3004
    .line 3005
    .line 3006
    move-result v7

    .line 3007
    invoke-static/range {v2 .. v7}, Lujh;->g(Law5;Lks1;Lzww;Lnfi;Llr5;I)V

    .line 3008
    .line 3009
    .line 3010
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3011
    .line 3012
    return-object v0

    .line 3013
    :pswitch_1c
    iget-object v0, v1, Lbw5;->c:Ljava/lang/Object;

    .line 3014
    .line 3015
    move-object v2, v0

    .line 3016
    check-cast v2, Ljw5;

    .line 3017
    .line 3018
    iget-object v0, v1, Lbw5;->d:Ljava/lang/Object;

    .line 3019
    .line 3020
    move-object v3, v0

    .line 3021
    check-cast v3, Lhjb;

    .line 3022
    .line 3023
    iget-object v0, v1, Lbw5;->b:Ljava/lang/Object;

    .line 3024
    .line 3025
    move-object v4, v0

    .line 3026
    check-cast v4, Lnfi;

    .line 3027
    .line 3028
    iget-object v0, v1, Lbw5;->e:Ljava/lang/Object;

    .line 3029
    .line 3030
    move-object v5, v0

    .line 3031
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3032
    .line 3033
    move-object/from16 v6, p1

    .line 3034
    .line 3035
    check-cast v6, Llr5;

    .line 3036
    .line 3037
    move-object/from16 v0, p2

    .line 3038
    .line 3039
    check-cast v0, Ljava/lang/Integer;

    .line 3040
    .line 3041
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3042
    .line 3043
    .line 3044
    const v0, 0x36d81

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v0}, Lydg;->W(I)I

    .line 3048
    .line 3049
    .line 3050
    move-result v7

    .line 3051
    invoke-static/range {v2 .. v7}, Lujh;->f(Ljw5;Lhjb;Lnfi;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 3052
    .line 3053
    .line 3054
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3055
    .line 3056
    return-object v0

    .line 3057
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
