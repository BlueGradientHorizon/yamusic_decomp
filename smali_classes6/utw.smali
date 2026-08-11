.class public final Lutw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lguw;


# direct methods
.method public synthetic constructor <init>(Lguw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lutw;->a:I

    iput-object p1, p0, Lutw;->b:Lguw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lutw;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lutw;->b:Lguw;

    .line 12
    .line 13
    invoke-virtual {p1}, Lguw;->b()Lnlw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "queue launched"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lnlw;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lz5t;

    .line 26
    .line 27
    instance-of p2, p1, Ly5t;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lutw;->b:Lguw;

    .line 32
    .line 33
    invoke-virtual {p2}, Lguw;->b()Lnlw;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p1, Ly5t;

    .line 38
    .line 39
    iget-object p1, p1, Ly5t;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lnlw;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "user interaction occurred: "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v0, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p2, Lnlw;->a:Lqgr;

    .line 58
    .line 59
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p2, Lx5t;->a:Lx5t;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lutw;->b:Lguw;

    .line 90
    .line 91
    invoke-virtual {p1}, Lguw;->b()Lnlw;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "app in foreground"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lnlw;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast p1, Lstw;

    .line 104
    .line 105
    iget-object p2, p0, Lutw;->b:Lguw;

    .line 106
    .line 107
    iget-object p2, p2, Lguw;->n:Lqgr;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p1, Lstw;->a:Z

    .line 113
    .line 114
    iget-object p2, p0, Lutw;->b:Lguw;

    .line 115
    .line 116
    iget-object v0, p2, Lguw;->b:Lbmq;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    if-ne p1, v1, :cond_3

    .line 120
    .line 121
    iget-object p1, v0, Lbmq;->d:Liti;

    .line 122
    .line 123
    invoke-interface {p1}, Lhzf;->n()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object p1, p2, Lguw;->b:Lbmq;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbmq;->b()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lguw;->b()Lnlw;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "ynison started"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lnlw;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lgsc;->a:Lhsc;

    .line 145
    .line 146
    iget-object p1, p1, Lhsc;->g:Lqgr;

    .line 147
    .line 148
    new-instance v0, Lxnw;

    .line 149
    .line 150
    const/16 v1, 0x9

    .line 151
    .line 152
    invoke-direct {v0, p1, v1}, Lxnw;-><init>(Lrkc;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lxnw;

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-direct {v0, p1, v1}, Lxnw;-><init>(Lrkc;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lguw;->c:Lvn6;

    .line 167
    .line 168
    new-instance v1, Lutw;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-direct {v1, p2, v2}, Lutw;-><init>(Lguw;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Lguw;->e:Lc1s;

    .line 178
    .line 179
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lsr7;

    .line 184
    .line 185
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 186
    .line 187
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 188
    .line 189
    new-instance v0, Lxnw;

    .line 190
    .line 191
    const/16 v1, 0xb

    .line 192
    .line 193
    invoke-direct {v0, p1, v1}, Lxnw;-><init>(Lrkc;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lxnw;

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    invoke-direct {v0, p1, v1}, Lxnw;-><init>(Lrkc;I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p2, Lguw;->c:Lvn6;

    .line 208
    .line 209
    new-instance v1, Lutw;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-direct {v1, p2, v2}, Lutw;-><init>(Lguw;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 216
    .line 217
    .line 218
    iget-object p1, p2, Lguw;->f:Lc1s;

    .line 219
    .line 220
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lw9b;

    .line 225
    .line 226
    iget-object p1, p1, Lw9b;->b:Ll3q;

    .line 227
    .line 228
    iget-object v0, p2, Lguw;->a:Lnn6;

    .line 229
    .line 230
    new-instance v1, Lutw;

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    invoke-direct {v1, p2, v2}, Lutw;-><init>(Lguw;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v0, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-virtual {v0}, Lbmq;->V()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
