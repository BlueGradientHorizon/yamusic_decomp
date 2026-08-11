.class public final Lw8u;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lx8u;


# direct methods
.method public synthetic constructor <init>(Lx8u;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw8u;->j:I

    iput-object p1, p0, Lw8u;->k:Lx8u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lw8u;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lw8u;

    .line 7
    .line 8
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lw8u;

    .line 17
    .line 18
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lw8u;

    .line 26
    .line 27
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_2
    new-instance p1, Lw8u;

    .line 35
    .line 36
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_3
    new-instance p1, Lw8u;

    .line 44
    .line 45
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    new-instance p1, Lw8u;

    .line 53
    .line 54
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_5
    new-instance p1, Lw8u;

    .line 62
    .line 63
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_6
    new-instance p1, Lw8u;

    .line 71
    .line 72
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_7
    new-instance p1, Lw8u;

    .line 80
    .line 81
    iget-object v0, p0, Lw8u;->k:Lx8u;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p1, v0, p2, v1}, Lw8u;-><init>(Lx8u;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw8u;->j:I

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
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw8u;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw8u;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lw8u;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lw8u;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lw8u;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lw8u;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lw8u;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lw8u;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lw8u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lw8u;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lw8u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw8u;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v7, "VideoClipPlayer"

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    iget-object v9, p0, Lw8u;->k:Lx8u;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "unmute"

    .line 23
    .line 24
    invoke-static {v8, v7, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v9, Lx8u;->e:Le3f;

    .line 28
    .line 29
    invoke-virtual {p1}, Le3f;->c()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, v9, Lx8u;->d:Lydw;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lydw;->t(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 41
    .line 42
    invoke-static {v9, p1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 49
    .line 50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "stop"

    .line 54
    .line 55
    invoke-static {v8, v7, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v5, v9, Lx8u;->g:Z

    .line 59
    .line 60
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lydw;->stop()V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p1, Ll2b;->e:Ldzk;

    .line 68
    .line 69
    iput-object p1, v9, Lx8u;->f:Lfzk;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 75
    .line 76
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eq p1, v8, :cond_2

    .line 86
    .line 87
    if-eq p1, v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p1, Lydw;->a:Lhdw;

    .line 95
    .line 96
    invoke-interface {p1}, Lhdw;->getPosition()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 107
    .line 108
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "play"

    .line 112
    .line 113
    invoke-static {v8, v7, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    iput-boolean p1, v9, Lx8u;->g:Z

    .line 118
    .line 119
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 120
    .line 121
    sget-object v0, Ljql;->d:Ljql;

    .line 122
    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lydw;->d()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 133
    .line 134
    invoke-static {v9, p1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 141
    .line 142
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string p1, "pause"

    .line 146
    .line 147
    invoke-static {v8, v7, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v5, v9, Lx8u;->g:Z

    .line 151
    .line 152
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1}, Lydw;->b()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 160
    .line 161
    invoke-static {v9, p1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 168
    .line 169
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "mute"

    .line 173
    .line 174
    invoke-static {v8, v7, p1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget-object p1, p1, Lydw;->a:Lhdw;

    .line 182
    .line 183
    invoke-interface {p1}, Lhdw;->getVolume()F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 189
    .line 190
    :goto_1
    iget-object v0, v9, Lx8u;->e:Le3f;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Le3f;->b(F)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Lydw;->t(F)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 203
    .line 204
    invoke-static {v9, p1}, Lx8u;->y(Lx8u;Ljql;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 211
    .line 212
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p1, Lydw;->a:Lhdw;

    .line 220
    .line 221
    invoke-interface {p1}, Lhdw;->getVolume()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-instance v0, La7q;

    .line 226
    .line 227
    invoke-direct {v0, p1}, La7q;-><init>(F)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    sget-object v0, La7q;->b:La7q;

    .line 232
    .line 233
    :goto_2
    return-object v0

    .line 234
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 235
    .line 236
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lv6q;

    .line 240
    .line 241
    iget-object v0, v9, Lx8u;->d:Lydw;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    iget-object v0, v0, Lydw;->a:Lhdw;

    .line 246
    .line 247
    invoke-interface {v0}, Lhdw;->h()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :cond_9
    invoke-direct {p1, v1}, Lv6q;-><init>(F)V

    .line 252
    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 256
    .line 257
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, v9, Lx8u;->h:Ljql;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eq p1, v8, :cond_a

    .line 267
    .line 268
    if-eq p1, v2, :cond_a

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    iget-object p1, v9, Lx8u;->d:Lydw;

    .line 272
    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    iget-object p1, p1, Lydw;->a:Lhdw;

    .line 276
    .line 277
    invoke-interface {p1}, Lhdw;->o()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    :cond_b
    :goto_3
    new-instance p1, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
