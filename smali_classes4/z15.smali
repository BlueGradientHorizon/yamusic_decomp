.class public final Lz15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Li25;


# direct methods
.method public synthetic constructor <init>(Ltkc;Li25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz15;->a:I

    iput-object p1, p0, Lz15;->b:Ltkc;

    iput-object p2, p0, Lz15;->c:Li25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lz15;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lg25;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lg25;

    .line 12
    .line 13
    iget v1, v0, Lg25;->k:I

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
    iput v1, v0, Lg25;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lg25;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lg25;-><init>(Lz15;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lg25;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lg25;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget p1, v0, Lg25;->n:I

    .line 57
    .line 58
    iget-object v2, v0, Lg25;->m:Ltkc;

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lkotlin/Unit;

    .line 68
    .line 69
    iget-object v2, p0, Lz15;->b:Ltkc;

    .line 70
    .line 71
    iput-object v2, v0, Lg25;->m:Ltkc;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, v0, Lg25;->n:I

    .line 75
    .line 76
    iput v4, v0, Lg25;->k:I

    .line 77
    .line 78
    new-instance p2, Lyw4;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    iget-object v6, p0, Lz15;->c:Li25;

    .line 82
    .line 83
    invoke-direct {p2, v6, v5, v5, v4}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Len6;->b:Lqo7;

    .line 87
    .line 88
    invoke-static {v4, p2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    iput-object v5, v0, Lg25;->m:Ltkc;

    .line 96
    .line 97
    iput p1, v0, Lg25;->n:I

    .line 98
    .line 99
    iput v3, v0, Lg25;->k:I

    .line 100
    .line 101
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_3
    return-object v1

    .line 111
    :pswitch_0
    instance-of v0, p2, Ly15;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Ly15;

    .line 117
    .line 118
    iget v1, v0, Ly15;->k:I

    .line 119
    .line 120
    const/high16 v2, -0x80000000

    .line 121
    .line 122
    and-int v3, v1, v2

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    sub-int/2addr v1, v2

    .line 127
    iput v1, v0, Ly15;->k:I

    .line 128
    .line 129
    :goto_4
    move-object v5, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    new-instance v0, Ly15;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Ly15;-><init>(Lz15;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    iget-object p2, v5, Ly15;->j:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object v0, Lon6;->a:Lon6;

    .line 140
    .line 141
    iget v1, v5, Ly15;->k:I

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    if-eq v1, v2, :cond_8

    .line 148
    .line 149
    if-ne v1, v7, :cond_7

    .line 150
    .line 151
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 156
    .line 157
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    iget p1, v5, Ly15;->n:I

    .line 163
    .line 164
    iget-object v1, v5, Ly15;->m:Ltkc;

    .line 165
    .line 166
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lkotlin/Unit;

    .line 174
    .line 175
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    iget-object p1, p0, Lz15;->b:Ltkc;

    .line 178
    .line 179
    iput-object p1, v5, Ly15;->m:Ltkc;

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    iput p2, v5, Ly15;->n:I

    .line 183
    .line 184
    iput v2, v5, Ly15;->k:I

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/16 v6, 0x29

    .line 188
    .line 189
    iget-object v1, p0, Lz15;->c:Li25;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-static/range {v1 .. v6}, Li25;->f(Li25;Lekn;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v0, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    move-object v8, v1

    .line 200
    move-object v1, p1

    .line 201
    move p1, p2

    .line 202
    move-object p2, v8

    .line 203
    :goto_6
    const/4 v2, 0x0

    .line 204
    iput-object v2, v5, Ly15;->m:Ltkc;

    .line 205
    .line 206
    iput p1, v5, Ly15;->n:I

    .line 207
    .line 208
    iput v7, v5, Ly15;->k:I

    .line 209
    .line 210
    invoke-interface {v1, p2, v5}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_b

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_8
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
