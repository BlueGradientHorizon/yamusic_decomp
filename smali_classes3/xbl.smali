.class public final synthetic Lxbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lecl;


# direct methods
.method public synthetic constructor <init>(Lecl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxbl;->a:I

    iput-object p1, p0, Lxbl;->b:Lecl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxbl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "setPlayWhenReady enqueue pause command"

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "SessionPlayerAdapter"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lxbl;->b:Lecl;

    .line 16
    .line 17
    iget-object v1, v0, Lecl;->d:Le4l;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 20
    .line 21
    new-instance v4, Ly5t;

    .line 22
    .line 23
    const-string v5, "core_pause"

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lecl;->k:Lnjh;

    .line 32
    .line 33
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v1, "AndroidAuto"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "OtherMedia"

    .line 45
    .line 46
    :goto_0
    sget-object v2, Lixf;->c:Lixf;

    .line 47
    .line 48
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/Map;

    .line 67
    .line 68
    const-string v7, "action"

    .line 69
    .line 70
    const-string v8, "pause"

    .line 71
    .line 72
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v2, v3

    .line 89
    :goto_1
    const-string v6, "MediaSession"

    .line 90
    .line 91
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Llsf;->isInitialized()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Ljava/util/Map;

    .line 106
    .line 107
    :cond_2
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    const-string v0, "setPlayWhenReady enqueue play command"

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    const-string v2, "SessionPlayerAdapter"

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lxbl;->b:Lecl;

    .line 123
    .line 124
    iget-object v1, v0, Lecl;->d:Le4l;

    .line 125
    .line 126
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v2, v4}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ly5t;

    .line 133
    .line 134
    const-string v5, "core_play"

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v4}, Le4l;->a(Lw0l;Lz5t;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lecl;->k:Lnjh;

    .line 143
    .line 144
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-boolean v1, Lru/yandex/music/common/media/mediabrowser/MusicBrowserService;->p:Z

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const-string v1, "AndroidAuto"

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-string v1, "OtherMedia"

    .line 156
    .line 157
    :goto_2
    sget-object v2, Lixf;->c:Lixf;

    .line 158
    .line 159
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v2}, Lejm;->g(Lixf;)Llsf;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/util/Map;

    .line 178
    .line 179
    const-string v7, "action"

    .line 180
    .line 181
    const-string v8, "play"

    .line 182
    .line 183
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Llsf;->isInitialized()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/util/Map;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object v2, v3

    .line 200
    :goto_3
    const-string v6, "MediaSession"

    .line 201
    .line 202
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Llsf;->isInitialized()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v3, v2

    .line 216
    check-cast v3, Ljava/util/Map;

    .line 217
    .line 218
    :cond_5
    invoke-static {v0, v1, v3}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
