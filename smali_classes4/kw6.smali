.class public final Lkw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lkw6;->a:I

    iput-object p1, p0, Lkw6;->b:Ltkc;

    iput-object p2, p0, Lkw6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkw6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkw6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lbol;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lbol;

    .line 12
    .line 13
    iget v1, v0, Lbol;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lbol;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lbol;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lbol;-><init>(Lkw6;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lbol;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lbol;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, La2g;

    .line 57
    .line 58
    iget-object p2, p0, Lkw6;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lftn;

    .line 61
    .line 62
    iget-boolean p2, p2, Lftn;->a:Z

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iget-boolean p2, p0, Lkw6;->c:Z

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    :cond_3
    iput v3, v0, Lbol;->k:I

    .line 71
    .line 72
    iget-object p2, p0, Lkw6;->b:Ltkc;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :pswitch_0
    instance-of v0, p2, Ldjl;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Ldjl;

    .line 90
    .line 91
    iget v1, v0, Ldjl;->k:I

    .line 92
    .line 93
    const/high16 v2, -0x80000000

    .line 94
    .line 95
    and-int v3, v1, v2

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    iput v1, v0, Ldjl;->k:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v0, Ldjl;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Ldjl;-><init>(Lkw6;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    iget-object p2, v0, Ldjl;->j:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v1, Lon6;->a:Lon6;

    .line 111
    .line 112
    iget v2, v0, Ldjl;->k:I

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object p2, p1

    .line 134
    check-cast p2, La2g;

    .line 135
    .line 136
    iget-object p2, p0, Lkw6;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Ljo9;

    .line 139
    .line 140
    iget-object p2, p2, Ljo9;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lqgr;

    .line 143
    .line 144
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    iget-boolean p2, p0, Lkw6;->c:Z

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    :cond_8
    iput v3, v0, Ldjl;->k:I

    .line 155
    .line 156
    iget-object p2, p0, Lkw6;->b:Ltkc;

    .line 157
    .line 158
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_9

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_5
    return-object v1

    .line 168
    :pswitch_1
    instance-of v0, p2, Ljw6;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Ljw6;

    .line 174
    .line 175
    iget v1, v0, Ljw6;->k:I

    .line 176
    .line 177
    const/high16 v2, -0x80000000

    .line 178
    .line 179
    and-int v3, v1, v2

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    sub-int/2addr v1, v2

    .line 184
    iput v1, v0, Ljw6;->k:I

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    new-instance v0, Ljw6;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Ljw6;-><init>(Lkw6;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    iget-object p2, v0, Ljw6;->j:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object v1, Lon6;->a:Lon6;

    .line 195
    .line 196
    iget v2, v0, Ljw6;->k:I

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    if-ne v2, v3, :cond_b

    .line 202
    .line 203
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 208
    .line 209
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast p1, Lkotlin/Unit;

    .line 218
    .line 219
    iget-object p1, p0, Lkw6;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lh5q;

    .line 222
    .line 223
    iget-boolean p2, p0, Lkw6;->c:Z

    .line 224
    .line 225
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v2, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput v3, v0, Ljw6;->k:I

    .line 235
    .line 236
    iget-object p1, p0, Lkw6;->b:Ltkc;

    .line 237
    .line 238
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_d

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_8
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
