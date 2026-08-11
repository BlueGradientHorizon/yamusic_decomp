.class public final Lwpm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldqm;

.field public final synthetic t:Lru/yandex/video/m3/preload_manager/PreloadException;


# direct methods
.method public synthetic constructor <init>(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwpm;->r:I

    iput-object p1, p0, Lwpm;->s:Ldqm;

    iput-object p2, p0, Lwpm;->t:Lru/yandex/video/m3/preload_manager/PreloadException;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwpm;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lueu;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwpm;->s:Ldqm;

    .line 12
    .line 13
    iget-object v0, v0, Ldqm;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lwpm;->t:Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lteu;

    .line 24
    .line 25
    iget-object v0, v0, Lteu;->a:Lxoh;

    .line 26
    .line 27
    iget-object v1, p1, Lueu;->c:Lvec;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "preload "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lxoh;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v7, 0x0

    .line 46
    new-array v6, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "VideoPreloadManager"

    .line 49
    .line 50
    const-string v3, "onError"

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lvec;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lueu;->i:Lndg;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lndg;->e(Lxoh;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, v0, Lxoh;->d:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lueu;->g:Lhod;

    .line 67
    .line 68
    sget-object v1, Lhod;->b:[Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v7, v5}, Lhod;->z(ILjava/lang/Throwable;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object p1, p1, Lhod;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lvlu;

    .line 83
    .line 84
    iget-object v1, p1, Lvlu;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lsnn;

    .line 87
    .line 88
    iget-object v1, v1, Lsnn;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lvlu;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_0
    check-cast p1, Lueu;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lwpm;->s:Ldqm;

    .line 111
    .line 112
    iget-object v0, v0, Ldqm;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lwpm;->t:Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Lteu;

    .line 123
    .line 124
    iget-object v0, v0, Lteu;->a:Lxoh;

    .line 125
    .line 126
    iget-object v2, p1, Lueu;->c:Lvec;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v4, "preload "

    .line 131
    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lxoh;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v4, " ex="

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v3, 0x0

    .line 153
    new-array v3, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v4, "VideoPreloadManager"

    .line 156
    .line 157
    const-string v5, "onCancel"

    .line 158
    .line 159
    invoke-virtual {v2, v4, v5, v1, v3}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lueu;->i:Lndg;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lndg;->d(Lxoh;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
