.class public final Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;
.super Lru/yandex/music/player/a;
.source "SourceFile"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public Y:Lvq;

.field public Z:Lh9n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/yandex/music/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F(Lvq;)Ljej;
    .locals 9

    .line 1
    new-instance v0, Ljej;

    .line 2
    .line 3
    new-instance v1, Lhlk;

    .line 4
    .line 5
    sget-object v2, Lrlk;->a:Lrlk;

    .line 6
    .line 7
    iget-object v3, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Y:Lvq;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    iget-object v5, v3, Lvq;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v3, Lvq;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, v5, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lvq;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lvq;->b:Ljava/lang/String;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p1, Lvq;->d:Ljvd;

    .line 25
    .line 26
    iget-object v6, p1, Lvq;->g:Lits;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget-object v5, v6, Lits;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-boolean v6, p1, Lvq;->j:Z

    .line 33
    .line 34
    iget-boolean v7, p1, Lvq;->h:Z

    .line 35
    .line 36
    iget-object p1, p1, Lvq;->i:Ltq;

    .line 37
    .line 38
    sget-object v8, Lsq;->a:Lsq;

    .line 39
    .line 40
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    sget-object p1, Llej;->a:Llej;

    .line 47
    .line 48
    :goto_0
    move-object v8, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v8, Lrq;->a:Lrq;

    .line 51
    .line 52
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lkej;->a:Lkej;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-direct/range {v0 .. v8}, Ljej;-><init>(Lhlk;Ljava/lang/String;Ljava/lang/String;Ljvd;Ljava/lang/String;ZZLmej;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_3
    move-object v5, v4

    .line 71
    const-string p1, "activityParams"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "extra.activityParams"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lvq;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "activity launch params must not be null"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Y:Lvq;

    .line 28
    .line 29
    new-instance v1, Lh9n;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lh9n;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lh9n;

    .line 42
    .line 43
    if-nez p1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, v0, Lvq;->c:Luq;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v1, v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->F(Lvq;)Ljej;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lhb3;

    .line 73
    .line 74
    invoke-direct {v1}, Lhb3;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v4, "audioBookScreen:args"

    .line 80
    .line 81
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0, v0}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->F(Lvq;)Ljej;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lfem;

    .line 105
    .line 106
    invoke-direct {v1}, Lfem;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v4, "podcastScreen:args"

    .line 112
    .line 113
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    new-instance v3, Lhy;

    .line 129
    .line 130
    iget-object v4, v0, Lvq;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v0, Lvq;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v0, Lvq;->d:Ljvd;

    .line 135
    .line 136
    iget-object v1, v0, Lvq;->g:Lits;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v7, v2

    .line 145
    :goto_0
    iget-boolean v8, v0, Lvq;->h:Z

    .line 146
    .line 147
    iget-object v1, v0, Lvq;->i:Ltq;

    .line 148
    .line 149
    sget-object v9, Lsq;->a:Lsq;

    .line 150
    .line 151
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    sget-object v1, Ljy;->a:Ljy;

    .line 158
    .line 159
    :goto_1
    move-object v9, v1

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    sget-object v9, Lrq;->a:Lrq;

    .line 162
    .line 163
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    sget-object v1, Liy;->a:Liy;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_2
    iget-object v10, v0, Lvq;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct/range {v3 .. v10}, Lhy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljvd;Ljava/lang/String;ZLky;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lxz;

    .line 178
    .line 179
    invoke-direct {v1}, Lxz;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v4, "albumScreen:args"

    .line 185
    .line 186
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    const v0, 0x7f0a0369

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgq2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lh9n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkzd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "key.intent.action.executed"

    .line 23
    .line 24
    iget-boolean v3, v0, Lkzd;->c:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lkzd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkzd;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lkzd;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const-string p1, "urlPlayIntegration"

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public final v(Lou0;)I
    .locals 1

    .line 1
    sget-object v0, Lyu0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f140041

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const p1, 0x7f14003d

    .line 17
    .line 18
    .line 19
    return p1
.end method
