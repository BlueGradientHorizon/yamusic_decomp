.class public final Le94;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p6, p0, Le94;->j:I

    iput-wide p1, p0, Le94;->l:J

    iput-object p3, p0, Le94;->m:Ljava/lang/Object;

    iput-object p4, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le94;->j:I

    .line 16
    iput-wide p1, p0, Le94;->l:J

    iput-object p3, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Le94;->j:I

    .line 4
    .line 5
    iput-wide p1, p0, Le94;->l:J

    .line 6
    .line 7
    check-cast p3, Lrwr;

    .line 8
    .line 9
    iput-object p3, p0, Le94;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/methods/performer/c1;Lcom/yandex/passport/internal/methods/z4;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Le94;->j:I

    .line 22
    iput-object p1, p0, Le94;->m:Ljava/lang/Object;

    iput-object p2, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ling;JLkotlin/coroutines/Continuation;Ling;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le94;->j:I

    .line 18
    iput-object p1, p0, Le94;->m:Ljava/lang/Object;

    iput-wide p2, p0, Le94;->l:J

    iput-object p5, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 23
    iput p6, p0, Le94;->j:I

    iput-object p1, p0, Le94;->m:Ljava/lang/Object;

    iput-object p2, p0, Le94;->n:Ljava/lang/Object;

    iput-wide p3, p0, Le94;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmpw;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le94;->j:I

    .line 21
    iput-object p1, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyen;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Le94;->j:I

    .line 19
    iput-object p1, p0, Le94;->n:Ljava/lang/Object;

    iput-wide p2, p0, Le94;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzoq;JLbpq;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Le94;->j:I

    .line 20
    iput-object p1, p0, Le94;->m:Ljava/lang/Object;

    iput-wide p2, p0, Le94;->l:J

    iput-object p4, p0, Le94;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Le94;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le94;

    .line 7
    .line 8
    iget-wide v1, p0, Le94;->l:J

    .line 9
    .line 10
    iget-object v3, p0, Le94;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lrwr;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p2}, Le94;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Le94;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Le94;

    .line 21
    .line 22
    iget-object v0, p0, Le94;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/c1;

    .line 25
    .line 26
    iget-object v1, p0, Le94;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yandex/passport/internal/methods/z4;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2}, Le94;-><init>(Lcom/yandex/passport/internal/methods/performer/c1;Lcom/yandex/passport/internal/methods/z4;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance v2, Le94;

    .line 35
    .line 36
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lavw;

    .line 40
    .line 41
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/yandex/media/ynison/service/s0;

    .line 45
    .line 46
    iget-wide v5, p0, Le94;->l:J

    .line 47
    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v2 .. v8}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    move-object v8, p2

    .line 56
    new-instance p2, Le94;

    .line 57
    .line 58
    iget-object v0, p0, Le94;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lmpw;

    .line 61
    .line 62
    invoke-direct {p2, v0, v8}, Le94;-><init>(Lmpw;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Le94;->m:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_3
    move-object v8, p2

    .line 69
    new-instance v3, Le94;

    .line 70
    .line 71
    iget-wide v4, p0, Le94;->l:J

    .line 72
    .line 73
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Luwu;

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    invoke-direct/range {v3 .. v9}, Le94;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_4
    move-object v8, p2

    .line 89
    new-instance v3, Le94;

    .line 90
    .line 91
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Lzoq;

    .line 95
    .line 96
    iget-wide v5, p0, Le94;->l:J

    .line 97
    .line 98
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Lbpq;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Le94;-><init>(Lzoq;JLbpq;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_5
    move-object v8, p2

    .line 108
    new-instance p1, Le94;

    .line 109
    .line 110
    iget-object p2, p0, Le94;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lyen;

    .line 113
    .line 114
    iget-wide v0, p0, Le94;->l:J

    .line 115
    .line 116
    invoke-direct {p1, p2, v0, v1, v8}, Le94;-><init>(Lyen;JLkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_6
    move-object v8, p2

    .line 121
    new-instance v3, Le94;

    .line 122
    .line 123
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Ling;

    .line 127
    .line 128
    iget-wide v5, p0, Le94;->l:J

    .line 129
    .line 130
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ling;

    .line 133
    .line 134
    move-object v7, v8

    .line 135
    move-object v8, p1

    .line 136
    invoke-direct/range {v3 .. v8}, Le94;-><init>(Ling;JLkotlin/coroutines/Continuation;Ling;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_7
    move-object v8, p2

    .line 141
    new-instance v3, Le94;

    .line 142
    .line 143
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Ling;

    .line 147
    .line 148
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Ljmf;

    .line 152
    .line 153
    iget-wide v6, p0, Le94;->l:J

    .line 154
    .line 155
    const/4 v9, 0x3

    .line 156
    invoke-direct/range {v3 .. v9}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_8
    move-object v8, p2

    .line 161
    new-instance v3, Le94;

    .line 162
    .line 163
    iget-wide v4, p0, Le94;->l:J

    .line 164
    .line 165
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v6, p1

    .line 168
    check-cast v6, Ll08;

    .line 169
    .line 170
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v7, p1

    .line 173
    check-cast v7, [Lofd;

    .line 174
    .line 175
    const/4 v9, 0x2

    .line 176
    invoke-direct/range {v3 .. v9}, Le94;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :pswitch_9
    move-object v8, p2

    .line 181
    new-instance p2, Le94;

    .line 182
    .line 183
    iget-wide v0, p0, Le94;->l:J

    .line 184
    .line 185
    iget-object v2, p0, Le94;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-direct {p2, v0, v1, v2, v8}, Le94;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p2, Le94;->m:Ljava/lang/Object;

    .line 193
    .line 194
    return-object p2

    .line 195
    :pswitch_a
    move-object v8, p2

    .line 196
    new-instance v3, Le94;

    .line 197
    .line 198
    iget-object p1, p0, Le94;->m:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Lg94;

    .line 202
    .line 203
    iget-object p1, p0, Le94;->n:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p1

    .line 206
    check-cast v5, Lfzk;

    .line 207
    .line 208
    iget-wide v6, p0, Le94;->l:J

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-direct/range {v3 .. v9}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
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
    iget v0, p0, Le94;->j:I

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
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le94;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le94;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le94;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ltkc;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le94;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lon6;->a:Lon6;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lnn6;

    .line 76
    .line 77
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Le94;

    .line 84
    .line 85
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lnn6;

    .line 93
    .line 94
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Le94;

    .line 101
    .line 102
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lnn6;

    .line 110
    .line 111
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Le94;

    .line 118
    .line 119
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lnn6;

    .line 127
    .line 128
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Le94;

    .line 135
    .line 136
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Lnn6;

    .line 144
    .line 145
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Le94;

    .line 152
    .line 153
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lnn6;

    .line 161
    .line 162
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Le94;

    .line 169
    .line 170
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lnn6;

    .line 178
    .line 179
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Le94;

    .line 186
    .line 187
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lnn6;

    .line 195
    .line 196
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Le94;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Le94;

    .line 203
    .line 204
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Le94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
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
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Le94;->j:I

    .line 4
    .line 5
    const-string v1, "Failed to get playlist databaseId: "

    .line 6
    .line 7
    const-string v2, "LocalPlaylistRepository"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v5, v4, Le94;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lnn6;

    .line 22
    .line 23
    sget-object v1, Lon6;->a:Lon6;

    .line 24
    .line 25
    iget v2, v4, Le94;->k:I

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v7, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v9, v4, Le94;->l:J

    .line 49
    .line 50
    iput-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iput v7, v4, Le94;->k:I

    .line 53
    .line 54
    invoke-static {v9, v10, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast v5, Lrwr;

    .line 62
    .line 63
    iput-object v8, v4, Le94;->m:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v4, Le94;->k:I

    .line 66
    .line 67
    invoke-interface {v5, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v8, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_3
    return-object v8

    .line 78
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 79
    .line 80
    iget v1, v4, Le94;->k:I

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    if-ne v1, v7, :cond_5

    .line 85
    .line 86
    iget-wide v0, v4, Le94;->l:J

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    move-wide v7, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget-object v3, v4, Le94;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/yandex/passport/internal/methods/performer/c1;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/yandex/passport/internal/methods/performer/c1;->a:Lcom/yandex/passport/internal/push/m;

    .line 111
    .line 112
    check-cast v5, Lcom/yandex/passport/internal/methods/z4;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/z4;->c:Lcom/yandex/passport/internal/methods/b;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Landroid/os/Bundle;

    .line 119
    .line 120
    iput-wide v1, v4, Le94;->l:J

    .line 121
    .line 122
    iput v7, v4, Le94;->k:I

    .line 123
    .line 124
    iget-object v6, v3, Lcom/yandex/passport/internal/push/m;->j:Lcom/yandex/passport/common/coroutine/a;

    .line 125
    .line 126
    check-cast v6, Lcom/yandex/passport/common/coroutine/b;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 129
    .line 130
    new-instance v7, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    invoke-direct {v7, v3, v5, v8, v9}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v7, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v0, :cond_7

    .line 141
    .line 142
    move-object v8, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move-wide v7, v1

    .line 145
    :goto_4
    move-object v6, v3

    .line 146
    check-cast v6, Lcom/yandex/passport/internal/push/h0;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    new-instance v5, Lcom/yandex/passport/internal/push/j0;

    .line 153
    .line 154
    invoke-direct/range {v5 .. v10}, Lcom/yandex/passport/internal/push/j0;-><init>(Lcom/yandex/passport/internal/push/h0;JJ)V

    .line 155
    .line 156
    .line 157
    move-object v8, v5

    .line 158
    :goto_5
    return-object v8

    .line 159
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 160
    .line 161
    iget v1, v4, Le94;->k:I

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    if-eq v1, v7, :cond_9

    .line 166
    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object v1, v4, Le94;->m:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lavw;

    .line 186
    .line 187
    move-object v2, v5

    .line 188
    check-cast v2, Lcom/yandex/media/ynison/service/s0;

    .line 189
    .line 190
    iput v7, v4, Le94;->k:I

    .line 191
    .line 192
    iget-object v6, v1, Lavw;->d:Lvow;

    .line 193
    .line 194
    iget-object v8, v6, Lvow;->a:Lsr7;

    .line 195
    .line 196
    iget-object v8, v8, Lsr7;->a:Lbal;

    .line 197
    .line 198
    iget-object v8, v8, Lbal;->d:Lqgr;

    .line 199
    .line 200
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, La9l;

    .line 205
    .line 206
    invoke-static {v8}, Lp2h;->D(La9l;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v1, v6, v2, v8, v4}, Lavw;->f(Lvow;Lcom/yandex/media/ynison/service/s0;ZLdh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v0, :cond_c

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    :goto_7
    move-object v8, v1

    .line 218
    check-cast v8, Lcom/yandex/media/ynison/service/a0;

    .line 219
    .line 220
    if-eqz v8, :cond_d

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    iget-wide v1, v4, Le94;->l:J

    .line 224
    .line 225
    iput v3, v4, Le94;->k:I

    .line 226
    .line 227
    invoke-static {v1, v2, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v0, :cond_b

    .line 232
    .line 233
    :goto_8
    move-object v8, v0

    .line 234
    :goto_9
    return-object v8

    .line 235
    :pswitch_2
    move-object v0, v5

    .line 236
    check-cast v0, Lmpw;

    .line 237
    .line 238
    iget-object v1, v0, Lmpw;->a:Ln2q;

    .line 239
    .line 240
    iget-object v2, v4, Le94;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ltkc;

    .line 243
    .line 244
    sget-object v9, Lon6;->a:Lon6;

    .line 245
    .line 246
    iget v5, v4, Le94;->k:I

    .line 247
    .line 248
    if-eqz v5, :cond_10

    .line 249
    .line 250
    if-eq v5, v7, :cond_f

    .line 251
    .line 252
    if-ne v5, v3, :cond_e

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_f
    iget-wide v5, v4, Le94;->l:J

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_10
    :goto_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    invoke-virtual {v1}, Ln2q;->b()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    iget-object v8, v0, Lmpw;->f:Lqgr;

    .line 273
    .line 274
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Llpw;

    .line 279
    .line 280
    iget-object v8, v8, Llpw;->c:Lv6q;

    .line 281
    .line 282
    iget-object v10, v0, Lmpw;->b:Lrrw;

    .line 283
    .line 284
    invoke-virtual {v10}, Lrrw;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_12

    .line 294
    .line 295
    const-wide/16 v10, 0x1388

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_12
    iget v8, v8, Lv6q;->a:F

    .line 299
    .line 300
    float-to-double v10, v8

    .line 301
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 302
    .line 303
    div-double/2addr v12, v10

    .line 304
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 305
    .line 306
    cmpg-double v8, v12, v10

    .line 307
    .line 308
    if-gez v8, :cond_13

    .line 309
    .line 310
    move-wide v12, v10

    .line 311
    :cond_13
    const-wide/16 v10, 0xfa

    .line 312
    .line 313
    long-to-double v10, v10

    .line 314
    mul-double/2addr v12, v10

    .line 315
    double-to-long v10, v12

    .line 316
    :goto_b
    iput-object v2, v4, Le94;->m:Ljava/lang/Object;

    .line 317
    .line 318
    iput-wide v5, v4, Le94;->l:J

    .line 319
    .line 320
    iput v7, v4, Le94;->k:I

    .line 321
    .line 322
    invoke-static {v10, v11, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-ne v8, v9, :cond_14

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_14
    :goto_c
    invoke-virtual {v1}, Ln2q;->b()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    sub-long/2addr v10, v5

    .line 334
    new-instance v8, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v4, Le94;->m:Ljava/lang/Object;

    .line 340
    .line 341
    iput-wide v5, v4, Le94;->l:J

    .line 342
    .line 343
    iput v3, v4, Le94;->k:I

    .line 344
    .line 345
    invoke-interface {v2, v8, v4}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-ne v5, v9, :cond_11

    .line 350
    .line 351
    :goto_d
    move-object v8, v9

    .line 352
    :goto_e
    return-object v8

    .line 353
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 354
    .line 355
    iget v1, v4, Le94;->k:I

    .line 356
    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    if-ne v1, v7, :cond_15

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_15
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-wide v1, v4, Le94;->l:J

    .line 373
    .line 374
    iput v7, v4, Le94;->k:I

    .line 375
    .line 376
    invoke-static {v1, v2, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v0, :cond_17

    .line 381
    .line 382
    move-object v8, v0

    .line 383
    goto :goto_10

    .line 384
    :cond_17
    :goto_f
    iget-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 389
    .line 390
    .line 391
    check-cast v5, Luwu;

    .line 392
    .line 393
    invoke-virtual {v5}, Luwu;->invoke()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    :goto_10
    return-object v8

    .line 399
    :pswitch_4
    check-cast v5, Lbpq;

    .line 400
    .line 401
    iget-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lzoq;

    .line 404
    .line 405
    sget-object v9, Lon6;->a:Lon6;

    .line 406
    .line 407
    iget v1, v4, Le94;->k:I

    .line 408
    .line 409
    if-eqz v1, :cond_19

    .line 410
    .line 411
    if-ne v1, v7, :cond_18

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_18
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lzoq;->a:Lfk0;

    .line 427
    .line 428
    iget-wide v1, v4, Le94;->l:J

    .line 429
    .line 430
    new-instance v3, Lpre;

    .line 431
    .line 432
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v5, Lbpq;->p:Ltm0;

    .line 436
    .line 437
    iput v7, v4, Le94;->k:I

    .line 438
    .line 439
    move-object v1, v3

    .line 440
    const/4 v3, 0x0

    .line 441
    const/16 v5, 0xc

    .line 442
    .line 443
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v9, :cond_1a

    .line 448
    .line 449
    move-object v8, v9

    .line 450
    goto :goto_12

    .line 451
    :cond_1a
    :goto_11
    check-cast v0, Lrm0;

    .line 452
    .line 453
    iget-object v0, v0, Lrm0;->b:Ldm0;

    .line 454
    .line 455
    sget-object v0, Ldm0;->a:Ldm0;

    .line 456
    .line 457
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_12
    return-object v8

    .line 460
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 461
    .line 462
    iget v1, v4, Le94;->k:I

    .line 463
    .line 464
    if-eqz v1, :cond_1d

    .line 465
    .line 466
    if-eq v1, v7, :cond_1c

    .line 467
    .line 468
    if-ne v1, v3, :cond_1b

    .line 469
    .line 470
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Luao;

    .line 476
    .line 477
    iget-object v0, v0, Luao;->a:Ljava/lang/Object;

    .line 478
    .line 479
    goto :goto_15

    .line 480
    :cond_1b
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_16

    .line 484
    :cond_1c
    iget-object v1, v4, Le94;->m:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Lyen;

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v1, v5

    .line 498
    check-cast v1, Lyen;

    .line 499
    .line 500
    iget-object v2, v1, Lyen;->b:Lbut;

    .line 501
    .line 502
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iput-object v1, v4, Le94;->m:Ljava/lang/Object;

    .line 507
    .line 508
    iput v7, v4, Le94;->k:I

    .line 509
    .line 510
    invoke-static {v2, v4}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v0, :cond_1e

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_1e
    :goto_13
    check-cast v2, Ls0r;

    .line 518
    .line 519
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-wide v5, v4, Le94;->l:J

    .line 522
    .line 523
    iput-object v8, v4, Le94;->m:Ljava/lang/Object;

    .line 524
    .line 525
    iput v3, v4, Le94;->k:I

    .line 526
    .line 527
    invoke-static {v1, v2, v5, v6, v4}, Lyen;->d(Lyen;Ljava/lang/String;JLdh6;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-ne v1, v0, :cond_1f

    .line 532
    .line 533
    :goto_14
    move-object v8, v0

    .line 534
    goto :goto_16

    .line 535
    :cond_1f
    move-object v0, v1

    .line 536
    :goto_15
    new-instance v8, Luao;

    .line 537
    .line 538
    invoke-direct {v8, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_16
    return-object v8

    .line 542
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 543
    .line 544
    iget v3, v4, Le94;->k:I

    .line 545
    .line 546
    if-eqz v3, :cond_21

    .line 547
    .line 548
    if-ne v3, v7, :cond_20

    .line 549
    .line 550
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    .line 552
    .line 553
    move-object/from16 v3, p1

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :catch_0
    move-exception v0

    .line 557
    goto :goto_18

    .line 558
    :catch_1
    move-exception v0

    .line 559
    goto :goto_1a

    .line 560
    :cond_20
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_19

    .line 564
    :cond_21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :try_start_1
    iget-object v3, v4, Le94;->m:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v10, v3

    .line 570
    check-cast v10, Ling;

    .line 571
    .line 572
    iget-wide v14, v4, Le94;->l:J

    .line 573
    .line 574
    iget-object v3, v10, Ling;->e:Lbut;

    .line 575
    .line 576
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v13, v3, Ls0r;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v9, Lls3;

    .line 586
    .line 587
    move-object/from16 v16, v5

    .line 588
    .line 589
    check-cast v16, Ling;

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    move-object v12, v10

    .line 593
    invoke-direct/range {v9 .. v16}, Lls3;-><init>(Ling;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;JLing;)V

    .line 594
    .line 595
    .line 596
    sget-object v3, Len6;->b:Lqo7;

    .line 597
    .line 598
    iput v7, v4, Le94;->k:I

    .line 599
    .line 600
    invoke-static {v3, v9, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-ne v3, v0, :cond_22

    .line 605
    .line 606
    move-object v8, v0

    .line 607
    goto :goto_19

    .line 608
    :cond_22
    :goto_17
    check-cast v3, Ljul;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 609
    .line 610
    move-object v8, v3

    .line 611
    goto :goto_19

    .line 612
    :goto_18
    iget-wide v5, v4, Le94;->l:J

    .line 613
    .line 614
    invoke-static {v5, v6, v1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 619
    .line 620
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :goto_19
    return-object v8

    .line 627
    :goto_1a
    throw v0

    .line 628
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 629
    .line 630
    iget v3, v4, Le94;->k:I

    .line 631
    .line 632
    if-eqz v3, :cond_24

    .line 633
    .line 634
    if-ne v3, v7, :cond_23

    .line 635
    .line 636
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 637
    .line 638
    .line 639
    move-object/from16 v3, p1

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :catch_2
    move-exception v0

    .line 643
    goto :goto_1c

    .line 644
    :catch_3
    move-exception v0

    .line 645
    goto :goto_1e

    .line 646
    :cond_23
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1d

    .line 650
    :cond_24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :try_start_3
    iget-object v3, v4, Le94;->m:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v10, v3

    .line 656
    check-cast v10, Ling;

    .line 657
    .line 658
    move-object v11, v5

    .line 659
    check-cast v11, Ljmf;

    .line 660
    .line 661
    iget-wide v5, v4, Le94;->l:J

    .line 662
    .line 663
    iget-object v3, v10, Ling;->e:Lbut;

    .line 664
    .line 665
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget-object v14, v3, Ls0r;->a:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v9, Lls3;

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    move-object v13, v10

    .line 678
    move-wide v15, v5

    .line 679
    invoke-direct/range {v9 .. v16}, Lls3;-><init>(Ling;Ljmf;Lkotlin/coroutines/Continuation;Ling;Ljava/lang/String;J)V

    .line 680
    .line 681
    .line 682
    sget-object v3, Len6;->b:Lqo7;

    .line 683
    .line 684
    iput v7, v4, Le94;->k:I

    .line 685
    .line 686
    invoke-static {v3, v9, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-ne v3, v0, :cond_25

    .line 691
    .line 692
    move-object v8, v0

    .line 693
    goto :goto_1d

    .line 694
    :cond_25
    :goto_1b
    check-cast v3, Ljul;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 695
    .line 696
    move-object v8, v3

    .line 697
    goto :goto_1d

    .line 698
    :goto_1c
    iget-wide v5, v4, Le94;->l:J

    .line 699
    .line 700
    invoke-static {v5, v6, v1}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 705
    .line 706
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v2, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :goto_1d
    return-object v8

    .line 713
    :goto_1e
    throw v0

    .line 714
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 715
    .line 716
    iget v1, v4, Le94;->k:I

    .line 717
    .line 718
    if-eqz v1, :cond_27

    .line 719
    .line 720
    if-ne v1, v7, :cond_26

    .line 721
    .line 722
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsls; {:try_start_4 .. :try_end_4} :catch_4

    .line 723
    .line 724
    .line 725
    move-object/from16 v1, p1

    .line 726
    .line 727
    goto :goto_1f

    .line 728
    :cond_26
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_20

    .line 732
    :cond_27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :try_start_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 736
    .line 737
    iget-wide v2, v4, Le94;->l:J

    .line 738
    .line 739
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    new-instance v3, Ll0c;

    .line 744
    .line 745
    iget-object v6, v4, Le94;->m:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v6, Ll08;

    .line 748
    .line 749
    check-cast v5, [Lofd;

    .line 750
    .line 751
    const/16 v9, 0x15

    .line 752
    .line 753
    invoke-direct {v3, v6, v5, v8, v9}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 754
    .line 755
    .line 756
    iput v7, v4, Le94;->k:I

    .line 757
    .line 758
    invoke-static {v1, v2, v3, v4}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-ne v1, v0, :cond_28

    .line 763
    .line 764
    move-object v8, v0

    .line 765
    goto :goto_20

    .line 766
    :cond_28
    :goto_1f
    check-cast v1, Lkotlin/Pair;
    :try_end_5
    .catch Lsls; {:try_start_5 .. :try_end_5} :catch_4

    .line 767
    .line 768
    move-object v8, v1

    .line 769
    goto :goto_20

    .line 770
    :catch_4
    const/4 v0, 0x5

    .line 771
    const-string v1, "nothing found to recover in 20s timeout"

    .line 772
    .line 773
    invoke-static {v0, v8, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    :goto_20
    return-object v8

    .line 777
    :pswitch_9
    iget-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lnn6;

    .line 780
    .line 781
    sget-object v1, Lon6;->a:Lon6;

    .line 782
    .line 783
    iget v2, v4, Le94;->k:I

    .line 784
    .line 785
    if-eqz v2, :cond_2a

    .line 786
    .line 787
    if-ne v2, v7, :cond_29

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_21

    .line 793
    :cond_29
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_22

    .line 797
    :cond_2a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_2b
    iget-wide v2, v4, Le94;->l:J

    .line 801
    .line 802
    iput-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 803
    .line 804
    iput v7, v4, Le94;->k:I

    .line 805
    .line 806
    invoke-static {v2, v3, v4}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-ne v2, v1, :cond_2c

    .line 811
    .line 812
    move-object v8, v1

    .line 813
    goto :goto_22

    .line 814
    :cond_2c
    :goto_21
    move-object v2, v5

    .line 815
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-nez v2, :cond_2b

    .line 825
    .line 826
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    :goto_22
    return-object v8

    .line 829
    :pswitch_a
    check-cast v5, Lfzk;

    .line 830
    .line 831
    iget-object v0, v4, Le94;->m:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v1, v0

    .line 834
    check-cast v1, Lg94;

    .line 835
    .line 836
    sget-object v0, Lon6;->a:Lon6;

    .line 837
    .line 838
    iget v2, v4, Le94;->k:I

    .line 839
    .line 840
    if-eqz v2, :cond_2e

    .line 841
    .line 842
    if-ne v2, v7, :cond_2d

    .line 843
    .line 844
    :try_start_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/yandex/music/shared/player/api/download/CastDownloadException; {:try_start_6 .. :try_end_6} :catch_5

    .line 845
    .line 846
    .line 847
    move-object/from16 v2, p1

    .line 848
    .line 849
    goto :goto_23

    .line 850
    :catch_5
    move-exception v0

    .line 851
    goto :goto_25

    .line 852
    :cond_2d
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_27

    .line 856
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :try_start_7
    iget-object v2, v1, Lg94;->b:Le84;

    .line 860
    .line 861
    new-instance v3, Lwys;

    .line 862
    .line 863
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    if-eqz v6, :cond_31

    .line 868
    .line 869
    iget-object v6, v6, Lits;->a:Ljava/lang/String;

    .line 870
    .line 871
    if-nez v6, :cond_2f

    .line 872
    .line 873
    goto :goto_24

    .line 874
    :cond_2f
    invoke-direct {v3, v6}, Lwys;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iput v7, v4, Le94;->k:I

    .line 878
    .line 879
    invoke-virtual {v2, v3, v4}, Le84;->a(Lwys;Ldh6;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    if-ne v2, v0, :cond_30

    .line 884
    .line 885
    move-object v8, v0

    .line 886
    goto :goto_27

    .line 887
    :cond_30
    :goto_23
    check-cast v2, Lt94;

    .line 888
    .line 889
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-wide v5, v4, Le94;->l:J

    .line 894
    .line 895
    invoke-static {v1, v0, v2, v5, v6}, Lg94;->z(Lg94;Lits;Lt94;J)V

    .line 896
    .line 897
    .line 898
    goto :goto_26

    .line 899
    :cond_31
    :goto_24
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catch Lcom/yandex/music/shared/player/api/download/CastDownloadException; {:try_start_7 .. :try_end_7} :catch_5

    .line 900
    .line 901
    goto :goto_27

    .line 902
    :goto_25
    const/4 v2, 0x6

    .line 903
    const-string v3, "error while fetching castInfo"

    .line 904
    .line 905
    const-string v5, "CastPlayer"

    .line 906
    .line 907
    invoke-static {v2, v5, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Ljql;->f:Ljql;

    .line 911
    .line 912
    iget-boolean v2, v1, Lg94;->h:Z

    .line 913
    .line 914
    invoke-virtual {v1, v0, v2}, Lg94;->B(Ljql;Z)V

    .line 915
    .line 916
    .line 917
    :goto_26
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    :goto_27
    return-object v8

    .line 920
    nop

    .line 921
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
