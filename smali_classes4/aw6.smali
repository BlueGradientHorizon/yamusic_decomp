.class public final Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmw6;


# direct methods
.method public synthetic constructor <init>(Lmw6;I)V
    .locals 0

    .line 1
    iput p2, p0, Law6;->a:I

    iput-object p1, p0, Law6;->b:Lmw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Law6;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsdt;

    .line 7
    .line 8
    iget-object p2, p1, Lsdt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    check-cast v3, Lh5q;

    .line 12
    .line 13
    iget-object p2, p1, Lsdt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    check-cast v2, Lh5q;

    .line 17
    .line 18
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Law6;->b:Lmw6;

    .line 27
    .line 28
    iget-object p2, v1, Lmw6;->n:Lbmq;

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const-string v0, "CrossfadingExoPlayerImpl"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string p1, "scheduling crossfade"

    .line 37
    .line 38
    invoke-static {v6, v0, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lbmq;->b()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lmw6;->o:Lvn6;

    .line 47
    .line 48
    new-instance v0, Lw3;

    .line 49
    .line 50
    const/16 v5, 0x1d

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v4, v4, v0, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p1, "unscheduling crossfade"

    .line 60
    .line 61
    invoke-static {v6, v0, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v1, Lmw6;->r:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p2}, Lbmq;->V()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Law6;->b:Lmw6;

    .line 79
    .line 80
    iget-object v0, p2, Lmw6;->k:Lass;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lhdl;->a()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lass;->h()Lswe;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lswe;->a:Lu5c;

    .line 93
    .line 94
    iget-object v0, v0, Lu5c;->b:Lt5c;

    .line 95
    .line 96
    sget-object v1, Ln5c;->c:Ln5c;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lt5c;->l(FLn5c;)V

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float p1, p1, v0

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p2, Lmw6;->t:Lqgr;

    .line 108
    .line 109
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    cmpg-float p1, p1, v0

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    iput-boolean p1, p2, Lmw6;->u:Z

    .line 125
    .line 126
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object p2, p0, Law6;->b:Lmw6;

    .line 136
    .line 137
    iget-object p2, p2, Lmw6;->k:Lass;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lhdl;->a()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, Lass;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lswe;

    .line 148
    .line 149
    if-nez p2, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, p2, Lswe;->a:Lu5c;

    .line 153
    .line 154
    iget-object v0, v0, Lu5c;->b:Lt5c;

    .line 155
    .line 156
    sget-object v1, Ln5c;->c:Ln5c;

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Lt5c;->l(FLn5c;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p2, Lswe;->a:Lu5c;

    .line 162
    .line 163
    iget-object v0, v0, Lu5c;->b:Lt5c;

    .line 164
    .line 165
    iget v0, v0, Lt5c;->j:F

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    cmpg-float v0, v0, v1

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p2, Lswe;->b:Lrwe;

    .line 173
    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    const-string v1, "stop idle player as it is muted"

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    const-string v3, "InternalPlayerManager"

    .line 181
    .line 182
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p2, Lswe;->a:Lu5c;

    .line 186
    .line 187
    iget-object v0, v0, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 188
    .line 189
    invoke-interface {v0}, Ldbl;->stop()V

    .line 190
    .line 191
    .line 192
    iget-object p2, p2, Lswe;->a:Lu5c;

    .line 193
    .line 194
    iget-object p2, p2, Lu5c;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 195
    .line 196
    invoke-interface {p2}, Ldbl;->y()V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpg-float p1, p1, p2

    .line 202
    .line 203
    if-nez p1, :cond_5

    .line 204
    .line 205
    iget-object p1, p0, Law6;->b:Lmw6;

    .line 206
    .line 207
    iget-object p1, p1, Lmw6;->s:Lqgr;

    .line 208
    .line 209
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    cmpg-float p1, p1, p2

    .line 220
    .line 221
    if-nez p1, :cond_5

    .line 222
    .line 223
    iget-object p1, p0, Law6;->b:Lmw6;

    .line 224
    .line 225
    const/4 p2, 0x0

    .line 226
    iput-boolean p2, p1, Lmw6;->u:Z

    .line 227
    .line 228
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
