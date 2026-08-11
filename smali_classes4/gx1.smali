.class public final Lgx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public e:Landroid/media/AudioFocusRequest;

.field public f:Z

.field public final g:Ldti;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lgx1;->a:I

    .line 8
    .line 9
    iput-object p4, p0, Lgx1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    new-instance p2, Lyw1;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-direct {p2, p3, p4}, Lyw1;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lgx1;->c:Lc1s;

    .line 22
    .line 23
    new-instance p2, Lzw1;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p1, p3}, Lzw1;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgx1;->d:Lc1s;

    .line 34
    .line 35
    invoke-static {}, Leti;->a()Ldti;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lgx1;->g:Ldti;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lax1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lax1;

    .line 7
    .line 8
    iget v1, v0, Lax1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lax1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lax1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lax1;-><init>(Lgx1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lax1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lax1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lax1;->j:Lbti;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v0, v0, Lax1;->j:Lbti;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v2, v0, Lax1;->k:I

    .line 68
    .line 69
    iget-object v8, v0, Lax1;->j:Lbti;

    .line 70
    .line 71
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgx1;->g:Ldti;

    .line 80
    .line 81
    iput-object p1, v0, Lax1;->j:Lbti;

    .line 82
    .line 83
    iput v6, v0, Lax1;->k:I

    .line 84
    .line 85
    iput v5, v0, Lax1;->n:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move v2, v6

    .line 95
    :goto_1
    :try_start_2
    iget-boolean v8, p0, Lgx1;->f:Z

    .line 96
    .line 97
    if-nez v8, :cond_6

    .line 98
    .line 99
    const-string v0, "AudioFocusRequester"

    .line 100
    .line 101
    const-string v1, "abandon() audio focus was not requested"

    .line 102
    .line 103
    invoke-static {v4, v0, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    invoke-interface {p1, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v10, v0

    .line 114
    move-object v0, p1

    .line 115
    move-object p1, v10

    .line 116
    goto :goto_7

    .line 117
    :cond_6
    :try_start_3
    iput-boolean v6, p0, Lgx1;->f:Z

    .line 118
    .line 119
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v9, 0x1a

    .line 122
    .line 123
    if-lt v8, v9, :cond_8

    .line 124
    .line 125
    new-instance v4, Lbx1;

    .line 126
    .line 127
    invoke-direct {v4, p0, v7}, Lbx1;-><init>(Lgx1;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Len6;->b:Lqo7;

    .line 131
    .line 132
    iput-object p1, v0, Lax1;->j:Lbti;

    .line 133
    .line 134
    iput v2, v0, Lax1;->k:I

    .line 135
    .line 136
    iput v3, v0, Lax1;->n:I

    .line 137
    .line 138
    invoke-static {v8, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    if-ne v0, v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v10, v0

    .line 146
    move-object v0, p1

    .line 147
    move-object p1, v10

    .line 148
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :try_start_5
    new-instance v3, Lcx1;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct {v3, p0, v7, v8}, Lcx1;-><init>(Lgx1;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Len6;->b:Lqo7;

    .line 162
    .line 163
    iput-object p1, v0, Lax1;->j:Lbti;

    .line 164
    .line 165
    iput v2, v0, Lax1;->k:I

    .line 166
    .line 167
    iput v4, v0, Lax1;->n:I

    .line 168
    .line 169
    invoke-static {v8, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    if-ne v0, v1, :cond_9

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_9
    move-object v10, v0

    .line 177
    move-object v0, p1

    .line 178
    move-object p1, v10

    .line 179
    :goto_4
    :try_start_6
    check-cast p1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    :goto_5
    if-ne p1, v5, :cond_a

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move v5, v6

    .line 189
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :goto_7
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgx1;->c()Landroid/media/AudioManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "mode "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgx1;->c()Landroid/media/AudioManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "isMusicActive "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lgx1;->f:Z

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "isRequested "

    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public final c()Landroid/media/AudioManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lgx1;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Z)Landroid/media/AudioFocusRequest;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 2
    .line 3
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 4
    .line 5
    iget v1, p0, Lgx1;->a:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lgx1;->c:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/media/AudioAttributes;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lgx1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final e(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldx1;

    .line 7
    .line 8
    iget v1, v0, Ldx1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldx1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldx1;-><init>(Lgx1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldx1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldx1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Ldx1;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Ldx1;->l:I

    .line 56
    .line 57
    iget-boolean v2, v0, Ldx1;->j:Z

    .line 58
    .line 59
    iget-object v4, v0, Ldx1;->k:Lbti;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p2, v2

    .line 65
    move v2, p1

    .line 66
    move p1, p2

    .line 67
    move-object p2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lgx1;->g:Ldti;

    .line 73
    .line 74
    iput-object p2, v0, Ldx1;->k:Lbti;

    .line 75
    .line 76
    iput-boolean p1, v0, Ldx1;->j:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Ldx1;->l:I

    .line 80
    .line 81
    iput v4, v0, Ldx1;->o:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Ldx1;->k:Lbti;

    .line 91
    .line 92
    iput-boolean p1, v0, Ldx1;->j:Z

    .line 93
    .line 94
    iput v2, v0, Ldx1;->l:I

    .line 95
    .line 96
    iput v3, v0, Ldx1;->o:I

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lgx1;->f(ZLdh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    move-object v6, p2

    .line 106
    move-object p2, p1

    .line 107
    move-object p1, v6

    .line 108
    :goto_3
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    move-object v6, p2

    .line 114
    move-object p2, p1

    .line 115
    move-object p1, v6

    .line 116
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final f(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lex1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lex1;

    .line 7
    .line 8
    iget v1, v0, Lex1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lex1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lex1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lex1;-><init>(Lgx1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lex1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lex1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lex1;->j:Z

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-boolean p1, v0, Lex1;->j:Z

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    if-lt p2, v2, :cond_7

    .line 67
    .line 68
    new-instance p2, Ljtn;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lgx1;->e:Landroid/media/AudioFocusRequest;

    .line 74
    .line 75
    iput-object v2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lgx1;->d(Z)Landroid/media/AudioFocusRequest;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p0, Lgx1;->e:Landroid/media/AudioFocusRequest;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioFocusRequest;->acceptsDelayedFocusGain()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eq v2, p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lgx1;->d(Z)Landroid/media/AudioFocusRequest;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, Lgx1;->e:Landroid/media/AudioFocusRequest;

    .line 101
    .line 102
    :cond_5
    :goto_1
    new-instance v2, Lfx1;

    .line 103
    .line 104
    invoke-direct {v2, p0, p2, v5}, Lfx1;-><init>(Lgx1;Ljtn;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Len6;->b:Lqo7;

    .line 108
    .line 109
    iput-boolean p1, v0, Lex1;->j:Z

    .line 110
    .line 111
    iput v4, v0, Lex1;->m:I

    .line 112
    .line 113
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    new-instance p2, Lcx1;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {p2, p0, v5, v2}, Lcx1;-><init>(Lgx1;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Len6;->b:Lqo7;

    .line 134
    .line 135
    iput-boolean p1, v0, Lex1;->j:Z

    .line 136
    .line 137
    iput v3, v0, Lex1;->m:I

    .line 138
    .line 139
    invoke-static {v2, p2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_8

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    :goto_5
    if-eq p2, v4, :cond_c

    .line 153
    .line 154
    const/4 v0, 0x6

    .line 155
    const-string v1, "AudioFocusRequester"

    .line 156
    .line 157
    if-eq p2, v3, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Lgx1;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "AudioFocus FAILED: result="

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p2, ", useDelayedAudioFocus="

    .line 174
    .line 175
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, ", "

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2, v0, v1, v5}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    if-nez p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Lgx1;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string p2, "AudioFocus DELAYED but not requested with delay option"

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, v1, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_a
    iget-boolean p1, p0, Lgx1;->f:Z

    .line 210
    .line 211
    if-nez p1, :cond_b

    .line 212
    .line 213
    iput-boolean v4, p0, Lgx1;->f:Z

    .line 214
    .line 215
    :cond_b
    invoke-virtual {p0}, Lgx1;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string p2, "AudioFocus DELAYED (treated optimistically) "

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/4 p2, 0x3

    .line 226
    invoke-static {p2, v1, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    iget-boolean p1, p0, Lgx1;->f:Z

    .line 231
    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    iput-boolean v4, p0, Lgx1;->f:Z

    .line 235
    .line 236
    :cond_d
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1
.end method
