.class public final Lqdw;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqdw;->r:I

    iput-object p2, p0, Lqdw;->s:Ljava/lang/Object;

    iput-object p3, p0, Lqdw;->t:Ljava/lang/Object;

    iput-object p4, p0, Lqdw;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqdw;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqdw;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lji;

    .line 9
    .line 10
    iget-object v0, p0, Lqdw;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu0a;

    .line 13
    .line 14
    iget-object v1, p0, Lqdw;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ld1c;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lwqw;->x(Lu0a;Ld1c;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lhal;

    .line 29
    .line 30
    iget-object v0, p0, Lqdw;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lqdw;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ludw;

    .line 40
    .line 41
    iget-object v2, p0, Lqdw;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lru/yandex/video/m3/data/PlaybackStats;

    .line 44
    .line 45
    invoke-static {v2}, Ludw;->N(Lru/yandex/video/m3/data/PlaybackStats;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p1, Lhal;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2}, Ludw;->N(Lru/yandex/video/m3/data/PlaybackStats;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v5

    .line 72
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-wide v3, v6

    .line 85
    :goto_1
    iput-wide v3, p1, Lhal;->b:J

    .line 86
    .line 87
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getTargetLiveOffset()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2}, Ludw;->N(Lru/yandex/video/m3/data/PlaybackStats;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v3, v5

    .line 103
    :goto_2
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-wide v3, v6

    .line 111
    :goto_3
    iput-wide v3, p1, Lhal;->c:J

    .line 112
    .line 113
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    cmp-long v3, v3, v6

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object v8, v5

    .line 127
    :goto_4
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const-wide/16 v3, -0x1

    .line 135
    .line 136
    :goto_5
    iput-wide v3, p1, Lhal;->j:J

    .line 137
    .line 138
    iget-object v1, v1, Ludw;->e:Ljwr;

    .line 139
    .line 140
    iget v3, v1, Ljwr;->a:I

    .line 141
    .line 142
    iget v1, v1, Ljwr;->b:I

    .line 143
    .line 144
    invoke-static {v3, v1}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p1, Lhal;->m:Lru/yandex/video/m3/data/Size;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object v1, v5

    .line 158
    :goto_6
    iput-object v1, p1, Lhal;->n:Lru/yandex/video/m3/data/Decoder;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v0, v5

    .line 168
    :goto_7
    iput-object v0, p1, Lhal;->o:Lru/yandex/video/m3/data/Decoder;

    .line 169
    .line 170
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v3, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    .line 183
    .line 184
    if-eq v1, v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 191
    .line 192
    if-ne v1, v2, :cond_9

    .line 193
    .line 194
    :cond_8
    move-object v5, v0

    .line 195
    :cond_9
    iput-object v5, p1, Lhal;->p:Ljava/lang/Long;

    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
