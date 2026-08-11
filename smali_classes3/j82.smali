.class public final Lj82;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lm82;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj82;->j:I

    iput-object p1, p0, Lj82;->l:Lm82;

    iput-object p2, p0, Lj82;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lj82;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj82;

    .line 7
    .line 8
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj82;

    .line 18
    .line 19
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lj82;

    .line 29
    .line 30
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lj82;

    .line 40
    .line 41
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lj82;

    .line 51
    .line 52
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Lj82;

    .line 62
    .line 63
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 67
    .line 68
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_5
    new-instance p1, Lj82;

    .line 73
    .line 74
    iget-object v0, p0, Lj82;->m:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iget-object v2, p0, Lj82;->l:Lm82;

    .line 78
    .line 79
    invoke-direct {p1, v2, v0, p2, v1}, Lj82;-><init>(Lm82;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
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
    iget v0, p0, Lj82;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj82;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lj82;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lj82;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lj82;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lj82;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lj82;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lj82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lj82;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lj82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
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
    .locals 8

    .line 1
    iget v0, p0, Lj82;->j:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lj82;->l:Lm82;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lj82;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v7, p0, Lj82;->k:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 36
    .line 37
    iput v4, p0, Lj82;->k:I

    .line 38
    .line 39
    invoke-virtual {p1, v6, p0}, Ln82;->h(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    :cond_2
    move-object v6, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v3, Lm82;->a:Lh62;

    .line 50
    .line 51
    invoke-virtual {v0, v5, p1}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lits;

    .line 80
    .line 81
    iget-object v2, v3, Lm82;->e:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lr82;

    .line 88
    .line 89
    invoke-virtual {v2, v1, v6, v5, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    return-object v6

    .line 98
    :pswitch_0
    iget-object v0, v3, Lm82;->a:Lh62;

    .line 99
    .line 100
    sget-object v1, Lon6;->a:Lon6;

    .line 101
    .line 102
    iget v7, p0, Lj82;->k:I

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    if-ne v7, v4, :cond_4

    .line 107
    .line 108
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iput v4, p0, Lj82;->k:I

    .line 124
    .line 125
    invoke-virtual {p1, v6, v2, p0}, Ln82;->g(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    move-object v6, v1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    move-object v6, p1

    .line 134
    check-cast v6, Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v5, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lg72;->b:Lg72;

    .line 140
    .line 141
    const-string p1, "DOWNLOADED_EPISODES_MEDIA_ID"

    .line 142
    .line 143
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    return-object v6

    .line 147
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 148
    .line 149
    iget v7, p0, Lj82;->k:I

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    if-ne v7, v4, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 167
    .line 168
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    iput v4, p0, Lj82;->k:I

    .line 171
    .line 172
    invoke-virtual {p1, v6, v2, p0}, Ln82;->e(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_a

    .line 177
    .line 178
    :cond_9
    move-object v6, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 181
    .line 182
    check-cast p1, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lits;

    .line 208
    .line 209
    iget-object v2, v3, Lm82;->e:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lr82;

    .line 216
    .line 217
    invoke-virtual {v2, v1, v6, v5, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_7
    return-object v6

    .line 226
    :pswitch_2
    iget-object v0, v3, Lm82;->a:Lh62;

    .line 227
    .line 228
    sget-object v1, Lon6;->a:Lon6;

    .line 229
    .line 230
    iget v7, p0, Lj82;->k:I

    .line 231
    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    if-ne v7, v4, :cond_b

    .line 235
    .line 236
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 248
    .line 249
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iput v4, p0, Lj82;->k:I

    .line 252
    .line 253
    invoke-virtual {p1, v6, v2, p0}, Ln82;->e(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v1, :cond_d

    .line 258
    .line 259
    move-object v6, v1

    .line 260
    goto :goto_9

    .line 261
    :cond_d
    :goto_8
    move-object v6, p1

    .line 262
    check-cast v6, Ljava/util/List;

    .line 263
    .line 264
    invoke-virtual {v0, v5, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lg72;->b:Lg72;

    .line 268
    .line 269
    const-string p1, "DOWNLOADED_KIDS_TRACKS_MEDIA_ID"

    .line 270
    .line 271
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    :goto_9
    return-object v6

    .line 275
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 276
    .line 277
    iget v7, p0, Lj82;->k:I

    .line 278
    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    if-ne v7, v4, :cond_e

    .line 282
    .line 283
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_e
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 295
    .line 296
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    iput v4, p0, Lj82;->k:I

    .line 299
    .line 300
    invoke-virtual {p1, v6, v2, p0}, Ln82;->g(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v0, :cond_11

    .line 305
    .line 306
    :cond_10
    move-object v6, v0

    .line 307
    goto :goto_c

    .line 308
    :cond_11
    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lits;

    .line 334
    .line 335
    iget-object v2, v3, Lm82;->e:Lc1s;

    .line 336
    .line 337
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lr82;

    .line 342
    .line 343
    invoke-virtual {v2, v1, v6, v5, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :goto_c
    return-object v6

    .line 352
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 353
    .line 354
    iget v7, p0, Lj82;->k:I

    .line 355
    .line 356
    if-eqz v7, :cond_13

    .line 357
    .line 358
    if-ne v7, v4, :cond_12

    .line 359
    .line 360
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_12
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 372
    .line 373
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    iput v4, p0, Lj82;->k:I

    .line 376
    .line 377
    invoke-virtual {p1, v6, v2, p0}, Ln82;->d(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, v0, :cond_15

    .line 382
    .line 383
    :cond_14
    move-object v6, v0

    .line 384
    goto :goto_f

    .line 385
    :cond_15
    :goto_d
    check-cast p1, Ljava/lang/Iterable;

    .line 386
    .line 387
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lits;

    .line 411
    .line 412
    iget-object v2, v3, Lm82;->e:Lc1s;

    .line 413
    .line 414
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lr82;

    .line 419
    .line 420
    invoke-virtual {v2, v1, v6, v5, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :goto_f
    return-object v6

    .line 429
    :pswitch_5
    iget-object v0, v3, Lm82;->a:Lh62;

    .line 430
    .line 431
    sget-object v1, Lon6;->a:Lon6;

    .line 432
    .line 433
    iget v7, p0, Lj82;->k:I

    .line 434
    .line 435
    if-eqz v7, :cond_17

    .line 436
    .line 437
    if-ne v7, v4, :cond_16

    .line 438
    .line 439
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_16
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 451
    .line 452
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    iput v4, p0, Lj82;->k:I

    .line 455
    .line 456
    invoke-virtual {p1, v6, v2, p0}, Ln82;->d(Ljava/lang/Integer;Ljava/lang/Boolean;Ldh6;)Ljava/io/Serializable;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-ne p1, v1, :cond_18

    .line 461
    .line 462
    move-object v6, v1

    .line 463
    goto :goto_11

    .line 464
    :cond_18
    :goto_10
    move-object v6, p1

    .line 465
    check-cast v6, Ljava/util/List;

    .line 466
    .line 467
    invoke-virtual {v0, v5, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lg72;->b:Lg72;

    .line 471
    .line 472
    const-string p1, "DOWNLOADED_CHAPTERS_MEDIA_ID"

    .line 473
    .line 474
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    :goto_11
    return-object v6

    .line 478
    nop

    .line 479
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
