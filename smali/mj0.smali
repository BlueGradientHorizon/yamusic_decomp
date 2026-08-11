.class public final Lmj0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmj0;->j:I

    iput-wide p1, p0, Lmj0;->l:J

    iput-object p3, p0, Lmj0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Lmj0;->j:I

    iput-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lmj0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lmj0;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmj0;

    .line 7
    .line 8
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Lywr;

    .line 12
    .line 13
    const/16 v5, 0xb

    .line 14
    .line 15
    iget-wide v1, p0, Lmj0;->l:J

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lmj0;

    .line 24
    .line 25
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lxar;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    iget-wide v2, p0, Lmj0;->l:J

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v5, p2

    .line 39
    new-instance v1, Lmj0;

    .line 40
    .line 41
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Llar;

    .line 45
    .line 46
    iget-wide v3, p0, Lmj0;->l:J

    .line 47
    .line 48
    const/16 v6, 0x9

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v5, p2

    .line 55
    new-instance v1, Lmj0;

    .line 56
    .line 57
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lcr;

    .line 61
    .line 62
    iget-wide v3, p0, Lmj0;->l:J

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    move-object v5, p2

    .line 71
    new-instance v1, Lmj0;

    .line 72
    .line 73
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, La8q;

    .line 77
    .line 78
    iget-wide v3, p0, Lmj0;->l:J

    .line 79
    .line 80
    const/4 v6, 0x7

    .line 81
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_4
    move-object v5, p2

    .line 86
    new-instance v1, Lmj0;

    .line 87
    .line 88
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Lu0o;

    .line 92
    .line 93
    iget-wide v3, p0, Lmj0;->l:J

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_5
    move-object v5, p2

    .line 101
    new-instance v1, Lmj0;

    .line 102
    .line 103
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Ltod;

    .line 107
    .line 108
    iget-wide v3, p0, Lmj0;->l:J

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_6
    move-object v5, p2

    .line 116
    new-instance v1, Lmj0;

    .line 117
    .line 118
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    check-cast v2, Lbog;

    .line 122
    .line 123
    iget-wide v3, p0, Lmj0;->l:J

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_7
    move-object v5, p2

    .line 131
    new-instance v1, Lmj0;

    .line 132
    .line 133
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, p1

    .line 136
    check-cast v4, Lpnd;

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    iget-wide v2, p0, Lmj0;->l:J

    .line 140
    .line 141
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_8
    move-object v5, p2

    .line 146
    new-instance v1, Lmj0;

    .line 147
    .line 148
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Lchd;

    .line 152
    .line 153
    iget-wide v3, p0, Lmj0;->l:J

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_9
    move-object v5, p2

    .line 161
    new-instance v1, Lmj0;

    .line 162
    .line 163
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, p1

    .line 166
    check-cast v2, Lpbc;

    .line 167
    .line 168
    iget-wide v3, p0, Lmj0;->l:J

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_a
    move-object v5, p2

    .line 176
    new-instance v1, Lmj0;

    .line 177
    .line 178
    iget-object p1, p0, Lmj0;->m:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v2, p1

    .line 181
    check-cast v2, Loj0;

    .line 182
    .line 183
    iget-wide v3, p0, Lmj0;->l:J

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    iget v0, p0, Lmj0;->j:I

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
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmj0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmj0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lmj0;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lmj0;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lmj0;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lmj0;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lmj0;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lmj0;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lmj0;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lmj0;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lmj0;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lmj0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lmj0;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lmj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 15

    .line 1
    iget v0, p0, Lmj0;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-wide v2, p0, Lmj0;->l:J

    .line 5
    .line 6
    iget-object v5, p0, Lmj0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lon6;->a:Lon6;

    .line 16
    .line 17
    iget v9, p0, Lmj0;->k:I

    .line 18
    .line 19
    const-wide/16 v10, 0x8

    .line 20
    .line 21
    if-eqz v9, :cond_2

    .line 22
    .line 23
    if-eq v9, v7, :cond_1

    .line 24
    .line 25
    if-ne v9, v1, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sub-long v8, v2, v10

    .line 43
    .line 44
    iput v7, p0, Lmj0;->k:I

    .line 45
    .line 46
    invoke-static {v8, v9, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-ne v6, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    iput v1, p0, Lmj0;->k:I

    .line 54
    .line 55
    invoke-static {v10, v11, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    check-cast v5, Lywr;

    .line 64
    .line 65
    iget-object v0, v5, Lywr;->c:Lwu3;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object v1, Luao;->b:Lmao;

    .line 70
    .line 71
    new-instance v1, Lzhm;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lzhm;-><init>(J)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Loao;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object v8

    .line 87
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 88
    .line 89
    iget v9, p0, Lmj0;->k:I

    .line 90
    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    if-eq v9, v7, :cond_7

    .line 94
    .line 95
    if-ne v9, v1, :cond_6

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput v7, p0, Lmj0;->k:I

    .line 113
    .line 114
    invoke-static {v2, v3, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v0, :cond_9

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    :goto_4
    check-cast v5, Lxar;

    .line 122
    .line 123
    iget-object v2, v5, Lxar;->r:Lx2q;

    .line 124
    .line 125
    sget-object v3, Lq9r;->a:Lq9r;

    .line 126
    .line 127
    iput v1, p0, Lmj0;->k:I

    .line 128
    .line 129
    invoke-virtual {v2, v3, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v0, :cond_a

    .line 134
    .line 135
    :goto_5
    move-object v8, v0

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_7
    return-object v8

    .line 140
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 141
    .line 142
    iget v9, p0, Lmj0;->k:I

    .line 143
    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    if-eq v9, v7, :cond_c

    .line 147
    .line 148
    if-ne v9, v1, :cond_b

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v5, p1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    check-cast v5, Llar;

    .line 168
    .line 169
    iput v7, p0, Lmj0;->k:I

    .line 170
    .line 171
    invoke-static {v5, p0}, Llar;->a(Llar;Ldh6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v0, :cond_e

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    :goto_8
    check-cast v5, Lbd7;

    .line 179
    .line 180
    new-instance v6, Lb0p;

    .line 181
    .line 182
    invoke-direct {v6, v2, v3, v8, v7}, Lb0p;-><init>(JLkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    iput v1, p0, Lmj0;->k:I

    .line 186
    .line 187
    invoke-static {v5, v6, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v0, :cond_f

    .line 192
    .line 193
    :goto_9
    move-object v8, v0

    .line 194
    goto :goto_b

    .line 195
    :cond_f
    :goto_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_b
    return-object v8

    .line 198
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    iget v1, p0, Lmj0;->k:I

    .line 201
    .line 202
    if-eqz v1, :cond_11

    .line 203
    .line 204
    if-ne v1, v7, :cond_10

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_10
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_11
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v6, "seekTo(position="

    .line 220
    .line 221
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v6, ")"

    .line 228
    .line 229
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v6, 0x3

    .line 237
    const-string v9, "SmartSwapPlayerWrapper"

    .line 238
    .line 239
    invoke-static {v6, v9, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    check-cast v5, Lcr;

    .line 243
    .line 244
    iget-object v1, v5, Lcr;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lt6d;

    .line 247
    .line 248
    iput v7, p0, Lmj0;->k:I

    .line 249
    .line 250
    invoke-interface {v1, v2, v3, p0}, Lt6d;->p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v0, :cond_12

    .line 255
    .line 256
    move-object v8, v0

    .line 257
    goto :goto_d

    .line 258
    :cond_12
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_d
    return-object v8

    .line 261
    :pswitch_3
    check-cast v5, La8q;

    .line 262
    .line 263
    iget-object v10, v5, La8q;->a:Lo9q;

    .line 264
    .line 265
    sget-object v0, Lon6;->a:Lon6;

    .line 266
    .line 267
    iget v1, p0, Lmj0;->k:I

    .line 268
    .line 269
    if-eqz v1, :cond_14

    .line 270
    .line 271
    if-ne v1, v7, :cond_13

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_13
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v10, Lo9q;->n:Lu9q;

    .line 285
    .line 286
    iget-object v1, v1, Lu9q;->d:Ll3q;

    .line 287
    .line 288
    invoke-virtual {v1}, Ll3q;->b()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v2, Lu7q;->b:Lu7q;

    .line 297
    .line 298
    iget-wide v11, p0, Lmj0;->l:J

    .line 299
    .line 300
    if-eq v1, v2, :cond_16

    .line 301
    .line 302
    iput v7, p0, Lmj0;->k:I

    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v9, Lf94;

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x2

    .line 311
    invoke-direct/range {v9 .. v14}, Lf94;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v9, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v0, :cond_15

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_e
    if-ne v1, v0, :cond_17

    .line 328
    .line 329
    move-object v8, v0

    .line 330
    goto :goto_10

    .line 331
    :cond_16
    new-instance v0, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v5, La8q;->g:Ljava/lang/Long;

    .line 337
    .line 338
    :cond_17
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_10
    return-object v8

    .line 341
    :pswitch_4
    move-object v9, v5

    .line 342
    check-cast v9, Lu0o;

    .line 343
    .line 344
    sget-object v10, Lon6;->a:Lon6;

    .line 345
    .line 346
    iget v0, p0, Lmj0;->k:I

    .line 347
    .line 348
    if-eqz v0, :cond_1a

    .line 349
    .line 350
    if-eq v0, v7, :cond_19

    .line 351
    .line 352
    if-ne v0, v1, :cond_18

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_18
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_14

    .line 362
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v9, Lu0o;->t:Lfk0;

    .line 370
    .line 371
    new-instance v5, Lypj;

    .line 372
    .line 373
    invoke-direct {v5, v2, v3}, Lypj;-><init>(J)V

    .line 374
    .line 375
    .line 376
    iput v7, p0, Lmj0;->k:I

    .line 377
    .line 378
    invoke-virtual {v0, v5, p0}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v10, :cond_1b

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_1b
    :goto_11
    iget-object v0, v9, Lu0o;->t:Lfk0;

    .line 386
    .line 387
    new-instance v2, Lypj;

    .line 388
    .line 389
    const-wide/16 v5, 0x0

    .line 390
    .line 391
    invoke-direct {v2, v5, v6}, Lypj;-><init>(J)V

    .line 392
    .line 393
    .line 394
    const/high16 v3, 0x3f000000    # 0.5f

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-long v5, v5

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-long v11, v3

    .line 406
    const/16 v3, 0x20

    .line 407
    .line 408
    shl-long/2addr v5, v3

    .line 409
    const-wide v13, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr v11, v13

    .line 415
    or-long/2addr v5, v11

    .line 416
    new-instance v3, Lypj;

    .line 417
    .line 418
    invoke-direct {v3, v5, v6}, Lypj;-><init>(J)V

    .line 419
    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/high16 v6, 0x43c80000    # 400.0f

    .line 423
    .line 424
    invoke-static {v5, v6, v3, v7}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput v1, p0, Lmj0;->k:I

    .line 429
    .line 430
    move-object v1, v2

    .line 431
    move-object v2, v3

    .line 432
    const/4 v3, 0x0

    .line 433
    const/16 v5, 0xc

    .line 434
    .line 435
    move-object v4, p0

    .line 436
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v10, :cond_1c

    .line 441
    .line 442
    :goto_12
    move-object v8, v10

    .line 443
    goto :goto_14

    .line 444
    :cond_1c
    :goto_13
    iget-object v0, v9, Lu0o;->s:Lt9k;

    .line 445
    .line 446
    invoke-virtual {v0, v8}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    :goto_14
    return-object v8

    .line 452
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 453
    .line 454
    iget v1, p0, Lmj0;->k:I

    .line 455
    .line 456
    if-eqz v1, :cond_1e

    .line 457
    .line 458
    if-ne v1, v7, :cond_1d

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_16

    .line 464
    :cond_1d
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    check-cast v5, Ltod;

    .line 472
    .line 473
    iget-object v1, v5, Ltod;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lcr;

    .line 476
    .line 477
    iput v7, p0, Lmj0;->k:I

    .line 478
    .line 479
    iget-object v5, v1, Lcr;->g:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v5, Lkotlinx/coroutines/a;

    .line 482
    .line 483
    new-instance v6, Luin;

    .line 484
    .line 485
    invoke-direct {v6, v1, v2, v3, v8}, Luin;-><init>(Lcr;JLkotlin/coroutines/Continuation;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5, v6, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-ne v1, v0, :cond_1f

    .line 493
    .line 494
    goto :goto_15

    .line 495
    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    :goto_15
    if-ne v1, v0, :cond_20

    .line 498
    .line 499
    move-object v8, v0

    .line 500
    goto :goto_17

    .line 501
    :cond_20
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    :goto_17
    return-object v8

    .line 504
    :pswitch_6
    check-cast v5, Lbog;

    .line 505
    .line 506
    sget-object v0, Lon6;->a:Lon6;

    .line 507
    .line 508
    iget v1, p0, Lmj0;->k:I

    .line 509
    .line 510
    if-eqz v1, :cond_22

    .line 511
    .line 512
    if-ne v1, v7, :cond_21

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    goto :goto_18

    .line 520
    :cond_21
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1a

    .line 524
    .line 525
    :cond_22
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v5, Lbog;->c:Lsr7;

    .line 529
    .line 530
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 531
    .line 532
    invoke-static {v1}, Lcyg;->G(Lbal;)Lgrh;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput v7, p0, Lmj0;->k:I

    .line 537
    .line 538
    invoke-static {v1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v0, :cond_23

    .line 543
    .line 544
    move-object v8, v0

    .line 545
    goto :goto_1a

    .line 546
    :cond_23
    :goto_18
    check-cast v1, Lz8l;

    .line 547
    .line 548
    iget-object v0, v1, Lz8l;->a:Lbaq;

    .line 549
    .line 550
    sget-object v1, Ln5i;->j:Ln5i;

    .line 551
    .line 552
    invoke-static {v0, v1}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    sget-object v1, Lung;->a:Lsng;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v1, v5, Lbog;->f:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v6, Lkotlin/Pair;

    .line 566
    .line 567
    const-string v7, "uuid"

    .line 568
    .line 569
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v5, Lbog;->k:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v7, Lkotlin/Pair;

    .line 575
    .line 576
    const-string v9, "reason"

    .line 577
    .line 578
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    sub-long/2addr v9, v2

    .line 586
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v2, Lkotlin/Pair;

    .line 591
    .line 592
    const-string v3, "time"

    .line 593
    .line 594
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v5, Lbog;->g:Lzng;

    .line 598
    .line 599
    instance-of v3, v1, Lyng;

    .line 600
    .line 601
    if-eqz v3, :cond_24

    .line 602
    .line 603
    move-object v8, v1

    .line 604
    check-cast v8, Lyng;

    .line 605
    .line 606
    :cond_24
    if-eqz v8, :cond_25

    .line 607
    .line 608
    iget-object v1, v8, Lyng;->a:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_25
    const-string v1, "storage"

    .line 612
    .line 613
    :goto_19
    new-instance v3, Lkotlin/Pair;

    .line 614
    .line 615
    const-string v8, "source"

    .line 616
    .line 617
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v8, "queueType"

    .line 623
    .line 624
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    filled-new-array {v6, v7, v2, v3, v1}, [Lkotlin/Pair;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "RESTORE_PLAYER_SUCCESS"

    .line 636
    .line 637
    invoke-virtual {v5, v1, v0}, Lbog;->u(Ljava/lang/String;Ljava/util/Map;)V

    .line 638
    .line 639
    .line 640
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    :goto_1a
    return-object v8

    .line 643
    :pswitch_7
    check-cast v5, Lpnd;

    .line 644
    .line 645
    sget-object v0, Lon6;->a:Lon6;

    .line 646
    .line 647
    iget v9, p0, Lmj0;->k:I

    .line 648
    .line 649
    if-eqz v9, :cond_27

    .line 650
    .line 651
    if-ne v9, v7, :cond_26

    .line 652
    .line 653
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    goto :goto_1b

    .line 657
    :cond_26
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_1c

    .line 661
    :cond_27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget v6, Lnhc;->c:I

    .line 665
    .line 666
    sput-wide v2, Lnhc;->a:J

    .line 667
    .line 668
    sget-object v2, Luta;->b:Ltta;

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    sget-object v6, Lzta;->c:Lzta;

    .line 675
    .line 676
    invoke-static {v2, v3, v6}, Ly5x;->j0(JLzta;)J

    .line 677
    .line 678
    .line 679
    move-result-wide v2

    .line 680
    sput-wide v2, Lnhc;->b:J

    .line 681
    .line 682
    new-instance v2, Ly21;

    .line 683
    .line 684
    const/16 v3, 0x12

    .line 685
    .line 686
    invoke-direct {v2, v1, v3, v8}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Lxpo;

    .line 690
    .line 691
    invoke-direct {v1, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lnnd;

    .line 695
    .line 696
    invoke-direct {v2, v5, v7}, Lnnd;-><init>(Lpnd;I)V

    .line 697
    .line 698
    .line 699
    iput v7, p0, Lmj0;->k:I

    .line 700
    .line 701
    invoke-virtual {v1, v2, p0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-ne v1, v0, :cond_28

    .line 706
    .line 707
    move-object v8, v0

    .line 708
    goto :goto_1c

    .line 709
    :cond_28
    :goto_1b
    iget-object v0, v5, Lpnd;->b:Lc1s;

    .line 710
    .line 711
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Le4l;

    .line 716
    .line 717
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 718
    .line 719
    sget-object v2, Lx5t;->a:Lx5t;

    .line 720
    .line 721
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v5, Lpnd;->c:Lkdr;

    .line 725
    .line 726
    if-eqz v0, :cond_29

    .line 727
    .line 728
    invoke-virtual {v0, v8}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 729
    .line 730
    .line 731
    :cond_29
    iget-object v0, v5, Lpnd;->d:Lqgr;

    .line 732
    .line 733
    :cond_2a
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    move-object v2, v1

    .line 738
    check-cast v2, Lims;

    .line 739
    .line 740
    sget-object v2, Lhms;->a:Lhms;

    .line 741
    .line 742
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_2a

    .line 747
    .line 748
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    :goto_1c
    return-object v8

    .line 751
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 752
    .line 753
    iget v1, p0, Lmj0;->k:I

    .line 754
    .line 755
    if-eqz v1, :cond_2c

    .line 756
    .line 757
    if-ne v1, v7, :cond_2b

    .line 758
    .line 759
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto :goto_1d

    .line 763
    :cond_2b
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_2c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    check-cast v5, Lchd;

    .line 771
    .line 772
    iget-object v9, v5, Lchd;->j:Lpbc;

    .line 773
    .line 774
    iput v7, p0, Lmj0;->k:I

    .line 775
    .line 776
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    new-instance v8, Lmj0;

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    const/4 v13, 0x1

    .line 783
    iget-wide v10, p0, Lmj0;->l:J

    .line 784
    .line 785
    invoke-direct/range {v8 .. v13}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 786
    .line 787
    .line 788
    sget-object v1, Len6;->b:Lqo7;

    .line 789
    .line 790
    invoke-static {v1, v8, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-ne v1, v0, :cond_2d

    .line 795
    .line 796
    move-object v8, v0

    .line 797
    goto :goto_1e

    .line 798
    :cond_2d
    :goto_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    :goto_1e
    return-object v8

    .line 801
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 802
    .line 803
    iget v1, p0, Lmj0;->k:I

    .line 804
    .line 805
    if-eqz v1, :cond_2f

    .line 806
    .line 807
    if-ne v1, v7, :cond_2e

    .line 808
    .line 809
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    goto :goto_1f

    .line 815
    :cond_2e
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto :goto_21

    .line 819
    :cond_2f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    check-cast v5, Lpbc;

    .line 823
    .line 824
    iget-object v1, v5, Lpbc;->e:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lefd;

    .line 827
    .line 828
    if-eqz v1, :cond_31

    .line 829
    .line 830
    iput v7, p0, Lmj0;->k:I

    .line 831
    .line 832
    long-to-double v5, v2

    .line 833
    const-wide/16 v7, 0x3e8

    .line 834
    .line 835
    long-to-double v7, v7

    .line 836
    div-double/2addr v5, v7

    .line 837
    iget-object v7, v1, Lefd;->a:Lveg;

    .line 838
    .line 839
    const-string v8, "rewind "

    .line 840
    .line 841
    invoke-static {v2, v3, v8}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v1}, Lefd;->b()Lz86;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-interface {v3}, Lz86;->getPayloadFactory()Lru/yandex/quasar/glagol/a;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-interface {v3, v5, v6}, Lru/yandex/quasar/glagol/a;->getRewindPayload(D)Ligk;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v7, v2, v3, p0}, Lefd;->H(Lhk6;Ljava/lang/String;Ligk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-ne v1, v0, :cond_30

    .line 865
    .line 866
    move-object v8, v0

    .line 867
    goto :goto_21

    .line 868
    :cond_30
    :goto_1f
    check-cast v1, Lyed;

    .line 869
    .line 870
    if-eqz v1, :cond_31

    .line 871
    .line 872
    iget-boolean v0, v1, Lyed;->a:Z

    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_31
    const/4 v0, 0x0

    .line 876
    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    :goto_21
    return-object v8

    .line 881
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 882
    .line 883
    iget v1, p0, Lmj0;->k:I

    .line 884
    .line 885
    if-eqz v1, :cond_33

    .line 886
    .line 887
    if-ne v1, v7, :cond_32

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_22

    .line 893
    :cond_32
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto :goto_23

    .line 897
    :cond_33
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    check-cast v5, Loj0;

    .line 901
    .line 902
    iget-object v1, v5, Loj0;->a:Lr0j;

    .line 903
    .line 904
    iput v7, p0, Lmj0;->k:I

    .line 905
    .line 906
    invoke-virtual {v1, v2, v3, p0}, Lr0j;->b(JLdh6;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v0, :cond_34

    .line 911
    .line 912
    move-object v8, v0

    .line 913
    goto :goto_23

    .line 914
    :cond_34
    :goto_22
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 915
    .line 916
    :goto_23
    return-object v8

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
