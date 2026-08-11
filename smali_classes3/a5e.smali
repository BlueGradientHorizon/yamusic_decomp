.class public final La5e;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La5e;->b:I

    iput-object p2, p0, La5e;->c:Ljava/lang/Object;

    iput-object p3, p0, La5e;->d:Ljava/lang/Object;

    iput-object p4, p0, La5e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lp28;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 13

    .line 1
    iget v0, p0, La5e;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv8p;

    .line 12
    .line 13
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkap;

    .line 16
    .line 17
    iget-object v1, v1, Lkap;->c:Lu6p;

    .line 18
    .line 19
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lnsi;

    .line 22
    .line 23
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lv8p;->W(Lits;Lu6p;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lv8p;

    .line 39
    .line 40
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Laap;

    .line 43
    .line 44
    iget-object v1, v1, Laap;->c:Lu6p;

    .line 45
    .line 46
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lnsi;

    .line 49
    .line 50
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Lv8p;->T(Lits;Lu6p;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lv8p;

    .line 66
    .line 67
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lu9p;

    .line 70
    .line 71
    iget-object v1, v1, Lu9p;->c:Lu6p;

    .line 72
    .line 73
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lnsi;

    .line 76
    .line 77
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, v1}, Lv8p;->W(Lits;Lu6p;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ld5e;

    .line 93
    .line 94
    iget-object v1, v0, Ld5e;->b:Lvnb;

    .line 95
    .line 96
    sget-object v2, Lalb;->Y:Lalb;

    .line 97
    .line 98
    iget-object v3, p0, La5e;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljkj;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    invoke-static {v1, v2, v3, v4, v5}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Ld5e;->c:Lht4;

    .line 109
    .line 110
    sget-object v2, Lwxs;->b:Lwxs;

    .line 111
    .line 112
    sget-object v1, Lz0u;->a:Lz0u;

    .line 113
    .line 114
    invoke-static {p1, v1}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lue;

    .line 119
    .line 120
    sget-object v1, Lfxo;->h:Lfxo;

    .line 121
    .line 122
    sget-object v5, Lvtt;->d:Lvtt;

    .line 123
    .line 124
    invoke-direct {v4, v1, v5}, Lue;-><init>(Lfxo;Lvtt;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lht4;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Landroid/app/Activity;

    .line 131
    .line 132
    iget-object v1, v0, Lht4;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Landroidx/fragment/app/y;

    .line 136
    .line 137
    iget-object v0, v0, Lht4;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Lzzi;

    .line 141
    .line 142
    new-instance v8, Lru/yandex/music/common/media/context/h;

    .line 143
    .line 144
    sget-object v0, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_MUSIC:Lru/yandex/music/common/media/context/Page;

    .line 145
    .line 146
    invoke-direct {v8, v0}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/16 v12, 0x700

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v1, p1

    .line 155
    invoke-static/range {v1 .. v12}, Lzse;->W(Lits;Lwxs;La9v;Lue;Landroid/content/Context;Landroidx/fragment/app/y;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;Lhj;Llys;Ltxl;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lits;)V
    .locals 3

    .line 1
    iget v0, p0, La5e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lp28;->c(Lits;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv8p;

    .line 16
    .line 17
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkap;

    .line 20
    .line 21
    iget-object v1, v1, Lkap;->c:Lu6p;

    .line 22
    .line 23
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lnsi;

    .line 26
    .line 27
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v0, p1, v1, v2}, Lv8p;->s(Lits;Lu6p;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lv8p;

    .line 47
    .line 48
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Laap;

    .line 51
    .line 52
    iget-object v1, v1, Laap;->c:Lu6p;

    .line 53
    .line 54
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lnsi;

    .line 57
    .line 58
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, p1, v1, v2}, Lv8p;->j0(Lits;Lu6p;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lv8p;

    .line 78
    .line 79
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lu9p;

    .line 82
    .line 83
    iget-object v1, v1, Lu9p;->c:Lu6p;

    .line 84
    .line 85
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lnsi;

    .line 88
    .line 89
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v0, p1, v1, v2}, Lv8p;->s(Lits;Lu6p;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 10

    .line 1
    iget v0, p0, La5e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv8p;

    .line 12
    .line 13
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkap;

    .line 16
    .line 17
    iget-object v1, v1, Lkap;->c:Lu6p;

    .line 18
    .line 19
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lnsi;

    .line 22
    .line 23
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, p1, v1, v2, v3}, Lv8p;->y(Lits;Lu6p;ILb2p;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lv8p;

    .line 44
    .line 45
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Laap;

    .line 48
    .line 49
    iget-object v1, v1, Laap;->c:Lu6p;

    .line 50
    .line 51
    iget-object v2, p0, La5e;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lnsi;

    .line 54
    .line 55
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v0, p1, v1, v2}, Lv8p;->u0(Lits;Lu6p;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, La5e;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lv8p;

    .line 75
    .line 76
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lu9p;

    .line 79
    .line 80
    iget-object v2, v1, Lu9p;->c:Lu6p;

    .line 81
    .line 82
    iget-object v3, p0, La5e;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lnsi;

    .line 85
    .line 86
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {v0, p1, v2, v3, v1}, Lv8p;->y(Lits;Lu6p;ILb2p;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    iget-object v0, p0, La5e;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljkj;

    .line 103
    .line 104
    iget-object v1, p0, La5e;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lyqd;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v2, Lo28;->b:Lo28;

    .line 112
    .line 113
    const-class v3, Lfzb;

    .line 114
    .line 115
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lfzb;

    .line 129
    .line 130
    const-class v3, La55;

    .line 131
    .line 132
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, La55;

    .line 141
    .line 142
    invoke-virtual {v2}, Lin7;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, La5e;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ld5e;

    .line 149
    .line 150
    iget-object v5, v3, Ld5e;->c:Lht4;

    .line 151
    .line 152
    if-eqz v2, :cond_0

    .line 153
    .line 154
    new-instance v2, Lwd;

    .line 155
    .line 156
    const/16 v4, 0x1c

    .line 157
    .line 158
    invoke-direct {v2, v4, v3, v1, v0}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v5, Lht4;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/app/Activity;

    .line 164
    .line 165
    invoke-static {v0, p1, v2}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    iget v7, v1, Lyqd;->c:I

    .line 170
    .line 171
    new-instance v9, Llz2;

    .line 172
    .line 173
    const/16 v1, 0x1d

    .line 174
    .line 175
    invoke-direct {v9, v1, v3, v0}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Ly4e;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    const/4 v1, 0x1

    .line 182
    invoke-direct {v8, v3, v0, v1}, Ly4e;-><init>(Ld5e;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v5, Lht4;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/app/Activity;

    .line 188
    .line 189
    new-instance v4, Lfk1;

    .line 190
    .line 191
    move-object v6, p1

    .line 192
    invoke-direct/range {v4 .. v9}, Lfk1;-><init>(Lht4;Lits;ILy4e;Llz2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v6, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
