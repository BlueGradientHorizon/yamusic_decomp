.class public final Lf94;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf94;->j:I

    iput-object p1, p0, Lf94;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lf94;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lf94;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf94;

    .line 7
    .line 8
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/yandex/passport/internal/usecase/g1;

    .line 12
    .line 13
    iget-wide v2, p0, Lf94;->k:J

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, Lf94;

    .line 23
    .line 24
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/yandex/passport/internal/report/diary/q0;

    .line 28
    .line 29
    iget-wide v3, p0, Lf94;->k:J

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    move-object v5, p2

    .line 37
    new-instance v1, Lf94;

    .line 38
    .line 39
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Lipw;

    .line 43
    .line 44
    iget-wide v3, p0, Lf94;->k:J

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    move-object v5, p2

    .line 52
    new-instance v1, Lf94;

    .line 53
    .line 54
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lx8u;

    .line 58
    .line 59
    iget-wide v3, p0, Lf94;->k:J

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    move-object v5, p2

    .line 67
    new-instance v1, Lf94;

    .line 68
    .line 69
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lo9q;

    .line 73
    .line 74
    iget-wide v3, p0, Lf94;->k:J

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    move-object v5, p2

    .line 82
    new-instance v1, Lf94;

    .line 83
    .line 84
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lchd;

    .line 88
    .line 89
    iget-wide v3, p0, Lf94;->k:J

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    move-object v5, p2

    .line 97
    new-instance v1, Lf94;

    .line 98
    .line 99
    iget-object p1, p0, Lf94;->l:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    check-cast v2, Lg94;

    .line 103
    .line 104
    iget-wide v3, p0, Lf94;->k:J

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lf94;->j:I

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
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf94;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf94;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf94;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf94;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lf94;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lf94;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lf94;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf94;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, p0, Lf94;->k:J

    .line 7
    .line 8
    iget-object v6, p0, Lf94;->l:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast v6, Lcom/yandex/passport/internal/usecase/g1;

    .line 19
    .line 20
    iget-object p1, v6, Lcom/yandex/passport/internal/usecase/g1;->e:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "last_version"

    .line 30
    .line 31
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v6, Lcom/yandex/passport/internal/report/diary/q0;

    .line 46
    .line 47
    iget-object p1, v6, Lcom/yandex/passport/internal/report/diary/q0;->a:Lcom/yandex/passport/internal/database/diary/e;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/passport/internal/database/diary/e;->a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 50
    .line 51
    new-instance v0, Lgn1;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v0, v4, v5, v1}, Lgn1;-><init>(JI)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v3, v0}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lgn1;

    .line 62
    .line 63
    const/16 v1, 0x16

    .line 64
    .line 65
    invoke-direct {v0, v4, v5, v1}, Lgn1;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v3, v0}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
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
    check-cast v6, Lipw;

    .line 80
    .line 81
    iget-object p1, v6, Lipw;->c:Lc1s;

    .line 82
    .line 83
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lkiw;

    .line 88
    .line 89
    invoke-virtual {p1}, Lkiw;->d()Laiw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Laiw;->b:Laiw;

    .line 94
    .line 95
    if-ne p1, v0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v6}, Lipw;->y()Lasw;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v4, v5}, Lasw;->d(J)V

    .line 102
    .line 103
    .line 104
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 108
    .line 109
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast v6, Lx8u;

    .line 113
    .line 114
    iget-object p1, v6, Lx8u;->d:Lydw;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1, v4, v5}, Lydw;->s(J)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 125
    .line 126
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v6, Lo9q;

    .line 130
    .line 131
    iget-object p1, v6, Lo9q;->s:Lg28;

    .line 132
    .line 133
    iput-boolean v3, p1, Lg28;->a:Z

    .line 134
    .line 135
    const-string p1, "seekTo("

    .line 136
    .line 137
    const-string v0, ")"

    .line 138
    .line 139
    invoke-static {v4, v5, p1, v0}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "SharedPlayerImpl"

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v1, v0, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v6, Lo9q;->a:Lmw6;

    .line 150
    .line 151
    invoke-virtual {p1, v4, v5}, Lmw6;->s(J)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 158
    .line 159
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v8, v6

    .line 163
    check-cast v8, Lchd;

    .line 164
    .line 165
    iput-boolean v3, v8, Lchd;->i:Z

    .line 166
    .line 167
    iget-wide v9, p0, Lf94;->k:J

    .line 168
    .line 169
    iput-wide v9, v8, Lchd;->h:J

    .line 170
    .line 171
    iget-object p1, v8, Lchd;->c:Lvn6;

    .line 172
    .line 173
    new-instance v7, Lmj0;

    .line 174
    .line 175
    const/4 v12, 0x2

    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-direct/range {v7 .. v12}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v11, v11, v7, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 187
    .line 188
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v6, Lg94;

    .line 192
    .line 193
    iget-object p1, v6, Lg94;->e:Ll74;

    .line 194
    .line 195
    iget-object v0, p1, Ll74;->e:Loxn;

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    iget-wide v6, p1, Ll74;->h:J

    .line 200
    .line 201
    cmp-long v1, v6, v4

    .line 202
    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    iput-boolean v2, p1, Ll74;->g:Z

    .line 206
    .line 207
    iput-wide v4, p1, Ll74;->h:J

    .line 208
    .line 209
    new-instance p1, Lfuh;

    .line 210
    .line 211
    invoke-direct {p1, v4, v5}, Lfuh;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Loxn;->q(Lfuh;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 215
    .line 216
    .line 217
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
