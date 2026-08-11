.class public final Lcom/yandex/music/shared/player/informer/data/storage/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lghl;

.field public final synthetic l:Lzgl;


# direct methods
.method public constructor <init>(Lghl;Lzgl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->k:Lghl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->l:Lzgl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/yandex/music/shared/player/informer/data/storage/b;

    iget-object v1, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->k:Lghl;

    iget-object v2, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->l:Lzgl;

    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/music/shared/player/informer/data/storage/b;-><init>(Lghl;Lzgl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/music/shared/player/informer/data/storage/b;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwom;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/player/informer/data/storage/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/music/shared/player/informer/data/storage/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/music/shared/player/informer/data/storage/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwom;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lwom;->b()Lyri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lghl;->d:Lwom$a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lyri;->a(Lwom$a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->k:Lghl;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v3, v2, Lghl;->c:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yandex/music/shared/player/informer/data/storage/a;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lcom/yandex/music/shared/player/informer/data/storage/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lh6b;->a:Lh6b;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lghl;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/music/shared/player/informer/data/storage/b;->l:Lzgl;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lghl;->c:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/music/shared/player/informer/data/storage/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {v3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lzgl;

    .line 96
    .line 97
    instance-of v5, v4, Lvgl;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    check-cast v4, Lvgl;

    .line 103
    .line 104
    invoke-interface {v4}, Lvgl;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v4}, Lzgl;->u()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v4}, Lzgl;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    instance-of v10, v4, Lxgl;

    .line 117
    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    sget-object v4, Lahl;->a:Lahl;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    instance-of v4, v4, Lygl;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    sget-object v4, Lahl;->b:Lahl;

    .line 128
    .line 129
    :goto_1
    new-instance v6, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct {v6, v4, v5, v7, v8}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;-><init>(Lahl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :cond_4
    instance-of v5, v4, Lwgl;

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    check-cast v4, Lwgl;

    .line 148
    .line 149
    iget-object v5, v4, Lwgl;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v7, v4, Lwgl;->b:J

    .line 152
    .line 153
    sget-object v4, Lahl;->c:Lahl;

    .line 154
    .line 155
    new-instance v9, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-direct {v9, v4, v6, v5, v7}, Lcom/yandex/music/shared/player/informer/data/storage/PlayerInformerImpressionsParser$PlayerInformerImpressionJson;-><init>(Lahl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    move-object v6, v9

    .line 165
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_6
    iget-object v1, v1, Lcom/yandex/music/shared/player/informer/data/storage/a;->a:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    const-string v1, "[]"

    .line 188
    .line 189
    :cond_7
    invoke-virtual {p1, v0, v1}, Lyri;->h(Lwom$a;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method
