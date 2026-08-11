.class public final synthetic Ltz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz;


# direct methods
.method public synthetic constructor <init>(Lxz;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltz;->a:I

    iput-object p1, p0, Ltz;->b:Lxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltz;->a:I

    .line 2
    .line 3
    const-class v1, Loz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltz;->b:Lxz;

    .line 9
    .line 10
    sget-object v2, Lo28;->b:Lo28;

    .line 11
    .line 12
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Loz;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lxz;->z()Lhy;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Ldy;

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 46
    .line 47
    sget v5, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v6, v2, Lhy;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lhy;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6, v2}, Lru/yandex/music/common/media/context/d;->b(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v6, Lgq2;->u:I

    .line 65
    .line 66
    invoke-static {v5, v2}, Lrcx;->O(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lzmp;

    .line 78
    .line 79
    sget-object v7, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v1, v7, v0}, Lzmp;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v4, v2, v5, v6}, Ldy;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/y;Lzmp;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_0
    iget-object v0, p0, Ltz;->b:Lxz;

    .line 92
    .line 93
    sget-object v2, Lo28;->b:Lo28;

    .line 94
    .line 95
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Loz;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lxz;->z()Lhy;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Lxz;->y()Lvxo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v3, Lf00;

    .line 132
    .line 133
    move-object v4, v1

    .line 134
    check-cast v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 135
    .line 136
    new-instance v5, Lzmp;

    .line 137
    .line 138
    sget-object v6, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v1, v6, v2}, Lzmp;-><init>(Landroidx/fragment/app/t;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lzzi;->a:Ljob;

    .line 147
    .line 148
    invoke-direct {v3, v4, v5, v1, v0}, Lf00;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lzmp;Ljob;Lvxo;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_1
    iget-object v0, p0, Ltz;->b:Lxz;

    .line 153
    .line 154
    invoke-virtual {v0}, Lxz;->z()Lhy;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v1, v0, Lxz;->l:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lvy;

    .line 180
    .line 181
    iget-object v1, v1, Lvy;->b:Lc1s;

    .line 182
    .line 183
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v5, v1

    .line 188
    check-cast v5, Lxnb;

    .line 189
    .line 190
    iget-boolean v6, v0, Lxz;->j:Z

    .line 191
    .line 192
    new-instance v1, Le10;

    .line 193
    .line 194
    invoke-direct/range {v1 .. v6}, Le10;-><init>(Lzzi;Lhy;Landroid/content/Intent;Lxnb;Z)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_2
    iget-object v0, p0, Ltz;->b:Lxz;

    .line 199
    .line 200
    new-instance v1, Lvy;

    .line 201
    .line 202
    new-instance v2, Lxoe;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lnob;->g:Lrob;

    .line 208
    .line 209
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v2, Lxoe;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v0}, Lxz;->y()Lvxo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v2, Lxoe;->b:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lvy;-><init>(Lxoe;)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_3
    iget-object v0, p0, Ltz;->b:Lxz;

    .line 226
    .line 227
    new-instance v1, Lvxo;

    .line 228
    .line 229
    sget-object v2, Lalb;->n:Lalb;

    .line 230
    .line 231
    sget-object v3, Llmb;->b:Llmb;

    .line 232
    .line 233
    invoke-virtual {v0}, Lxz;->z()Lhy;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lhy;->a:Ljava/lang/String;

    .line 238
    .line 239
    sget-object v4, Ltlb;->h:Ltlb;

    .line 240
    .line 241
    new-instance v6, Ltxo;

    .line 242
    .line 243
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v7, 0x2c

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
