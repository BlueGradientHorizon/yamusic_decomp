.class public final Lwz3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 5
    iput p7, p0, Lwz3;->j:I

    iput-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->n:Ljava/lang/Object;

    iput-object p3, p0, Lwz3;->o:Ljava/lang/Object;

    iput-object p4, p0, Lwz3;->p:Ljava/lang/Object;

    iput p5, p0, Lwz3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lowf;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p7, p0, Lwz3;->j:I

    iput-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->n:Ljava/lang/Object;

    iput-object p3, p0, Lwz3;->o:Ljava/lang/Object;

    iput p4, p0, Lwz3;->l:I

    iput-object p5, p0, Lwz3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpuh;Lcom/yandex/passport/internal/ui/challenge/c0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwz3;->j:I

    .line 4
    iput-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsld;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p6, p0, Lwz3;->j:I

    iput-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->n:Ljava/lang/Object;

    iput p3, p0, Lwz3;->l:I

    iput-object p4, p0, Lwz3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxz3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwz3;->j:I

    .line 3
    iput-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget v0, p0, Lwz3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwz3;

    .line 7
    .line 8
    iget-object v0, p0, Lwz3;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpuh;

    .line 11
    .line 12
    iget-object v1, p0, Lwz3;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, p2}, Lwz3;-><init>(Lpuh;Lcom/yandex/passport/internal/ui/challenge/c0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance v2, Lwz3;

    .line 21
    .line 22
    iget-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object p1, p0, Lwz3;->n:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Landroid/content/Context;

    .line 31
    .line 32
    iget-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lnn6;

    .line 36
    .line 37
    iget-object p1, p0, Lwz3;->p:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    check-cast v6, Lowf;

    .line 41
    .line 42
    iget v7, p0, Lwz3;->l:I

    .line 43
    .line 44
    const/4 v9, 0x6

    .line 45
    move-object v8, p2

    .line 46
    invoke-direct/range {v2 .. v9}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v3, Lwz3;

    .line 52
    .line 53
    iget-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lowf;

    .line 57
    .line 58
    iget-object p1, p0, Lwz3;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lcwf;

    .line 62
    .line 63
    iget-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    iget v7, p0, Lwz3;->l:I

    .line 69
    .line 70
    iget-object p1, p0, Lwz3;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const/4 v10, 0x5

    .line 75
    move-object v9, v8

    .line 76
    move-object v8, p1

    .line 77
    invoke-direct/range {v3 .. v10}, Lwz3;-><init>(Lowf;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_2
    move-object v8, p2

    .line 82
    new-instance v3, Lwz3;

    .line 83
    .line 84
    iget-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lowf;

    .line 88
    .line 89
    iget-object p1, p0, Lwz3;->n:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Lnsi;

    .line 93
    .line 94
    iget-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v6, p1

    .line 97
    check-cast v6, Lcwf;

    .line 98
    .line 99
    iget v7, p0, Lwz3;->l:I

    .line 100
    .line 101
    iget-object p1, p0, Lwz3;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/4 v10, 0x4

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, p1

    .line 108
    invoke-direct/range {v3 .. v10}, Lwz3;-><init>(Lowf;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_3
    move-object v8, p2

    .line 113
    new-instance v3, Lwz3;

    .line 114
    .line 115
    iget-object p2, p0, Lwz3;->m:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, p2

    .line 118
    check-cast v4, Lsld;

    .line 119
    .line 120
    iget-object p2, p0, Lwz3;->n:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, p2

    .line 123
    check-cast v5, Landroid/content/Context;

    .line 124
    .line 125
    iget v6, p0, Lwz3;->l:I

    .line 126
    .line 127
    iget-object p2, p0, Lwz3;->o:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v7, p2

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    invoke-direct/range {v3 .. v9}, Lwz3;-><init>(Lsld;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v3, Lwz3;->p:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_4
    move-object v8, p2

    .line 140
    new-instance v3, Lwz3;

    .line 141
    .line 142
    iget-object p2, p0, Lwz3;->m:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, p2

    .line 145
    check-cast v4, Lsld;

    .line 146
    .line 147
    iget-object p2, p0, Lwz3;->n:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p2

    .line 150
    check-cast v5, Landroid/content/Context;

    .line 151
    .line 152
    iget v6, p0, Lwz3;->l:I

    .line 153
    .line 154
    iget-object p2, p0, Lwz3;->o:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, p2

    .line 157
    check-cast v7, Landroid/os/Bundle;

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    invoke-direct/range {v3 .. v9}, Lwz3;-><init>(Lsld;Landroid/content/Context;ILjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v3, Lwz3;->p:Ljava/lang/Object;

    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_5
    move-object v8, p2

    .line 167
    new-instance v3, Lwz3;

    .line 168
    .line 169
    iget-object p1, p0, Lwz3;->m:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, p1

    .line 172
    check-cast v4, Lis4;

    .line 173
    .line 174
    iget-object p1, p0, Lwz3;->n:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    check-cast v5, Lc80;

    .line 178
    .line 179
    iget-object p1, p0, Lwz3;->o:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v6, p1

    .line 182
    check-cast v6, Lbbl;

    .line 183
    .line 184
    iget-object p1, p0, Lwz3;->p:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v7, p1

    .line 187
    check-cast v7, Lbbl;

    .line 188
    .line 189
    move-object v9, v8

    .line 190
    iget v8, p0, Lwz3;->l:I

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-direct/range {v3 .. v10}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_6
    move-object v8, p2

    .line 198
    new-instance p1, Lwz3;

    .line 199
    .line 200
    iget-object p2, p0, Lwz3;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p2, Lxz3;

    .line 203
    .line 204
    invoke-direct {p1, p2, v8}, Lwz3;-><init>(Lxz3;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lwz3;->j:I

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
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwz3;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwz3;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lwz3;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lwz3;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwz3;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lwz3;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lwz3;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lwz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lwz3;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lwz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwz3;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    iget-object v5, v0, Lwz3;->o:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v9, v0, Lwz3;->l:I

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v9, :cond_4

    .line 23
    .line 24
    if-eq v9, v7, :cond_3

    .line 25
    .line 26
    if-eq v9, v10, :cond_2

    .line 27
    .line 28
    if-eq v9, v3, :cond_1

    .line 29
    .line 30
    if-ne v9, v4, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    iget v2, v0, Lwz3;->k:I

    .line 43
    .line 44
    iget-object v3, v0, Lwz3;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lpuh;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v3

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v2, v0, Lwz3;->k:I

    .line 56
    .line 57
    iget-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lpuh;

    .line 60
    .line 61
    iget-object v6, v0, Lwz3;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lpuh;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget v2, v0, Lwz3;->k:I

    .line 70
    .line 71
    iget-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lpuh;

    .line 74
    .line 75
    iget-object v6, v0, Lwz3;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lpuh;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v6

    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Lpuh;

    .line 90
    .line 91
    iget-object v6, v0, Lwz3;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/challenge/c0;->b:Lkn5;

    .line 96
    .line 97
    iput-object v5, v0, Lwz3;->m:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, v0, Lwz3;->k:I

    .line 102
    .line 103
    iput v7, v0, Lwz3;->l:I

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v6, v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object v7, v5

    .line 113
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    iget-object v6, v7, Lpuh;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ll3q;

    .line 124
    .line 125
    iput-object v7, v0, Lwz3;->m:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, v0, Lwz3;->k:I

    .line 130
    .line 131
    iput v10, v0, Lwz3;->l:I

    .line 132
    .line 133
    sget-object v9, Lcom/yandex/passport/internal/ui/challenge/x;->a:Lcom/yandex/passport/internal/ui/challenge/x;

    .line 134
    .line 135
    invoke-virtual {v6, v9, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v1, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v6, v7

    .line 143
    :goto_1
    iput-object v8, v0, Lwz3;->m:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, v0, Lwz3;->k:I

    .line 148
    .line 149
    iput v3, v0, Lwz3;->l:I

    .line 150
    .line 151
    invoke-static {v6, v0}, Lpuh;->c(Lpuh;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :goto_2
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lpuh;->i()Lcom/yandex/passport/internal/ui/challenge/y;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_3
    iget-object v5, v5, Lpuh;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ll3q;

    .line 171
    .line 172
    iput-object v8, v0, Lwz3;->m:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v8, v0, Lwz3;->n:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, v0, Lwz3;->k:I

    .line 177
    .line 178
    iput v4, v0, Lwz3;->l:I

    .line 179
    .line 180
    invoke-virtual {v5, v3, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_9

    .line 185
    .line 186
    :goto_4
    move-object v8, v1

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    :goto_6
    return-object v8

    .line 191
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 192
    .line 193
    iget v2, v0, Lwz3;->k:I

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    if-ne v2, v7, :cond_a

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    invoke-static/range {p1 .. p1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    iget-object v2, v0, Lwz3;->m:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    new-instance v3, Lv3j;

    .line 216
    .line 217
    const/4 v4, 0x6

    .line 218
    invoke-direct {v3, v4, v2}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v9, Lztj;

    .line 230
    .line 231
    iget-object v3, v0, Lwz3;->n:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v10, v3

    .line 234
    check-cast v10, Landroid/content/Context;

    .line 235
    .line 236
    move-object v12, v5

    .line 237
    check-cast v12, Lnn6;

    .line 238
    .line 239
    iget-object v3, v0, Lwz3;->p:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v13, v3

    .line 242
    check-cast v13, Lowf;

    .line 243
    .line 244
    iget v14, v0, Lwz3;->l:I

    .line 245
    .line 246
    invoke-direct/range {v9 .. v14}, Lztj;-><init>(Landroid/content/Context;Ljtn;Lnn6;Lowf;I)V

    .line 247
    .line 248
    .line 249
    iput v7, v0, Lwz3;->k:I

    .line 250
    .line 251
    invoke-interface {v2, v9, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v1, :cond_c

    .line 256
    .line 257
    move-object v8, v1

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_8
    return-object v8

    .line 262
    :pswitch_1
    sget-object v1, Lon6;->a:Lon6;

    .line 263
    .line 264
    iget v2, v0, Lwz3;->k:I

    .line 265
    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    if-ne v2, v7, :cond_d

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lwz3;->m:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lowf;

    .line 284
    .line 285
    new-instance v3, Lla2;

    .line 286
    .line 287
    const/4 v4, 0x5

    .line 288
    invoke-direct {v3, v2, v4}, Lla2;-><init>(Lowf;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v3, Lpmc;

    .line 296
    .line 297
    iget-object v4, v0, Lwz3;->n:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lcwf;

    .line 300
    .line 301
    check-cast v5, Ljava/util/List;

    .line 302
    .line 303
    iget v6, v0, Lwz3;->l:I

    .line 304
    .line 305
    iget-object v8, v0, Lwz3;->p:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    invoke-direct {v3, v4, v5, v6, v8}, Lpmc;-><init>(Lcwf;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    iput v7, v0, Lwz3;->k:I

    .line 313
    .line 314
    invoke-virtual {v2, v3, v0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v1, :cond_f

    .line 319
    .line 320
    move-object v8, v1

    .line 321
    goto :goto_a

    .line 322
    :cond_f
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_a
    return-object v8

    .line 325
    :pswitch_2
    sget-object v1, Lon6;->a:Lon6;

    .line 326
    .line 327
    iget v2, v0, Lwz3;->k:I

    .line 328
    .line 329
    if-eqz v2, :cond_11

    .line 330
    .line 331
    if-ne v2, v7, :cond_10

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_10
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lwz3;->m:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lowf;

    .line 347
    .line 348
    iget-object v3, v0, Lwz3;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lnsi;

    .line 351
    .line 352
    new-instance v4, Lbwf;

    .line 353
    .line 354
    invoke-direct {v4, v2, v3}, Lbwf;-><init>(Lowf;Lnsi;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Laz1;

    .line 362
    .line 363
    check-cast v5, Lcwf;

    .line 364
    .line 365
    iget v4, v0, Lwz3;->l:I

    .line 366
    .line 367
    iget-object v6, v0, Lwz3;->p:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    invoke-direct {v3, v5, v4, v6}, Laz1;-><init>(Lcwf;ILkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    iput v7, v0, Lwz3;->k:I

    .line 375
    .line 376
    invoke-virtual {v2, v3, v0}, Lg6;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v2, v1, :cond_12

    .line 381
    .line 382
    move-object v8, v1

    .line 383
    goto :goto_c

    .line 384
    :cond_12
    :goto_b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_c
    return-object v8

    .line 387
    :pswitch_3
    iget-object v1, v0, Lwz3;->m:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lsld;

    .line 390
    .line 391
    sget-object v2, Lon6;->a:Lon6;

    .line 392
    .line 393
    iget v3, v0, Lwz3;->k:I

    .line 394
    .line 395
    if-eqz v3, :cond_14

    .line 396
    .line 397
    if-ne v3, v7, :cond_13

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_13
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_14
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v0, Lwz3;->p:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lnn6;

    .line 413
    .line 414
    iget-object v6, v0, Lwz3;->n:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v6, Landroid/content/Context;

    .line 417
    .line 418
    invoke-static {v1, v3, v6}, Lsld;->a(Lsld;Lnn6;Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lsld;->b()Lqv0;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    iget-object v1, v0, Lwz3;->n:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v10, v1

    .line 428
    check-cast v10, Landroid/content/Context;

    .line 429
    .line 430
    iget v1, v0, Lwz3;->l:I

    .line 431
    .line 432
    check-cast v5, Ljava/lang/String;

    .line 433
    .line 434
    iput v7, v0, Lwz3;->k:I

    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v11, Lsv0;

    .line 440
    .line 441
    invoke-direct {v11, v1}, Lsv0;-><init>(I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v12, Lqv0;->a:Lepp;

    .line 445
    .line 446
    new-instance v14, Lea0;

    .line 447
    .line 448
    invoke-direct {v14, v5, v8, v4}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 449
    .line 450
    .line 451
    new-instance v9, Lwg;

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-direct/range {v9 .. v15}, Lwg;-><init>(Landroid/content/Context;Lsv0;Lqv0;Landroid/os/Bundle;Lpzc;Lkotlin/coroutines/Continuation;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v9, v0}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-ne v1, v2, :cond_15

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_d
    if-ne v1, v2, :cond_16

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_e
    if-ne v1, v2, :cond_17

    .line 473
    .line 474
    move-object v8, v2

    .line 475
    goto :goto_10

    .line 476
    :cond_17
    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    :goto_10
    return-object v8

    .line 479
    :pswitch_4
    iget-object v1, v0, Lwz3;->m:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lsld;

    .line 482
    .line 483
    sget-object v2, Lon6;->a:Lon6;

    .line 484
    .line 485
    iget v4, v0, Lwz3;->k:I

    .line 486
    .line 487
    if-eqz v4, :cond_19

    .line 488
    .line 489
    if-ne v4, v7, :cond_18

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_18
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, Lwz3;->p:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Lnn6;

    .line 505
    .line 506
    iget-object v6, v0, Lwz3;->n:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, Landroid/content/Context;

    .line 509
    .line 510
    invoke-static {v1, v4, v6}, Lsld;->a(Lsld;Lnn6;Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Lsld;->b()Lqv0;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    iget-object v1, v0, Lwz3;->n:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v10, v1

    .line 520
    check-cast v10, Landroid/content/Context;

    .line 521
    .line 522
    iget v1, v0, Lwz3;->l:I

    .line 523
    .line 524
    move-object v13, v5

    .line 525
    check-cast v13, Landroid/os/Bundle;

    .line 526
    .line 527
    iput v7, v0, Lwz3;->k:I

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    new-instance v11, Lsv0;

    .line 533
    .line 534
    invoke-direct {v11, v1}, Lsv0;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v12, Lqv0;->a:Lepp;

    .line 538
    .line 539
    new-instance v14, Lea0;

    .line 540
    .line 541
    invoke-direct {v14, v13, v8, v3}, Lea0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 542
    .line 543
    .line 544
    new-instance v9, Lwg;

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-direct/range {v9 .. v15}, Lwg;-><init>(Landroid/content/Context;Lsv0;Lqv0;Landroid/os/Bundle;Lpzc;Lkotlin/coroutines/Continuation;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v9, v0}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v2, :cond_1a

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    :goto_11
    if-ne v1, v2, :cond_1b

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    :goto_12
    if-ne v1, v2, :cond_1c

    .line 565
    .line 566
    move-object v8, v2

    .line 567
    goto :goto_14

    .line 568
    :cond_1c
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 569
    .line 570
    :goto_14
    return-object v8

    .line 571
    :pswitch_5
    sget-object v1, Lon6;->a:Lon6;

    .line 572
    .line 573
    iget v2, v0, Lwz3;->k:I

    .line 574
    .line 575
    if-eqz v2, :cond_1e

    .line 576
    .line 577
    if-ne v2, v7, :cond_1d

    .line 578
    .line 579
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_1d
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_1e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Lwz3;->m:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v9, v2

    .line 593
    check-cast v9, Lis4;

    .line 594
    .line 595
    new-instance v8, Lhs4;

    .line 596
    .line 597
    iget-object v2, v0, Lwz3;->n:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v10, v2

    .line 600
    check-cast v10, Lc80;

    .line 601
    .line 602
    move-object v11, v5

    .line 603
    check-cast v11, Lbbl;

    .line 604
    .line 605
    iget-object v2, v0, Lwz3;->p:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v12, v2

    .line 608
    check-cast v12, Lbbl;

    .line 609
    .line 610
    iget v13, v0, Lwz3;->l:I

    .line 611
    .line 612
    invoke-direct/range {v8 .. v13}, Lhs4;-><init>(Lis4;Lc80;Lbbl;Lbbl;I)V

    .line 613
    .line 614
    .line 615
    iput v7, v0, Lwz3;->k:I

    .line 616
    .line 617
    invoke-static {v9, v8, v0}, Lis4;->b(Lis4;Lkotlin/jvm/functions/Function0;Lrwr;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-ne v2, v1, :cond_1f

    .line 622
    .line 623
    move-object v8, v1

    .line 624
    goto :goto_16

    .line 625
    :cond_1f
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    :goto_16
    return-object v8

    .line 628
    :pswitch_6
    sget-object v1, Lon6;->a:Lon6;

    .line 629
    .line 630
    iget v3, v0, Lwz3;->l:I

    .line 631
    .line 632
    if-eqz v3, :cond_21

    .line 633
    .line 634
    if-ne v3, v7, :cond_20

    .line 635
    .line 636
    iget v3, v0, Lwz3;->k:I

    .line 637
    .line 638
    iget-object v4, v0, Lwz3;->p:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, Lxz3;

    .line 643
    .line 644
    iget-object v6, v0, Lwz3;->m:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v6, Lqgr;

    .line 647
    .line 648
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v9, p1

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_20
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_21

    .line 658
    .line 659
    :cond_21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    check-cast v5, Lxz3;

    .line 663
    .line 664
    iget-object v3, v5, Lxz3;->m:Lqgr;

    .line 665
    .line 666
    move-object v6, v3

    .line 667
    move v3, v2

    .line 668
    :goto_17
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object v9, v4

    .line 673
    check-cast v9, Ltz3;

    .line 674
    .line 675
    iget-object v9, v5, Lxz3;->l:Lkz3;

    .line 676
    .line 677
    iget-object v10, v5, Lxz3;->k:Ljava/lang/String;

    .line 678
    .line 679
    iput-object v6, v0, Lwz3;->m:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v5, v0, Lwz3;->n:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v4, v0, Lwz3;->p:Ljava/lang/Object;

    .line 684
    .line 685
    iput v3, v0, Lwz3;->k:I

    .line 686
    .line 687
    iput v7, v0, Lwz3;->l:I

    .line 688
    .line 689
    iget-object v9, v9, Lkz3;->a:Lle0;

    .line 690
    .line 691
    invoke-virtual {v9, v10, v0}, Lle0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    if-ne v9, v1, :cond_22

    .line 696
    .line 697
    move-object v8, v1

    .line 698
    goto/16 :goto_21

    .line 699
    .line 700
    :cond_22
    :goto_18
    check-cast v9, Lsk6;

    .line 701
    .line 702
    instance-of v10, v9, Lrk6;

    .line 703
    .line 704
    sget-object v11, Lqz3;->a:Lqz3;

    .line 705
    .line 706
    if-eqz v10, :cond_2e

    .line 707
    .line 708
    check-cast v9, Lrk6;

    .line 709
    .line 710
    iget-object v9, v9, Lrk6;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v9, Ljava/util/List;

    .line 713
    .line 714
    iget-object v10, v5, Lxz3;->o:Lzz2;

    .line 715
    .line 716
    iget-object v12, v10, Lzz2;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v12, Lrnb;

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-boolean v13, v10, Lzz2;->b:Z

    .line 724
    .line 725
    if-nez v13, :cond_27

    .line 726
    .line 727
    iput-boolean v7, v10, Lzz2;->b:Z

    .line 728
    .line 729
    move-object v10, v9

    .line 730
    check-cast v10, Ljava/lang/Iterable;

    .line 731
    .line 732
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    move v13, v2

    .line 737
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    if-eqz v14, :cond_27

    .line 742
    .line 743
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    add-int/lit8 v15, v13, 0x1

    .line 748
    .line 749
    if-ltz v13, :cond_26

    .line 750
    .line 751
    check-cast v14, Lvx3;

    .line 752
    .line 753
    sget-object v16, Linb;->a:[Linb;

    .line 754
    .line 755
    move-object/from16 v16, v8

    .line 756
    .line 757
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string v7, "stories_type"

    .line 770
    .line 771
    const-string v0, "promo_stories"

    .line 772
    .line 773
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-object/from16 v17, v1

    .line 777
    .line 778
    const-string v1, "stories_count"

    .line 779
    .line 780
    move/from16 p1, v3

    .line 781
    .line 782
    const-string v3, "stories_pos"

    .line 783
    .line 784
    invoke-static {v8, v2, v1, v13, v3}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v8, "stories_name"

    .line 788
    .line 789
    move-object/from16 v18, v5

    .line 790
    .line 791
    const-string v5, ""

    .line 792
    .line 793
    move-object/from16 v19, v9

    .line 794
    .line 795
    const-string v9, "_meta"

    .line 796
    .line 797
    move-object/from16 v20, v10

    .line 798
    .line 799
    const/4 v10, 0x1

    .line 800
    invoke-static {v10, v8, v5, v9, v2}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 801
    .line 802
    .line 803
    const-string v5, "Stories.Loaded"

    .line 804
    .line 805
    invoke-virtual {v12, v5, v2}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v14, Lvx3;->c:Lrxt;

    .line 809
    .line 810
    instance-of v5, v2, Loe3;

    .line 811
    .line 812
    if-nez v5, :cond_25

    .line 813
    .line 814
    instance-of v0, v2, Lpe3;

    .line 815
    .line 816
    if-nez v0, :cond_23

    .line 817
    .line 818
    if-nez v2, :cond_24

    .line 819
    .line 820
    :cond_23
    const/4 v10, 0x1

    .line 821
    goto :goto_1b

    .line 822
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 823
    .line 824
    .line 825
    :goto_1a
    move-object/from16 v8, v16

    .line 826
    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :cond_25
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-static {v7, v0}, Luv4;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v2, v0, v1, v13, v3}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const-string v1, "N/A"

    .line 841
    .line 842
    const/4 v10, 0x1

    .line 843
    invoke-static {v10, v8, v1, v9, v0}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 844
    .line 845
    .line 846
    const-string v1, "Stories.Button.Loaded"

    .line 847
    .line 848
    invoke-virtual {v12, v1, v0}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 849
    .line 850
    .line 851
    :goto_1b
    move-object/from16 v0, p0

    .line 852
    .line 853
    move/from16 v3, p1

    .line 854
    .line 855
    move v7, v10

    .line 856
    move v13, v15

    .line 857
    move-object/from16 v8, v16

    .line 858
    .line 859
    move-object/from16 v1, v17

    .line 860
    .line 861
    move-object/from16 v5, v18

    .line 862
    .line 863
    move-object/from16 v9, v19

    .line 864
    .line 865
    move-object/from16 v10, v20

    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    goto/16 :goto_19

    .line 869
    .line 870
    :cond_26
    move-object/from16 v16, v8

    .line 871
    .line 872
    invoke-static {}, Lv85;->n()V

    .line 873
    .line 874
    .line 875
    throw v16

    .line 876
    :cond_27
    move-object/from16 v17, v1

    .line 877
    .line 878
    move/from16 p1, v3

    .line 879
    .line 880
    move-object/from16 v18, v5

    .line 881
    .line 882
    move v10, v7

    .line 883
    move-object/from16 v16, v8

    .line 884
    .line 885
    move-object/from16 v19, v9

    .line 886
    .line 887
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_28

    .line 892
    .line 893
    const/4 v1, 0x0

    .line 894
    goto/16 :goto_20

    .line 895
    .line 896
    :cond_28
    move-object/from16 v9, v19

    .line 897
    .line 898
    check-cast v9, Ljava/lang/Iterable;

    .line 899
    .line 900
    new-instance v0, Ljava/util/ArrayList;

    .line 901
    .line 902
    const/16 v1, 0xa

    .line 903
    .line 904
    invoke-static {v9, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_2d

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Lvx3;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object v3, v2, Lvx3;->a:Ljava/lang/String;

    .line 931
    .line 932
    new-instance v5, Ldfv;

    .line 933
    .line 934
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 935
    .line 936
    invoke-direct {v5, v3, v7}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 937
    .line 938
    .line 939
    invoke-static {}, Lztv;->b()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v5, v3}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    iget-object v5, v2, Lvx3;->b:Ljava/lang/String;

    .line 948
    .line 949
    iget-object v2, v2, Lvx3;->c:Lrxt;

    .line 950
    .line 951
    instance-of v7, v2, Loe3;

    .line 952
    .line 953
    if-eqz v7, :cond_2a

    .line 954
    .line 955
    check-cast v2, Loe3;

    .line 956
    .line 957
    iget-object v7, v2, Loe3;->z:Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v7, :cond_29

    .line 960
    .line 961
    new-instance v8, Ldfv;

    .line 962
    .line 963
    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 964
    .line 965
    invoke-direct {v8, v7, v9}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 966
    .line 967
    .line 968
    invoke-static {}, Lege;->w()I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    invoke-virtual {v8, v7}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    goto :goto_1d

    .line 977
    :cond_29
    move-object/from16 v7, v16

    .line 978
    .line 979
    :goto_1d
    iget-object v8, v2, Loe3;->A:Ljava/lang/String;

    .line 980
    .line 981
    iget-object v2, v2, Loe3;->B:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    new-instance v9, Lbf3;

    .line 990
    .line 991
    invoke-direct {v9, v7, v8, v2}, Lbf3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    goto :goto_1f

    .line 995
    :cond_2a
    instance-of v7, v2, Lpe3;

    .line 996
    .line 997
    if-eqz v7, :cond_2c

    .line 998
    .line 999
    check-cast v2, Lpe3;

    .line 1000
    .line 1001
    iget-object v7, v2, Lpe3;->C:Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v7, :cond_2b

    .line 1004
    .line 1005
    new-instance v8, Ldfv;

    .line 1006
    .line 1007
    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1008
    .line 1009
    invoke-direct {v8, v7, v9}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Lege;->w()I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    invoke-virtual {v8, v7}, Ldfv;->getPathForSize(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    move-object/from16 v23, v7

    .line 1021
    .line 1022
    goto :goto_1e

    .line 1023
    :cond_2b
    move-object/from16 v23, v16

    .line 1024
    .line 1025
    :goto_1e
    iget-object v7, v2, Lpe3;->z:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v8, v2, Lpe3;->A:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v9, v2, Lpe3;->B:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v11, v2, Lpe3;->D:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v12, v2, Lpe3;->E:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v13, v2, Lpe3;->F:Ljava/lang/String;

    .line 1036
    .line 1037
    iget-object v2, v2, Lpe3;->G:Ljava/util/List;

    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v19, Lcf3;

    .line 1049
    .line 1050
    invoke-static {v9}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v22

    .line 1054
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v12}, Luft;->M(Ljava/lang/String;)Le95;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v25

    .line 1061
    invoke-static {v13}, Luft;->M(Ljava/lang/String;)Le95;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v26

    .line 1065
    move-object/from16 v27, v2

    .line 1066
    .line 1067
    move-object/from16 v20, v7

    .line 1068
    .line 1069
    move-object/from16 v21, v8

    .line 1070
    .line 1071
    move-object/from16 v24, v11

    .line 1072
    .line 1073
    invoke-direct/range {v19 .. v27}, Lcf3;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/wave/recommendations/StationId;Ljava/lang/String;Ljava/lang/String;Le95;Le95;Ljava/util/List;)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v9, v19

    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_2c
    move-object/from16 v9, v16

    .line 1080
    .line 1081
    :goto_1f
    new-instance v2, Lsy3;

    .line 1082
    .line 1083
    invoke-direct {v2, v3, v5, v9}, Lsy3;-><init>(Ljava/lang/String;Ljava/lang/String;Lgaw;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_1c

    .line 1090
    .line 1091
    :cond_2d
    new-instance v11, Lsz3;

    .line 1092
    .line 1093
    const/4 v1, 0x0

    .line 1094
    invoke-direct {v11, v0, v1}, Lsz3;-><init>(Ljava/util/List;I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :cond_2e
    move-object/from16 v17, v1

    .line 1099
    .line 1100
    move v1, v2

    .line 1101
    move/from16 p1, v3

    .line 1102
    .line 1103
    move-object/from16 v18, v5

    .line 1104
    .line 1105
    move v10, v7

    .line 1106
    move-object/from16 v16, v8

    .line 1107
    .line 1108
    instance-of v0, v9, Lqk6;

    .line 1109
    .line 1110
    if-eqz v0, :cond_30

    .line 1111
    .line 1112
    :goto_20
    invoke-virtual {v6, v4, v11}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_2f

    .line 1117
    .line 1118
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1119
    .line 1120
    goto :goto_21

    .line 1121
    :cond_2f
    move-object/from16 v0, p0

    .line 1122
    .line 1123
    move/from16 v3, p1

    .line 1124
    .line 1125
    move v2, v1

    .line 1126
    move v7, v10

    .line 1127
    move-object/from16 v8, v16

    .line 1128
    .line 1129
    move-object/from16 v1, v17

    .line 1130
    .line 1131
    move-object/from16 v5, v18

    .line 1132
    .line 1133
    goto/16 :goto_17

    .line 1134
    .line 1135
    :cond_30
    invoke-static {}, Lc6e;->r()V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_1a

    .line 1139
    .line 1140
    :goto_21
    return-object v8

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
