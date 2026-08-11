.class public final Lkkb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfkb;

.field public final synthetic m:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final synthetic n:Ld1;

.field public final synthetic o:Lu1;


# direct methods
.method public synthetic constructor <init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ld1;Lu1;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkkb;->j:I

    iput-object p1, p0, Lkkb;->l:Lfkb;

    iput-object p3, p0, Lkkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    iput-object p4, p0, Lkkb;->n:Ld1;

    iput-object p5, p0, Lkkb;->o:Lu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lkkb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkkb;

    .line 7
    .line 8
    iget-object v6, p0, Lkkb;->o:Lu1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lkkb;->l:Lfkb;

    .line 12
    .line 13
    iget-object v4, p0, Lkkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    iget-object v5, p0, Lkkb;->n:Ld1;

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lkkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ld1;Lu1;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lkkb;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v3, p2

    .line 25
    new-instance v2, Lkkb;

    .line 26
    .line 27
    iget-object v7, p0, Lkkb;->o:Lu1;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, p0, Lkkb;->l:Lfkb;

    .line 32
    .line 33
    iget-object v5, p0, Lkkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 34
    .line 35
    iget-object v6, p0, Lkkb;->n:Ld1;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lkkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ld1;Lu1;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lkkb;->k:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkkb;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lkkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkkb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkkb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkkb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lkkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkkb;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lkkb;->n:Ld1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lkkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lkkb;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lnn6;

    .line 18
    .line 19
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 20
    .line 21
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 22
    .line 23
    iget-object v0, v2, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, v2, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    iget-object v0, v2, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 34
    .line 35
    iget-object v7, p0, Lkkb;->o:Lu1;

    .line 36
    .line 37
    iget-object v3, p0, Lkkb;->l:Lfkb;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_1
    iget-object p1, v1, Ld1;->e:Lm2;

    .line 42
    .line 43
    invoke-static {p1}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v9, 0xa

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, v1, Ld1;->e:Lm2;

    .line 67
    .line 68
    invoke-static {p1}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v9, 0xa

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 89
    .line 90
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lkkb;->m:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 94
    .line 95
    sget-object v2, Lon6;->a:Lon6;

    .line 96
    .line 97
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lkkb;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lnn6;

    .line 103
    .line 104
    :try_start_2
    sget-object p1, Luao;->b:Lmao;

    .line 105
    .line 106
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 107
    .line 108
    iget-object v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-boolean p1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    iget-object v8, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 119
    .line 120
    iget-object v5, p0, Lkkb;->o:Lu1;

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    iget-object v1, p0, Lkkb;->l:Lfkb;

    .line 124
    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    :try_start_3
    iget-object p1, v2, Ld1;->d:Lm2;

    .line 128
    .line 129
    invoke-static {p1}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object p1, v2, Ld1;->d:Lm2;

    .line 153
    .line 154
    invoke-static {p1}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v7, 0xa

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v8, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_1
    sget-object p1, Luao;->b:Lmao;

    .line 175
    .line 176
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
