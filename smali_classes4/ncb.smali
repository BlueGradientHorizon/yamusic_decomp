.class public final Lncb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lgbb;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lgbb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lncb;->a:I

    iput-object p1, p0, Lncb;->b:Ltkc;

    iput-object p2, p0, Lncb;->c:Lgbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lncb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lrcb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lrcb;

    .line 12
    .line 13
    iget v1, v0, Lrcb;->k:I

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
    iput v1, v0, Lrcb;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lrcb;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lrcb;-><init>(Lncb;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lrcb;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lrcb;->k:I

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
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, La9l;

    .line 57
    .line 58
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object v4, p1, Lz8l;->a:Lbaq;

    .line 66
    .line 67
    iget-object v2, p0, Lncb;->c:Lgbb;

    .line 68
    .line 69
    instance-of v5, v2, Llt;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    check-cast v2, Llt;

    .line 75
    .line 76
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v5, Lw5q;->a:Lw5q;

    .line 79
    .line 80
    const/16 v7, 0xc

    .line 81
    .line 82
    invoke-static {v4, v2, v5, v6, v7}, Lwgn;->x(Lbaq;Ljava/lang/String;Lw5q;Lkotlin/jvm/functions/Function0;I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    instance-of v5, v2, Lu51;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    check-cast v2, Lu51;

    .line 92
    .line 93
    iget-object v2, v2, Lu51;->a:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v5, Ly5q;->a:Ly5q;

    .line 96
    .line 97
    invoke-static {v4, v2, v5, v6}, Lnt0;->N(Lbaq;Ljava/lang/String;Ly5q;Lkotlin/jvm/functions/Function0;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    instance-of v5, v2, Lvwl;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    check-cast v2, Lvwl;

    .line 107
    .line 108
    invoke-virtual {v2}, Lvwl;->d()Ldyl;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lc6q;->b:Lc6q;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x1c

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Lutg;->I(Lbaq;Ldyl;Lc6q;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_2
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    move p2, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v3, v0, Lrcb;->k:I

    .line 141
    .line 142
    iget-object p2, p0, Lncb;->b:Ltkc;

    .line 143
    .line 144
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    :pswitch_0
    instance-of v0, p2, Lmcb;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, p2

    .line 159
    check-cast v0, Lmcb;

    .line 160
    .line 161
    iget v1, v0, Lmcb;->k:I

    .line 162
    .line 163
    const/high16 v2, -0x80000000

    .line 164
    .line 165
    and-int v3, v1, v2

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    sub-int/2addr v1, v2

    .line 170
    iput v1, v0, Lmcb;->k:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    new-instance v0, Lmcb;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Lmcb;-><init>(Lncb;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iget-object p2, v0, Lmcb;->j:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v1, Lon6;->a:Lon6;

    .line 181
    .line 182
    iget v2, v0, Lmcb;->k:I

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    if-ne v2, v3, :cond_9

    .line 188
    .line 189
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, La9l;

    .line 204
    .line 205
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/4 p2, 0x0

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget-object v2, p1, Lz8l;->a:Lbaq;

    .line 213
    .line 214
    iget-object v4, p0, Lncb;->c:Lgbb;

    .line 215
    .line 216
    invoke-static {v2, v4}, Luft;->n(Lbaq;Lgbb;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    move p2, v3

    .line 229
    :cond_b
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput v3, v0, Lmcb;->k:I

    .line 234
    .line 235
    iget-object p2, p0, Lncb;->b:Ltkc;

    .line 236
    .line 237
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v1, :cond_c

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_8
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
