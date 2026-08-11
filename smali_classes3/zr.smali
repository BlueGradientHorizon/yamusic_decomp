.class public final Lzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le24;


# instance fields
.field public final synthetic a:I

.field public final b:Lzzi;

.field public final c:Lvnb;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvjt;Lzzi;Lpt0;Lvnb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzr;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p2, p0, Lzr;->b:Lzzi;

    .line 30
    iput-object p3, p0, Lzr;->f:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Lzr;->c:Lvnb;

    .line 32
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lzr;->d:Lqgr;

    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lzr;->e:Lqgr;

    return-void
.end method

.method public constructor <init>(Lvjt;Lzzi;Lvnb;Lpf1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzr;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzr;->b:Lzzi;

    .line 8
    .line 9
    iput-object p3, p0, Lzr;->c:Lvnb;

    .line 10
    .line 11
    iput-object p4, p0, Lzr;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzr;->d:Lqgr;

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzr;->e:Lqgr;

    .line 26
    .line 27
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lqgr;
    .locals 1

    .line 1
    iget v0, p0, Lzr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzr;->e:Lqgr;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lzr;->e:Lqgr;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lzr;->a:I

    return-void
.end method

.method public final d(La34;I)V
    .locals 10

    .line 1
    iget p2, p0, Lzr;->a:I

    .line 2
    .line 3
    sget-object v0, Livd;->a:Livd;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    iget-object v2, p0, Lzr;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v2, Lpf1;

    .line 17
    .line 18
    iget-object p2, v2, Lpf1;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-interface {p1}, La34;->a()Lgbb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    instance-of v4, p1, Llt;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast p1, Llt;

    .line 32
    .line 33
    invoke-static {p2, p1, v3}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v4, p1, Lu51;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 43
    .line 44
    check-cast p1, Lu51;

    .line 45
    .line 46
    invoke-static {p2, p1, v3, v3, v1}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v1, p1, Lvwl;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    check-cast p1, Lvwl;

    .line 56
    .line 57
    iget-object v1, p1, Lvwl;->d:Labb;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Labb;->d()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v1, Lhvd;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lhvd;-><init>(I)V

    .line 74
    .line 75
    .line 76
    move-object v5, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v5, v0

    .line 79
    :goto_0
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 80
    .line 81
    iget-object v3, v2, Lpf1;->a:Landroid/content/Context;

    .line 82
    .line 83
    new-instance v4, Lzzl;

    .line 84
    .line 85
    iget-object v0, p1, Lvwl;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lvwl;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v4, v0, p1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x70

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v3 .. v8}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void

    .line 108
    :pswitch_0
    check-cast v2, Lpt0;

    .line 109
    .line 110
    iget-object p2, v2, Lpt0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v4, p2

    .line 113
    check-cast v4, Landroidx/fragment/app/t;

    .line 114
    .line 115
    invoke-interface {p1}, La34;->a()Lgbb;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    instance-of p2, p1, Llt;

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    check-cast p1, Llt;

    .line 127
    .line 128
    invoke-static {v4, p1, v3}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    instance-of p2, p1, Lu51;

    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    sget p2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 138
    .line 139
    check-cast p1, Lu51;

    .line 140
    .line 141
    invoke-static {v4, p1, v3, v3, v1}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    instance-of p2, p1, Lvwl;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    check-cast p1, Lvwl;

    .line 151
    .line 152
    iget-object p2, p1, Lvwl;->d:Labb;

    .line 153
    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2}, Labb;->d()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    new-instance v0, Lhvd;

    .line 167
    .line 168
    invoke-direct {v0, p2}, Lhvd;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :cond_8
    move-object v6, v0

    .line 172
    sget p2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 173
    .line 174
    new-instance v5, Lzzl;

    .line 175
    .line 176
    iget-object p2, p1, Lvwl;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lvwl;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v5, p2, p1}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/16 v9, 0x70

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v4 .. v9}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_3
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    :goto_4
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Laru;Lnn6;Lg9l;Lnzu;Ljzu;ILc08;)Lhzu;
    .locals 12

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    iget v1, p0, Lzr;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Laru;->b:Lhcp;

    .line 12
    .line 13
    invoke-static {v1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    new-instance v10, Lzul;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v10, p0, p1, v0, v1}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v3, p0, Lzr;->b:Lzzi;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v2, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object/from16 v8, p4

    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-static/range {v2 .. v11}, Lydg;->F(Lnn6;Lzzi;Lg9l;Lzhn;Lgzu;Ljzu;Lnzu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lmzu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v1, p1, Laru;->b:Lhcp;

    .line 40
    .line 41
    invoke-static {v1}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lce;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v8, p0, p1, v0, v1}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v1, p0, Lzr;->b:Lzzi;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v0, p2

    .line 57
    move-object v2, p3

    .line 58
    move-object/from16 v6, p4

    .line 59
    .line 60
    move-object/from16 v5, p5

    .line 61
    .line 62
    invoke-static/range {v0 .. v9}, Lydg;->F(Lnn6;Lzzi;Lg9l;Lzhn;Lgzu;Ljzu;Lnzu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lmzu;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ZLgbb;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lzr;->a:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(La34;I)V
    .locals 3

    .line 1
    iget p2, p0, Lzr;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lzr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lpf1;

    .line 12
    .line 13
    instance-of v0, p1, Lr24;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lr24;

    .line 19
    .line 20
    iget-object v0, p1, Lr24;->b:Llt;

    .line 21
    .line 22
    iget-object v2, p1, Lr24;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p1, p1, Lr24;->a:Lxbb;

    .line 25
    .line 26
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    instance-of v0, p1, Lt24;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lt24;

    .line 39
    .line 40
    iget-object v0, p1, Lt24;->d:Llt;

    .line 41
    .line 42
    iget-boolean p1, p1, Lt24;->c:Z

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p1, Lw24;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lw24;

    .line 54
    .line 55
    iget-object p1, p1, Lw24;->b:Llt;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v1, v0}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v0, p1, Lu24;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast p1, Lu24;

    .line 68
    .line 69
    iget-object v0, p1, Lu24;->d:Llt;

    .line 70
    .line 71
    iget-boolean p1, p1, Lu24;->c:Z

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of v0, p1, Ls24;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast p1, Ls24;

    .line 83
    .line 84
    iget-object v0, p1, Ls24;->b:Lu51;

    .line 85
    .line 86
    iget-object p1, p1, Ls24;->a:Lr91;

    .line 87
    .line 88
    iget-boolean p1, p1, Lr91;->c:Z

    .line 89
    .line 90
    invoke-static {v0, p1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    instance-of v0, p1, Lv24;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast p1, Lv24;

    .line 100
    .line 101
    iget-object v0, p1, Lv24;->d:Lvwl;

    .line 102
    .line 103
    iget-boolean p1, p1, Lv24;->c:Z

    .line 104
    .line 105
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    instance-of v0, p1, Lx24;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    check-cast p1, Lx24;

    .line 115
    .line 116
    iget-object v0, p1, Lx24;->b:Lppk;

    .line 117
    .line 118
    iget-object v0, v0, Lppk;->a:Lvwl;

    .line 119
    .line 120
    iget-object p1, p1, Lx24;->a:Lmpk;

    .line 121
    .line 122
    iget-boolean p1, p1, Lmpk;->d:Z

    .line 123
    .line 124
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    instance-of v0, p1, Ly24;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    check-cast p1, Ly24;

    .line 134
    .line 135
    iget-object v0, p1, Ly24;->b:Lvwl;

    .line 136
    .line 137
    iget-object p1, p1, Ly24;->a:Lxbb;

    .line 138
    .line 139
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 140
    .line 141
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_0
    iget-object p2, p2, Lpf1;->b:Landroidx/fragment/app/y;

    .line 146
    .line 147
    new-instance v0, Lmxg;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lmxg;-><init>(Ljyg;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    instance-of p1, p1, Lz24;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_0
    iget-object p2, p0, Lzr;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lpt0;

    .line 168
    .line 169
    instance-of v0, p1, Lr24;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    check-cast p1, Lr24;

    .line 175
    .line 176
    iget-object v0, p1, Lr24;->b:Llt;

    .line 177
    .line 178
    iget-object v2, p1, Lr24;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object p1, p1, Lr24;->a:Lxbb;

    .line 181
    .line 182
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 183
    .line 184
    invoke-static {v0, v2, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_9
    instance-of v0, p1, Lt24;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    check-cast p1, Lt24;

    .line 195
    .line 196
    iget-object v0, p1, Lt24;->d:Llt;

    .line 197
    .line 198
    iget-boolean p1, p1, Lt24;->c:Z

    .line 199
    .line 200
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_2

    .line 205
    :cond_a
    instance-of v0, p1, Lw24;

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    check-cast p1, Lw24;

    .line 210
    .line 211
    iget-object p1, p1, Lw24;->b:Llt;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-static {p1, v1, v0}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    instance-of v0, p1, Lu24;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    check-cast p1, Lu24;

    .line 224
    .line 225
    iget-object v0, p1, Lu24;->d:Llt;

    .line 226
    .line 227
    iget-boolean p1, p1, Lu24;->c:Z

    .line 228
    .line 229
    invoke-static {v0, v1, p1}, Lkyg;->W(Llt;Ljava/util/List;Z)Ljyg;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    instance-of v0, p1, Ls24;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    check-cast p1, Ls24;

    .line 239
    .line 240
    iget-object v0, p1, Ls24;->b:Lu51;

    .line 241
    .line 242
    iget-object p1, p1, Ls24;->a:Lr91;

    .line 243
    .line 244
    iget-boolean p1, p1, Lr91;->c:Z

    .line 245
    .line 246
    invoke-static {v0, p1}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_2

    .line 251
    :cond_d
    instance-of v0, p1, Lv24;

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    check-cast p1, Lv24;

    .line 256
    .line 257
    iget-object v0, p1, Lv24;->d:Lvwl;

    .line 258
    .line 259
    iget-boolean p1, p1, Lv24;->c:Z

    .line 260
    .line 261
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_2

    .line 266
    :cond_e
    instance-of v0, p1, Lx24;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    check-cast p1, Lx24;

    .line 271
    .line 272
    iget-object v0, p1, Lx24;->b:Lppk;

    .line 273
    .line 274
    iget-object v0, v0, Lppk;->a:Lvwl;

    .line 275
    .line 276
    iget-object p1, p1, Lx24;->a:Lmpk;

    .line 277
    .line 278
    iget-boolean p1, p1, Lmpk;->d:Z

    .line 279
    .line 280
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    goto :goto_2

    .line 285
    :cond_f
    instance-of v0, p1, Ly24;

    .line 286
    .line 287
    if-eqz v0, :cond_10

    .line 288
    .line 289
    check-cast p1, Ly24;

    .line 290
    .line 291
    iget-object v0, p1, Ly24;->b:Lvwl;

    .line 292
    .line 293
    iget-object p1, p1, Ly24;->a:Lxbb;

    .line 294
    .line 295
    iget-boolean p1, p1, Lxbb;->g:Z

    .line 296
    .line 297
    invoke-static {v0, p1}, Lkyg;->a0(Lvwl;Z)Ljyg;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :goto_2
    iget-object p2, p2, Lpt0;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p2, Landroidx/fragment/app/y;

    .line 304
    .line 305
    new-instance v0, Lmxg;

    .line 306
    .line 307
    invoke-direct {v0, p1}, Lmxg;-><init>(Ljyg;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p2, v0, v1}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    instance-of p1, p1, Lz24;

    .line 315
    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget v0, p0, Lzr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzr;->d:Lqgr;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lzr;->d:Lqgr;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
