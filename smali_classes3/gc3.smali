.class public final Lgc3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lgc3;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgc3;->j:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgc3;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 29
    .line 30
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    new-instance v0, Lgc3;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 48
    .line 49
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    new-instance v0, Lgc3;

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 67
    .line 68
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_2
    new-instance v0, Lgc3;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 86
    .line 87
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_3
    new-instance v0, Lgc3;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 105
    .line 106
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_4
    new-instance v0, Lgc3;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    const/4 v2, 0x7

    .line 119
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 123
    .line 124
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_5
    new-instance v0, Lgc3;

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    const/4 v2, 0x6

    .line 137
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 141
    .line 142
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_6
    new-instance v0, Lgc3;

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 159
    .line 160
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_7
    new-instance v0, Lgc3;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    const/4 v2, 0x4

    .line 173
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 177
    .line 178
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_8
    new-instance v0, Lgc3;

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    const/4 v2, 0x3

    .line 191
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 195
    .line 196
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_9
    new-instance v0, Lgc3;

    .line 206
    .line 207
    const/4 v1, 0x3

    .line 208
    const/4 v2, 0x2

    .line 209
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 213
    .line 214
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_a
    new-instance v0, Lgc3;

    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 231
    .line 232
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_b
    new-instance v0, Lgc3;

    .line 242
    .line 243
    const/4 v1, 0x3

    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-direct {v0, v1, v2, p3}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 246
    .line 247
    .line 248
    iput-boolean p1, v0, Lgc3;->k:Z

    .line 249
    .line 250
    iput-boolean p2, v0, Lgc3;->l:Z

    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lgc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
    .locals 5

    .line 1
    iget v0, p0, Lgc3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 11
    .line 12
    sget-object v4, Lon6;->a:Lon6;

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 47
    .line 48
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 49
    .line 50
    sget-object v4, Lon6;->a:Lon6;

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :cond_2
    move v1, v2

    .line 60
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 66
    .line 67
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 68
    .line 69
    sget-object v4, Lon6;->a:Lon6;

    .line 70
    .line 71
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    move v1, v2

    .line 79
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_3
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 85
    .line 86
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 87
    .line 88
    sget-object v4, Lon6;->a:Lon6;

    .line 89
    .line 90
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_4
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 104
    .line 105
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 106
    .line 107
    sget-object v4, Lon6;->a:Lon6;

    .line 108
    .line 109
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_5
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 123
    .line 124
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 125
    .line 126
    sget-object v4, Lon6;->a:Lon6;

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_6
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 142
    .line 143
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 144
    .line 145
    sget-object v4, Lon6;->a:Lon6;

    .line 146
    .line 147
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_7
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 161
    .line 162
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 163
    .line 164
    sget-object v4, Lon6;->a:Lon6;

    .line 165
    .line 166
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    if-nez v3, :cond_9

    .line 172
    .line 173
    move v1, v2

    .line 174
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_8
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 180
    .line 181
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 182
    .line 183
    sget-object v4, Lon6;->a:Lon6;

    .line 184
    .line 185
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_9
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 199
    .line 200
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 201
    .line 202
    sget-object v4, Lon6;->a:Lon6;

    .line 203
    .line 204
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    :cond_b
    move v1, v2

    .line 212
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_a
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 218
    .line 219
    iget-boolean v1, p0, Lgc3;->l:Z

    .line 220
    .line 221
    sget-object v2, Lon6;->a:Lon6;

    .line 222
    .line 223
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    if-nez v0, :cond_d

    .line 227
    .line 228
    sget-object p1, Lvp4;->b:Lvp4;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_d
    if-nez v1, :cond_e

    .line 232
    .line 233
    sget-object p1, Lvp4;->a:Lvp4;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_e
    sget-object p1, Lvp4;->d:Lvp4;

    .line 237
    .line 238
    :goto_0
    return-object p1

    .line 239
    :pswitch_b
    iget-boolean v0, p0, Lgc3;->k:Z

    .line 240
    .line 241
    iget-boolean v3, p0, Lgc3;->l:Z

    .line 242
    .line 243
    sget-object v4, Lon6;->a:Lon6;

    .line 244
    .line 245
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    if-nez v0, :cond_f

    .line 249
    .line 250
    if-eqz v3, :cond_10

    .line 251
    .line 252
    :cond_f
    move v1, v2

    .line 253
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
