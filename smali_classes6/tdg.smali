.class public final Ltdg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lru/yandex/video/m3/ui/ListYandexPlayerView;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltdg;->r:I

    iput-object p1, p0, Ltdg;->s:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltdg;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltdg;->s:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 11
    .line 12
    iget-object v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "activateVideoSurface"

    .line 22
    .line 23
    new-array v8, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7, v2, v8}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 41
    .line 42
    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 43
    .line 44
    iput-boolean v4, v2, Lztl;->c:Z

    .line 45
    .line 46
    iget-object v2, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 47
    .line 48
    iput-boolean v3, v2, Lztl;->c:Z

    .line 49
    .line 50
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 51
    .line 52
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    monitor-exit v2

    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 77
    .line 78
    check-cast v2, Lccg;

    .line 79
    .line 80
    iget-object v2, v2, Lccg;->a:Lvcg;

    .line 81
    .line 82
    iget-object v4, v2, Lvcg;->y:Ln2o;

    .line 83
    .line 84
    new-instance v5, Lbcg;

    .line 85
    .line 86
    invoke-direct {v5, v2, v1}, Lbcg;-><init>(Lvcg;I)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v4, Ll2o;->e:Lfkf;

    .line 90
    .line 91
    iget-object v2, v4, Ll2o;->c:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v2

    .line 100
    sget-object v4, Luao;->b:Lmao;

    .line 101
    .line 102
    new-instance v4, Loao;

    .line 103
    .line 104
    invoke-direct {v4, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 115
    .line 116
    const-string v5, "notifyObservers"

    .line 117
    .line 118
    new-array v6, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v4, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    monitor-exit v2

    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object v0, p0, Ltdg;->s:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 131
    .line 132
    iget-object v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v7, "activatePreviewSurface"

    .line 142
    .line 143
    new-array v8, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v5, v6, v7, v2, v8}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 149
    .line 150
    if-nez v5, :cond_3

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    iget-object v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iput-boolean v3, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Z

    .line 159
    .line 160
    iget-object v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lztl;

    .line 161
    .line 162
    iput-boolean v3, v5, Lztl;->c:Z

    .line 163
    .line 164
    iget-object v5, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Lztl;

    .line 165
    .line 166
    iput-boolean v4, v5, Lztl;->c:Z

    .line 167
    .line 168
    iget-object v0, v0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Lomj;

    .line 169
    .line 170
    iget-object v4, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    monitor-enter v4

    .line 173
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    monitor-exit v4

    .line 180
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :try_start_3
    sget-object v5, Luao;->b:Lmao;

    .line 195
    .line 196
    check-cast v4, Lccg;

    .line 197
    .line 198
    iget-object v4, v4, Lccg;->a:Lvcg;

    .line 199
    .line 200
    iget-object v4, v4, Lvcg;->y:Ln2o;

    .line 201
    .line 202
    iget v5, v4, Ll2o;->b:I

    .line 203
    .line 204
    and-int/2addr v5, v1

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    iput-object v2, v4, Ll2o;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v2, v4, Ll2o;->e:Lfkf;

    .line 210
    .line 211
    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_2
    move-exception v4

    .line 215
    sget-object v5, Luao;->b:Lmao;

    .line 216
    .line 217
    new-instance v5, Loao;

    .line 218
    .line 219
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v5

    .line 223
    :goto_4
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 230
    .line 231
    const-string v6, "notifyObservers"

    .line 232
    .line 233
    new-array v7, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    monitor-exit v4

    .line 244
    throw v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
