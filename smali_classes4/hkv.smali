.class public final Lhkv;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpkv;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lpkv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhkv;->j:I

    .line 11
    iput-object p2, p0, Lhkv;->m:Lpkv;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpkv;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhkv;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lhkv;->m:Lpkv;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget v0, p0, Lhkv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhkv;

    .line 7
    .line 8
    iget-object v1, p0, Lhkv;->m:Lpkv;

    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, Lhkv;-><init>(Lkotlin/coroutines/Continuation;Lpkv;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lhkv;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lhkv;

    .line 17
    .line 18
    iget-object v1, p0, Lhkv;->m:Lpkv;

    .line 19
    .line 20
    invoke-direct {v0, v1, p2}, Lhkv;-><init>(Lpkv;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lhkv;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhkv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lhkv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhkv;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lhkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 22
    .line 23
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lhkv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lhkv;

    .line 30
    .line 31
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lhkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhkv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhkv;->l:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lon6;->a:Lon6;

    .line 9
    .line 10
    iget v2, p0, Lhkv;->k:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lhkv;->l:Ljava/lang/Object;

    .line 41
    .line 42
    iput v3, p0, Lhkv;->k:I

    .line 43
    .line 44
    iget-object v0, p0, Lhkv;->m:Lpkv;

    .line 45
    .line 46
    iget-boolean v2, v0, Lpkv;->f:Z

    .line 47
    .line 48
    iget-object v3, v0, Lpkv;->c:Lsr7;

    .line 49
    .line 50
    iget-object v3, v3, Lsr7;->a:Lbal;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lcyg;->G(Lbal;)Lgrh;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lima;

    .line 59
    .line 60
    const/16 v4, 0xf

    .line 61
    .line 62
    invoke-direct {v3, v2, v4}, Lima;-><init>(Lgrh;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Llkv;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v2, v0, v4}, Llkv;-><init>(Lrkc;Lpkv;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, v3, Lbal;->c:Lqgr;

    .line 77
    .line 78
    new-instance v3, Ll7v;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-direct {v3, v2, v4}, Ll7v;-><init>(Lrkc;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Llkv;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, v2, v0, v4}, Llkv;-><init>(Lrkc;Lpkv;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v2, v0, Lpkv;->d:Lz76;

    .line 95
    .line 96
    invoke-virtual {v2}, Lz76;->c()Logr;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lgkv;->a:Lgkv;

    .line 101
    .line 102
    new-instance v5, Lt21;

    .line 103
    .line 104
    const/16 v6, 0xa

    .line 105
    .line 106
    invoke-direct {v5, v6, v3, v2, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lhkv;

    .line 110
    .line 111
    invoke-direct {v2, v0, p1}, Lhkv;-><init>(Lpkv;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2, p0}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_1
    if-ne p1, v1, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :pswitch_0
    iget-object v0, p0, Lhkv;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lkotlin/Pair;

    .line 132
    .line 133
    sget-object v1, Lon6;->a:Lon6;

    .line 134
    .line 135
    iget v2, p0, Lhkv;->k:I

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    if-ne v2, v3, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    const/4 v1, 0x0

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lj9l;

    .line 159
    .line 160
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lx76;

    .line 163
    .line 164
    sget-object v2, Lh9l;->a:Lh9l;

    .line 165
    .line 166
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-object v4, p0, Lhkv;->m:Lpkv;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    iput-object v5, v4, Lpkv;->h:Lekv;

    .line 176
    .line 177
    iget-object p1, v4, Lpkv;->i:Lqgr;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lwmv;->a:Lwmv;

    .line 183
    .line 184
    invoke-virtual {p1, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    instance-of v2, p1, Li9l;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    check-cast p1, Li9l;

    .line 193
    .line 194
    iget-object p1, p1, Li9l;->a:Lh8j;

    .line 195
    .line 196
    iput-object v5, p0, Lhkv;->l:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, p0, Lhkv;->k:I

    .line 199
    .line 200
    invoke-static {v4, p1, v0, p0}, Lpkv;->a(Lpkv;Lh8j;Lx76;Ldh6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_6
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
