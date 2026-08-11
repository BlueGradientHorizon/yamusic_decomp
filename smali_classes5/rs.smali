.class public final Lrs;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgmp;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lrs;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lrs;->l:I

    .line 8
    .line 9
    iput-object p3, p0, Lrs;->n:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p5, p0, Lrs;->j:I

    iput-object p1, p0, Lrs;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrs;->n:Ljava/lang/Object;

    iput p3, p0, Lrs;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p3, p0, Lrs;->j:I

    iput-object p1, p0, Lrs;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Lrs;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrs;

    .line 7
    .line 8
    iget-object v1, p0, Lrs;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbkw;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lrs;->l:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v1, Lrs;

    .line 27
    .line 28
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Lfk0;

    .line 32
    .line 33
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lb34;

    .line 37
    .line 38
    iget v4, p0, Lrs;->l:I

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v1 .. v6}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    move-object v6, p2

    .line 48
    new-instance p1, Lrs;

    .line 49
    .line 50
    iget-object p2, p0, Lrs;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lmys;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p1, p2, v6, v0}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    move-object v6, p2

    .line 61
    new-instance p1, Lrs;

    .line 62
    .line 63
    iget-object p2, p0, Lrs;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lgmp;

    .line 66
    .line 67
    iget v0, p0, Lrs;->l:I

    .line 68
    .line 69
    iget-object v1, p0, Lrs;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {p1, p2, v0, v1, v6}, Lrs;-><init>(Lgmp;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_3
    move-object v6, p2

    .line 78
    new-instance v2, Lrs;

    .line 79
    .line 80
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lg6n;

    .line 84
    .line 85
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    check-cast v4, Lbmm;

    .line 89
    .line 90
    iget v5, p0, Lrs;->l:I

    .line 91
    .line 92
    const/4 v7, 0x7

    .line 93
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_4
    move-object v6, p2

    .line 98
    new-instance p1, Lrs;

    .line 99
    .line 100
    iget-object p2, p0, Lrs;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    invoke-direct {p1, p2, v6, v0}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_5
    move-object v6, p2

    .line 110
    new-instance v2, Lrs;

    .line 111
    .line 112
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    check-cast v3, Lvvm;

    .line 116
    .line 117
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    iget v5, p0, Lrs;->l:I

    .line 123
    .line 124
    const/4 v7, 0x5

    .line 125
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_6
    move-object v6, p2

    .line 130
    new-instance v2, Lrs;

    .line 131
    .line 132
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, Lvsf;

    .line 136
    .line 137
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, Lowf;

    .line 141
    .line 142
    iget v5, p0, Lrs;->l:I

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_7
    move-object v6, p2

    .line 150
    new-instance v2, Lrs;

    .line 151
    .line 152
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v3, p1

    .line 155
    check-cast v3, Lfk0;

    .line 156
    .line 157
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Loke;

    .line 161
    .line 162
    iget v5, p0, Lrs;->l:I

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_8
    move-object v6, p2

    .line 170
    new-instance v2, Lrs;

    .line 171
    .line 172
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v3, p1

    .line 175
    check-cast v3, Lsld;

    .line 176
    .line 177
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v4, p1

    .line 180
    check-cast v4, Landroid/content/Context;

    .line 181
    .line 182
    iget v5, p0, Lrs;->l:I

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :pswitch_9
    move-object v6, p2

    .line 190
    new-instance v2, Lrs;

    .line 191
    .line 192
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Lum0;

    .line 196
    .line 197
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    check-cast v4, Lfk0;

    .line 201
    .line 202
    iget v5, p0, Lrs;->l:I

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_a
    move-object v6, p2

    .line 210
    new-instance v2, Lrs;

    .line 211
    .line 212
    iget-object p1, p0, Lrs;->m:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v3, p1

    .line 215
    check-cast v3, Lss;

    .line 216
    .line 217
    iget-object p1, p0, Lrs;->n:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v4, p1

    .line 220
    check-cast v4, Ljava/lang/String;

    .line 221
    .line 222
    iget v5, p0, Lrs;->l:I

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-direct/range {v2 .. v7}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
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
    iget v0, p0, Lrs;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lrs;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lnn6;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lrs;

    .line 40
    .line 41
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lnn6;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lrs;

    .line 57
    .line 58
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lnn6;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lrs;

    .line 74
    .line 75
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lnn6;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lrs;

    .line 91
    .line 92
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lnn6;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lrs;

    .line 108
    .line 109
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lnn6;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lrs;

    .line 125
    .line 126
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_6
    check-cast p1, Lnn6;

    .line 134
    .line 135
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lrs;

    .line 142
    .line 143
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_7
    check-cast p1, Lnn6;

    .line 151
    .line 152
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lrs;

    .line 159
    .line 160
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_8
    check-cast p1, Lnn6;

    .line 168
    .line 169
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lrs;

    .line 176
    .line 177
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :pswitch_9
    check-cast p1, Lnn6;

    .line 185
    .line 186
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lrs;

    .line 193
    .line 194
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_a
    check-cast p1, Lnn6;

    .line 202
    .line 203
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lrs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lrs;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lrs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    nop

    .line 219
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
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lrs;->j:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lrs;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbkw;

    .line 19
    .line 20
    iget-object v9, v0, Lbkw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget v10, v4, Lrs;->l:I

    .line 23
    .line 24
    sget-object v11, Lon6;->a:Lon6;

    .line 25
    .line 26
    iget v12, v4, Lrs;->k:I

    .line 27
    .line 28
    if-eqz v12, :cond_2

    .line 29
    .line 30
    if-eq v12, v7, :cond_1

    .line 31
    .line 32
    if-ne v12, v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v4, Lrs;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldsg;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    sget-object v2, Lbkw;->w:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "cancel retry loop, since facade not started"

    .line 68
    .line 69
    invoke-static {v1, v2, v3, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v8, v0

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    sget-object v6, Lbkw;->w:Ljava/lang/String;

    .line 76
    .line 77
    const-string v12, "loop connection: "

    .line 78
    .line 79
    invoke-static {v12, v10, v2, v6, v8}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iput v10, v4, Lrs;->l:I

    .line 83
    .line 84
    iput v7, v4, Lrs;->k:I

    .line 85
    .line 86
    invoke-static {v0, v4}, Lbkw;->b(Lbkw;Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v11, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    check-cast v2, Lqjw;

    .line 94
    .line 95
    instance-of v6, v2, Lpjw;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    sget-object v0, Lbkw;->w:Ljava/lang/String;

    .line 100
    .line 101
    const-string v2, "start success from "

    .line 102
    .line 103
    const-string v3, " attempt"

    .line 104
    .line 105
    invoke-static {v10, v2, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v0, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    instance-of v6, v2, Lojw;

    .line 114
    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    sget-object v6, Lbkw;->w:Ljava/lang/String;

    .line 118
    .line 119
    check-cast v2, Lojw;

    .line 120
    .line 121
    iget-object v12, v2, Lojw;->b:Ljava/lang/String;

    .line 122
    .line 123
    const-string v13, "start on "

    .line 124
    .line 125
    const-string v14, " attempt failed: "

    .line 126
    .line 127
    invoke-static {v13, v10, v14, v12}, Ltsg;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {v1, v6, v12, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    if-le v10, v7, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Lbkw;->h:Lkrv;

    .line 140
    .line 141
    invoke-virtual {v1}, Lkrv;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, v0, Lbkw;->o:Ljjw;

    .line 145
    .line 146
    iget-object v2, v2, Lojw;->a:Ljava/lang/Throwable;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljjw;->b(Ljava/lang/Throwable;)Ldsg;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lbkw;->p:Lhqw;

    .line 153
    .line 154
    new-instance v5, Lnjw;

    .line 155
    .line 156
    invoke-direct {v5, v0, v3}, Lnjw;-><init>(Lbkw;I)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 160
    .line 161
    iput v10, v4, Lrs;->l:I

    .line 162
    .line 163
    iput v3, v4, Lrs;->k:I

    .line 164
    .line 165
    invoke-virtual {v2, v1, v5, v4}, Lhqw;->a(Ldsg;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v11, :cond_7

    .line 170
    .line 171
    :goto_1
    move-object v8, v11

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-object v0, v1

    .line 174
    :goto_2
    instance-of v7, v0, Lgjw;

    .line 175
    .line 176
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v8

    .line 185
    :pswitch_0
    iget-object v0, v4, Lrs;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lb34;

    .line 188
    .line 189
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lfk0;

    .line 192
    .line 193
    sget-object v2, Lon6;->a:Lon6;

    .line 194
    .line 195
    iget v3, v4, Lrs;->k:I

    .line 196
    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    if-ne v3, v7, :cond_9

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget v5, v0, Lb34;->e:F

    .line 223
    .line 224
    div-float/2addr v3, v5

    .line 225
    invoke-static {v3}, Lpgh;->b(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget v5, v4, Lrs;->l:I

    .line 230
    .line 231
    add-int/2addr v3, v5

    .line 232
    int-to-float v3, v3

    .line 233
    iget v0, v0, Lb34;->e:F

    .line 234
    .line 235
    mul-float/2addr v3, v0

    .line 236
    new-instance v0, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    iput v7, v4, Lrs;->k:I

    .line 242
    .line 243
    invoke-virtual {v1, v0, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v2, :cond_b

    .line 248
    .line 249
    move-object v8, v2

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_6
    return-object v8

    .line 254
    :pswitch_1
    sget-object v9, Lx5t;->a:Lx5t;

    .line 255
    .line 256
    iget-object v0, v4, Lrs;->n:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v10, v0

    .line 259
    check-cast v10, Lmys;

    .line 260
    .line 261
    sget-object v11, Lon6;->a:Lon6;

    .line 262
    .line 263
    iget v0, v4, Lrs;->l:I

    .line 264
    .line 265
    const-string v13, "TrackErrorHandler"

    .line 266
    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    if-eq v0, v7, :cond_d

    .line 270
    .line 271
    if-ne v0, v3, :cond_c

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :cond_c
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :cond_d
    iget v0, v4, Lrs;->k:I

    .line 284
    .line 285
    iget-object v6, v4, Lrs;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    move/from16 v16, v2

    .line 295
    .line 296
    move/from16 v17, v5

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v10, Lmys;->d:Lbal;

    .line 304
    .line 305
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 306
    .line 307
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, La9l;

    .line 312
    .line 313
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_1f

    .line 318
    .line 319
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 320
    .line 321
    if-nez v0, :cond_f

    .line 322
    .line 323
    goto/16 :goto_12

    .line 324
    .line 325
    :cond_f
    invoke-static {v0}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v0}, Li6g;->C(Lbaq;)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    add-int/lit8 v0, v14, 0x1

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-static {v0, v15}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget v15, v0, Lkotlin/ranges/a;->a:I

    .line 344
    .line 345
    move/from16 v16, v2

    .line 346
    .line 347
    iget v2, v0, Lkotlin/ranges/a;->b:I

    .line 348
    .line 349
    if-gt v15, v2, :cond_19

    .line 350
    .line 351
    :goto_7
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lfzk;

    .line 356
    .line 357
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_17

    .line 362
    .line 363
    iget-object v0, v0, Lits;->a:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v0, :cond_17

    .line 366
    .line 367
    iget-object v1, v10, Lmys;->g:Ln6t;

    .line 368
    .line 369
    move/from16 v17, v5

    .line 370
    .line 371
    new-instance v5, Lwys;

    .line 372
    .line 373
    invoke-direct {v5, v0}, Lwys;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Ln6t;->n:Le8q;

    .line 380
    .line 381
    invoke-virtual {v0}, Le8q;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v8, v1, Ln6t;->a:Lg6t;

    .line 389
    .line 390
    invoke-virtual {v8, v5, v0}, Lg6t;->d(Lwys;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_11

    .line 399
    .line 400
    :cond_10
    move/from16 v0, v17

    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_11
    iget-object v8, v1, Ln6t;->d:Lnkr;

    .line 405
    .line 406
    invoke-interface {v8}, Lnkr;->a()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lgvs;

    .line 425
    .line 426
    iget-object v12, v0, Lgvs;->c:Lmkr;

    .line 427
    .line 428
    iget-object v3, v0, Lgvs;->e:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v20

    .line 434
    if-eqz v20, :cond_15

    .line 435
    .line 436
    :try_start_0
    iget-object v7, v0, Lgvs;->d:Lcc6;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v7
    :try_end_0
    .catch Lcom/yandex/music/shared/player/storage/StorageUnavailableException; {:try_start_0 .. :try_end_0} :catch_1

    .line 442
    if-eqz v7, :cond_14

    .line 443
    .line 444
    move-object/from16 p1, v8

    .line 445
    .line 446
    const/4 v8, 0x1

    .line 447
    if-eq v7, v8, :cond_13

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    if-ne v7, v8, :cond_12

    .line 451
    .line 452
    :try_start_1
    iget-object v0, v1, Ln6t;->l:Lk7b;

    .line 453
    .line 454
    invoke-virtual {v0, v5, v3, v12}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    goto :goto_9

    .line 463
    :catch_0
    move-exception v0

    .line 464
    goto :goto_a

    .line 465
    :cond_12
    new-instance v0, Loaj;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_13
    iget-object v7, v1, Ln6t;->k:Lk7b;

    .line 472
    .line 473
    iget-object v0, v0, Lgvs;->a:Lwys;

    .line 474
    .line 475
    invoke-virtual {v7, v0, v3, v12}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_9

    .line 484
    :cond_14
    move-object/from16 p1, v8

    .line 485
    .line 486
    iget-object v0, v1, Ln6t;->j:Lk7b;

    .line 487
    .line 488
    invoke-virtual {v0, v5, v3, v12}, Lk7b;->a(Lwys;Ljava/lang/String;Lmkr;)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0
    :try_end_1
    .catch Lcom/yandex/music/shared/player/storage/StorageUnavailableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 496
    :goto_9
    if-eqz v0, :cond_16

    .line 497
    .line 498
    const/4 v0, 0x1

    .line 499
    goto :goto_c

    .line 500
    :catch_1
    move-exception v0

    .line 501
    move-object/from16 p1, v8

    .line 502
    .line 503
    :goto_a
    const/4 v3, 0x7

    .line 504
    const-string v7, "Couldn\'t check if track is cached"

    .line 505
    .line 506
    const-string v8, "TracksCacheRepositoryImpl"

    .line 507
    .line 508
    invoke-static {v3, v8, v7, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_15
    move-object/from16 p1, v8

    .line 513
    .line 514
    :cond_16
    :goto_b
    move-object/from16 v8, p1

    .line 515
    .line 516
    const/4 v3, 0x2

    .line 517
    const/4 v7, 0x1

    .line 518
    goto :goto_8

    .line 519
    :goto_c
    if-eqz v0, :cond_18

    .line 520
    .line 521
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_d

    .line 526
    :cond_17
    move/from16 v17, v5

    .line 527
    .line 528
    :cond_18
    if-eq v15, v2, :cond_1a

    .line 529
    .line 530
    add-int/lit8 v15, v15, 0x1

    .line 531
    .line 532
    move/from16 v5, v17

    .line 533
    .line 534
    const/4 v1, 0x4

    .line 535
    const/4 v3, 0x2

    .line 536
    const/4 v7, 0x1

    .line 537
    const/4 v8, 0x0

    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_19
    move/from16 v17, v5

    .line 541
    .line 542
    :cond_1a
    const/4 v0, 0x0

    .line 543
    :goto_d
    if-eqz v0, :cond_1d

    .line 544
    .line 545
    iget-object v1, v10, Lmys;->e:Lp5o;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lfzk;

    .line 556
    .line 557
    iput-object v0, v4, Lrs;->m:Ljava/lang/Object;

    .line 558
    .line 559
    iput v14, v4, Lrs;->k:I

    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    iput v8, v4, Lrs;->l:I

    .line 563
    .line 564
    iget-object v1, v1, Lp5o;->b:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v1, v11, :cond_1b

    .line 571
    .line 572
    goto/16 :goto_10

    .line 573
    .line 574
    :cond_1b
    move-object v6, v0

    .line 575
    move v0, v14

    .line 576
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_1c

    .line 583
    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v2, "Found next cached track at position: "

    .line 587
    .line 588
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v2, 0x0

    .line 599
    const/4 v3, 0x6

    .line 600
    invoke-static {v3, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v10, Lmys;->h:Le4l;

    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    new-instance v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    .line 610
    .line 611
    invoke-direct {v3, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v5, Lx0l;

    .line 615
    .line 616
    new-instance v6, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    .line 617
    .line 618
    invoke-direct {v6, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    .line 619
    .line 620
    .line 621
    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 622
    .line 623
    move/from16 v7, v17

    .line 624
    .line 625
    invoke-direct {v2, v7}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 626
    .line 627
    .line 628
    new-instance v8, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 629
    .line 630
    invoke-direct {v8, v7}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v12, 0x4

    .line 634
    new-array v12, v12, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 635
    .line 636
    aput-object v3, v12, v7

    .line 637
    .line 638
    const/16 v20, 0x1

    .line 639
    .line 640
    aput-object v6, v12, v20

    .line 641
    .line 642
    const/16 v19, 0x2

    .line 643
    .line 644
    aput-object v2, v12, v19

    .line 645
    .line 646
    aput-object v8, v12, v16

    .line 647
    .line 648
    invoke-static {v12}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-direct {v5, v2}, Lx0l;-><init>(Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v5, v9}, Le4l;->b(Lz0l;Lz5t;)V

    .line 656
    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    goto :goto_f

    .line 660
    :cond_1c
    move v14, v0

    .line 661
    :cond_1d
    const-string v0, "No cached track available, pausing playback"

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    const/4 v3, 0x6

    .line 665
    invoke-static {v3, v13, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v10, Lc6;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Le4l;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 676
    .line 677
    invoke-virtual {v0, v1, v9}, Le4l;->a(Lw0l;Lz5t;)V

    .line 678
    .line 679
    .line 680
    move v0, v14

    .line 681
    :goto_f
    invoke-static {}, Len6;->b()Litd;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-instance v3, Lo9i;

    .line 686
    .line 687
    const/16 v5, 0x1d

    .line 688
    .line 689
    invoke-direct {v3, v10, v2, v5}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 690
    .line 691
    .line 692
    iput-object v2, v4, Lrs;->m:Ljava/lang/Object;

    .line 693
    .line 694
    iput v0, v4, Lrs;->k:I

    .line 695
    .line 696
    const/4 v8, 0x2

    .line 697
    iput v8, v4, Lrs;->l:I

    .line 698
    .line 699
    invoke-static {v1, v3, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-ne v0, v11, :cond_1e

    .line 704
    .line 705
    :goto_10
    move-object v8, v11

    .line 706
    goto :goto_13

    .line 707
    :cond_1e
    :goto_11
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_1f
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    :goto_13
    return-object v8

    .line 713
    :pswitch_2
    iget v0, v4, Lrs;->l:I

    .line 714
    .line 715
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lgmp;

    .line 718
    .line 719
    iget-object v1, v1, Lgmp;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lqgr;

    .line 722
    .line 723
    sget-object v2, Lon6;->a:Lon6;

    .line 724
    .line 725
    iget v3, v4, Lrs;->k:I

    .line 726
    .line 727
    if-eqz v3, :cond_21

    .line 728
    .line 729
    const/4 v8, 0x1

    .line 730
    if-ne v3, v8, :cond_20

    .line 731
    .line 732
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_20
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const/4 v8, 0x0

    .line 740
    goto :goto_15

    .line 741
    :cond_21
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_22
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    move-object v5, v3

    .line 749
    check-cast v5, Ljava/util/List;

    .line 750
    .line 751
    if-ltz v0, :cond_23

    .line 752
    .line 753
    move-object v6, v5

    .line 754
    check-cast v6, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-ge v0, v7, :cond_23

    .line 761
    .line 762
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Loc6;

    .line 771
    .line 772
    const/16 v7, 0xf

    .line 773
    .line 774
    invoke-static {v6, v7}, Loc6;->a(Loc6;I)Loc6;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v5, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_23
    invoke-virtual {v1, v3, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_22

    .line 786
    .line 787
    iget-object v3, v4, Lrs;->n:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Long;

    .line 790
    .line 791
    if-eqz v3, :cond_24

    .line 792
    .line 793
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v5

    .line 797
    const/4 v8, 0x1

    .line 798
    iput v8, v4, Lrs;->k:I

    .line 799
    .line 800
    invoke-static {v5, v6, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-ne v3, v2, :cond_24

    .line 805
    .line 806
    move-object v8, v2

    .line 807
    goto :goto_15

    .line 808
    :cond_24
    :goto_14
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object v3, v2

    .line 813
    check-cast v3, Ljava/util/List;

    .line 814
    .line 815
    if-ltz v0, :cond_25

    .line 816
    .line 817
    move-object v5, v3

    .line 818
    check-cast v5, Ljava/util/Collection;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-ge v0, v6, :cond_25

    .line 825
    .line 826
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Loc6;

    .line 835
    .line 836
    const/16 v6, 0x17

    .line 837
    .line 838
    invoke-static {v5, v6}, Loc6;->a(Loc6;I)Loc6;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-virtual {v3, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_25
    invoke-virtual {v1, v2, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_24

    .line 850
    .line 851
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    :goto_15
    return-object v8

    .line 854
    :pswitch_3
    move/from16 v16, v2

    .line 855
    .line 856
    iget v0, v4, Lrs;->l:I

    .line 857
    .line 858
    iget-object v1, v4, Lrs;->n:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lbmm;

    .line 861
    .line 862
    iget-object v2, v4, Lrs;->m:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lg6n;

    .line 865
    .line 866
    iget-object v3, v2, Lg6n;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v3, Lkuc;

    .line 869
    .line 870
    iget-object v2, v2, Lg6n;->a:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lbnm;

    .line 873
    .line 874
    sget-object v5, Lon6;->a:Lon6;

    .line 875
    .line 876
    iget v7, v4, Lrs;->k:I

    .line 877
    .line 878
    const/4 v8, 0x1

    .line 879
    if-eqz v7, :cond_27

    .line 880
    .line 881
    if-ne v7, v8, :cond_26

    .line 882
    .line 883
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v6, p1

    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_26
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    goto :goto_18

    .line 894
    :cond_27
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object v6, v1, Lbmm;->b:Ljava/lang/String;

    .line 898
    .line 899
    iput v8, v4, Lrs;->k:I

    .line 900
    .line 901
    invoke-virtual {v2}, Lbnm;->a()Lomm;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v7, v6, v4}, Lomm;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    if-ne v6, v5, :cond_28

    .line 910
    .line 911
    move-object v8, v5

    .line 912
    goto :goto_18

    .line 913
    :cond_28
    :goto_16
    check-cast v6, Lbmm;

    .line 914
    .line 915
    if-eqz v6, :cond_29

    .line 916
    .line 917
    iget-boolean v5, v6, Lbmm;->j:Z

    .line 918
    .line 919
    if-ne v5, v8, :cond_29

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-virtual {v3, v1, v0, v7}, Lkuc;->D(Lbmm;IZ)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Lbnm;->a()Lomm;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v1}, Lnwg;->M(Lbmm;)Lymm;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    iget-object v2, v0, Lomm;->a:Lug6;

    .line 940
    .line 941
    new-instance v3, Lnmm;

    .line 942
    .line 943
    const/4 v5, 0x0

    .line 944
    invoke-direct {v3, v1, v0, v5, v8}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 945
    .line 946
    .line 947
    move/from16 v1, v16

    .line 948
    .line 949
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 950
    .line 951
    .line 952
    goto :goto_17

    .line 953
    :cond_29
    const/4 v5, 0x0

    .line 954
    invoke-virtual {v3, v1, v0, v8}, Lkuc;->D(Lbmm;IZ)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Lbnm;->a()Lomm;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Lnwg;->M(Lbmm;)Lymm;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v2, v0, Lomm;->a:Lug6;

    .line 972
    .line 973
    new-instance v3, Lnmm;

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    invoke-direct {v3, v1, v0, v5, v7}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 977
    .line 978
    .line 979
    const/4 v1, 0x3

    .line 980
    invoke-static {v2, v5, v5, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 981
    .line 982
    .line 983
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 984
    .line 985
    :goto_18
    return-object v8

    .line 986
    :pswitch_4
    move-object v5, v8

    .line 987
    sget-object v0, Lon6;->a:Lon6;

    .line 988
    .line 989
    iget v1, v4, Lrs;->l:I

    .line 990
    .line 991
    if-eqz v1, :cond_2b

    .line 992
    .line 993
    const/4 v8, 0x1

    .line 994
    if-ne v1, v8, :cond_2a

    .line 995
    .line 996
    iget v1, v4, Lrs;->k:I

    .line 997
    .line 998
    iget-object v2, v4, Lrs;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Ljava/util/Iterator;

    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    move v5, v1

    .line 1006
    goto :goto_19

    .line 1007
    :cond_2a
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object v8, v5

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_2b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v4, Lrs;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    move-object v2, v1

    .line 1024
    const/4 v5, 0x0

    .line 1025
    :cond_2c
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_2d

    .line 1030
    .line 1031
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, Lkotlin/Pair;

    .line 1036
    .line 1037
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Lqv7;

    .line 1040
    .line 1041
    iput-object v2, v4, Lrs;->m:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput v5, v4, Lrs;->k:I

    .line 1044
    .line 1045
    const/4 v8, 0x1

    .line 1046
    iput v8, v4, Lrs;->l:I

    .line 1047
    .line 1048
    invoke-interface {v1, v4}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-ne v1, v0, :cond_2c

    .line 1053
    .line 1054
    move-object v8, v0

    .line 1055
    goto :goto_1a

    .line 1056
    :cond_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    :goto_1a
    return-object v8

    .line 1059
    :pswitch_5
    move-object v5, v8

    .line 1060
    sget-object v0, Lon6;->a:Lon6;

    .line 1061
    .line 1062
    iget v1, v4, Lrs;->k:I

    .line 1063
    .line 1064
    const/4 v8, 0x1

    .line 1065
    if-eqz v1, :cond_30

    .line 1066
    .line 1067
    if-eq v1, v8, :cond_2f

    .line 1068
    .line 1069
    const/4 v8, 0x2

    .line 1070
    if-ne v1, v8, :cond_2e

    .line 1071
    .line 1072
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_2e
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    move-object v8, v5

    .line 1080
    goto :goto_1e

    .line 1081
    :cond_2f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1b

    .line 1085
    :cond_30
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    iput v8, v4, Lrs;->k:I

    .line 1089
    .line 1090
    const-wide/16 v1, 0x3e8

    .line 1091
    .line 1092
    invoke-static {v1, v2, v4}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    if-ne v1, v0, :cond_31

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_31
    :goto_1b
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lvvm;

    .line 1102
    .line 1103
    new-instance v2, Lhqh;

    .line 1104
    .line 1105
    iget-object v3, v4, Lrs;->n:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1108
    .line 1109
    iget v5, v4, Lrs;->l:I

    .line 1110
    .line 1111
    invoke-direct {v2, v3, v5}, Lhqh;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v8, 0x2

    .line 1115
    iput v8, v4, Lrs;->k:I

    .line 1116
    .line 1117
    check-cast v1, Lnd4;

    .line 1118
    .line 1119
    iget-object v1, v1, Lnd4;->d:Lxj3;

    .line 1120
    .line 1121
    invoke-interface {v1, v2, v4}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    if-ne v1, v0, :cond_32

    .line 1126
    .line 1127
    :goto_1c
    move-object v8, v0

    .line 1128
    goto :goto_1e

    .line 1129
    :cond_32
    :goto_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    :goto_1e
    return-object v8

    .line 1132
    :pswitch_6
    move-object v5, v8

    .line 1133
    sget-object v0, Lon6;->a:Lon6;

    .line 1134
    .line 1135
    iget v1, v4, Lrs;->k:I

    .line 1136
    .line 1137
    if-eqz v1, :cond_34

    .line 1138
    .line 1139
    const/4 v8, 0x1

    .line 1140
    if-ne v1, v8, :cond_33

    .line 1141
    .line 1142
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1f

    .line 1146
    :cond_33
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v8, v5

    .line 1150
    goto :goto_20

    .line 1151
    :cond_34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Lvsf;

    .line 1157
    .line 1158
    invoke-interface {v1}, Lvsf;->j()Lrkc;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    new-instance v2, Lac5;

    .line 1163
    .line 1164
    iget-object v3, v4, Lrs;->n:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v3, Lowf;

    .line 1167
    .line 1168
    iget v5, v4, Lrs;->l:I

    .line 1169
    .line 1170
    const/4 v8, 0x1

    .line 1171
    invoke-direct {v2, v3, v5, v8}, Lac5;-><init>(Ljava/lang/Object;II)V

    .line 1172
    .line 1173
    .line 1174
    iput v8, v4, Lrs;->k:I

    .line 1175
    .line 1176
    invoke-interface {v1, v2, v4}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    if-ne v1, v0, :cond_35

    .line 1181
    .line 1182
    move-object v8, v0

    .line 1183
    goto :goto_20

    .line 1184
    :cond_35
    :goto_1f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    :goto_20
    return-object v8

    .line 1187
    :pswitch_7
    move-object v5, v8

    .line 1188
    move v8, v7

    .line 1189
    sget-object v7, Lon6;->a:Lon6;

    .line 1190
    .line 1191
    iget v0, v4, Lrs;->k:I

    .line 1192
    .line 1193
    if-eqz v0, :cond_37

    .line 1194
    .line 1195
    if-ne v0, v8, :cond_36

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_36
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v8, v5

    .line 1205
    goto :goto_22

    .line 1206
    :cond_37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v4, Lrs;->m:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lfk0;

    .line 1212
    .line 1213
    iget-object v1, v4, Lrs;->n:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Loke;

    .line 1216
    .line 1217
    iget v2, v4, Lrs;->l:I

    .line 1218
    .line 1219
    invoke-virtual {v1, v2}, Loke;->a(I)F

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    new-instance v2, Ljava/lang/Float;

    .line 1224
    .line 1225
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v8, 0x1

    .line 1229
    iput v8, v4, Lrs;->k:I

    .line 1230
    .line 1231
    move-object v1, v2

    .line 1232
    const/4 v2, 0x0

    .line 1233
    const/4 v3, 0x0

    .line 1234
    const/16 v5, 0xe

    .line 1235
    .line 1236
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-ne v0, v7, :cond_38

    .line 1241
    .line 1242
    move-object v8, v7

    .line 1243
    goto :goto_22

    .line 1244
    :cond_38
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1245
    .line 1246
    :goto_22
    return-object v8

    .line 1247
    :pswitch_8
    move-object v5, v8

    .line 1248
    sget-object v0, Lon6;->a:Lon6;

    .line 1249
    .line 1250
    iget v1, v4, Lrs;->k:I

    .line 1251
    .line 1252
    if-eqz v1, :cond_3a

    .line 1253
    .line 1254
    const/4 v8, 0x1

    .line 1255
    if-ne v1, v8, :cond_39

    .line 1256
    .line 1257
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_23

    .line 1261
    :cond_39
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move-object v8, v5

    .line 1265
    goto :goto_24

    .line 1266
    :cond_3a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Lsld;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lsld;->b()Lqv0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    iget-object v2, v4, Lrs;->n:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v2, Landroid/content/Context;

    .line 1280
    .line 1281
    iget v3, v4, Lrs;->l:I

    .line 1282
    .line 1283
    const/4 v8, 0x1

    .line 1284
    iput v8, v4, Lrs;->k:I

    .line 1285
    .line 1286
    invoke-static {v1, v2, v3, v4}, Lqv0;->i(Lqv0;Landroid/content/Context;ILdh6;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    if-ne v1, v0, :cond_3b

    .line 1291
    .line 1292
    move-object v8, v0

    .line 1293
    goto :goto_24

    .line 1294
    :cond_3b
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1295
    .line 1296
    :goto_24
    return-object v8

    .line 1297
    :pswitch_9
    move-object v5, v8

    .line 1298
    iget-object v0, v4, Lrs;->n:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lfk0;

    .line 1301
    .line 1302
    sget-object v7, Lon6;->a:Lon6;

    .line 1303
    .line 1304
    iget v1, v4, Lrs;->k:I

    .line 1305
    .line 1306
    if-eqz v1, :cond_3f

    .line 1307
    .line 1308
    const/4 v8, 0x1

    .line 1309
    if-eq v1, v8, :cond_3e

    .line 1310
    .line 1311
    const/4 v8, 0x2

    .line 1312
    if-eq v1, v8, :cond_3e

    .line 1313
    .line 1314
    const/4 v2, 0x3

    .line 1315
    if-eq v1, v2, :cond_3d

    .line 1316
    .line 1317
    const/4 v12, 0x4

    .line 1318
    if-ne v1, v12, :cond_3c

    .line 1319
    .line 1320
    goto :goto_26

    .line 1321
    :cond_3c
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_25
    move-object v8, v5

    .line 1325
    goto/16 :goto_2a

    .line 1326
    .line 1327
    :cond_3d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_27

    .line 1331
    :cond_3e
    :goto_26
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_29

    .line 1335
    .line 1336
    :cond_3f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v1, Lum0;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_43

    .line 1348
    .line 1349
    const/4 v8, 0x1

    .line 1350
    if-eq v1, v8, :cond_41

    .line 1351
    .line 1352
    const/4 v8, 0x2

    .line 1353
    if-ne v1, v8, :cond_40

    .line 1354
    .line 1355
    sget v1, Lfn0;->b:F

    .line 1356
    .line 1357
    new-instance v2, Lina;

    .line 1358
    .line 1359
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 1360
    .line 1361
    .line 1362
    iput v8, v4, Lrs;->k:I

    .line 1363
    .line 1364
    invoke-virtual {v0, v2, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-ne v0, v7, :cond_44

    .line 1369
    .line 1370
    goto :goto_28

    .line 1371
    :cond_40
    invoke-static {}, Lc6e;->r()V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_25

    .line 1375
    :cond_41
    sget v1, Lfn0;->b:F

    .line 1376
    .line 1377
    new-instance v2, Lina;

    .line 1378
    .line 1379
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v1, 0x3

    .line 1383
    iput v1, v4, Lrs;->k:I

    .line 1384
    .line 1385
    invoke-virtual {v0, v2, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-ne v0, v7, :cond_42

    .line 1390
    .line 1391
    goto :goto_28

    .line 1392
    :cond_42
    :goto_27
    iget-object v0, v4, Lrs;->n:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lfk0;

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    int-to-float v1, v1

    .line 1398
    new-instance v2, Lina;

    .line 1399
    .line 1400
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Lfn0;->a:Lod0;

    .line 1404
    .line 1405
    iget v3, v4, Lrs;->l:I

    .line 1406
    .line 1407
    new-instance v5, Ljava/lang/Integer;

    .line 1408
    .line 1409
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v5}, Lod0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ljava/lang/Number;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    sget-object v3, Lrza;->a:Lqw6;

    .line 1423
    .line 1424
    move-object v5, v2

    .line 1425
    new-instance v2, Lxet;

    .line 1426
    .line 1427
    const/16 v6, 0x2bc

    .line 1428
    .line 1429
    invoke-direct {v2, v6, v1, v3}, Lxet;-><init>(IILoza;)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v12, 0x4

    .line 1433
    iput v12, v4, Lrs;->k:I

    .line 1434
    .line 1435
    const/4 v3, 0x0

    .line 1436
    move-object v1, v5

    .line 1437
    const/16 v5, 0xc

    .line 1438
    .line 1439
    invoke-static/range {v0 .. v5}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    if-ne v0, v7, :cond_44

    .line 1444
    .line 1445
    goto :goto_28

    .line 1446
    :cond_43
    const/4 v1, 0x0

    .line 1447
    int-to-float v1, v1

    .line 1448
    new-instance v2, Lina;

    .line 1449
    .line 1450
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v8, 0x1

    .line 1454
    iput v8, v4, Lrs;->k:I

    .line 1455
    .line 1456
    invoke-virtual {v0, v2, v4}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    if-ne v0, v7, :cond_44

    .line 1461
    .line 1462
    :goto_28
    move-object v8, v7

    .line 1463
    goto :goto_2a

    .line 1464
    :cond_44
    :goto_29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1465
    .line 1466
    :goto_2a
    return-object v8

    .line 1467
    :pswitch_a
    move-object v5, v8

    .line 1468
    sget-object v0, Lon6;->a:Lon6;

    .line 1469
    .line 1470
    iget v1, v4, Lrs;->k:I

    .line 1471
    .line 1472
    if-eqz v1, :cond_46

    .line 1473
    .line 1474
    const/4 v8, 0x1

    .line 1475
    if-ne v1, v8, :cond_45

    .line 1476
    .line 1477
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_2b

    .line 1481
    :cond_45
    invoke-static {v6}, Lxq0;->q(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    move-object v8, v5

    .line 1485
    goto :goto_2c

    .line 1486
    :cond_46
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v1, v4, Lrs;->m:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Lss;

    .line 1492
    .line 1493
    iget-object v2, v4, Lrs;->n:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Ljava/lang/String;

    .line 1496
    .line 1497
    iget v3, v4, Lrs;->l:I

    .line 1498
    .line 1499
    sget-object v5, Lo28;->b:Lo28;

    .line 1500
    .line 1501
    const-class v6, Lbut;

    .line 1502
    .line 1503
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 1508
    .line 1509
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v5, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Lbut;

    .line 1517
    .line 1518
    invoke-interface {v5}, Lbut;->c()Ls0r;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    iget-object v5, v5, Ls0r;->a:Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    iget-object v1, v1, Lss;->a:Let;

    .line 1528
    .line 1529
    const/4 v8, 0x1

    .line 1530
    iput v8, v4, Lrs;->k:I

    .line 1531
    .line 1532
    invoke-virtual {v1, v5, v2, v3, v4}, Let;->k(Ljava/lang/String;Ljava/lang/String;ILdh6;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    if-ne v1, v0, :cond_47

    .line 1537
    .line 1538
    move-object v8, v0

    .line 1539
    goto :goto_2c

    .line 1540
    :cond_47
    :goto_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1541
    .line 1542
    :goto_2c
    return-object v8

    .line 1543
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
