.class public final Lfw6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmw6;

.field public n:Ltkc;

.field public o:Lh5q;

.field public p:Lh5q;

.field public q:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lmw6;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfw6;->m:Lmw6;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lfw6;

    .line 6
    .line 7
    iget-object v1, p0, Lfw6;->m:Lmw6;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lfw6;-><init>(Lkotlin/coroutines/Continuation;Lmw6;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfw6;->k:Ltkc;

    .line 13
    .line 14
    iput-object p2, v0, Lfw6;->l:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lfw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lfw6;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfw6;->m:Lmw6;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-boolean v1, p0, Lfw6;->q:Z

    .line 29
    .line 30
    iget-object v2, p0, Lfw6;->p:Lh5q;

    .line 31
    .line 32
    iget-object v5, p0, Lfw6;->o:Lh5q;

    .line 33
    .line 34
    iget-object v6, p0, Lfw6;->n:Ltkc;

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lfw6;->k:Ltkc;

    .line 44
    .line 45
    iget-object p1, p0, Lfw6;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lsdt;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Le6b;->a:Le6b;

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    iget-object v1, p1, Lsdt;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Lh5q;

    .line 59
    .line 60
    iget-object v1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lh5q;

    .line 63
    .line 64
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-object v7, v3, Lmw6;->t:Lqgr;

    .line 75
    .line 76
    new-instance v8, Lhw6;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct {v8, v4, v10, v9}, Lhw6;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    iput-object v9, p0, Lfw6;->k:Ltkc;

    .line 83
    .line 84
    iput-object v9, p0, Lfw6;->l:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, p0, Lfw6;->n:Ltkc;

    .line 87
    .line 88
    iput-object v5, p0, Lfw6;->o:Lh5q;

    .line 89
    .line 90
    iput-object v1, p0, Lfw6;->p:Lh5q;

    .line 91
    .line 92
    iput-boolean p1, p0, Lfw6;->q:Z

    .line 93
    .line 94
    iput v2, p0, Lfw6;->j:I

    .line 95
    .line 96
    invoke-static {v7, v8, p0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    move-object v2, v1

    .line 105
    move v1, p1

    .line 106
    :goto_0
    invoke-static {v3, v2, v5}, Lmw6;->i1(Lmw6;Li5q;Li5q;)Lpeg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lpeg;->y()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    new-instance p1, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v7, p1

    .line 122
    move p1, v1

    .line 123
    move-object v1, v5

    .line 124
    move-object v2, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v2}, Li5q;->b()Lnys;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-wide v7, p1, Lnys;->c:J

    .line 133
    .line 134
    new-instance p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {p1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move p1, v1

    .line 141
    :cond_7
    move-object v1, v5

    .line 142
    move-object v2, v6

    .line 143
    move-object v7, v9

    .line 144
    :goto_2
    invoke-virtual {v3}, Lmw6;->k1()Landroidx/media3/exoplayer/ExoPlayer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v8, Luxm;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lffo;

    .line 154
    .line 155
    const/16 v10, 0x17

    .line 156
    .line 157
    invoke-direct/range {v5 .. v10}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lwuj;->T(Lkotlin/jvm/functions/Function2;)Lpt3;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v5, Liw6;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct {v5, v9, v6, v7, v8}, Liw6;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v5}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Llw6;

    .line 175
    .line 176
    invoke-direct {v5, v3, v1, p1}, Llw6;-><init>(Lxd4;Lh5q;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    move-object v6, v2

    .line 184
    :goto_3
    iput-object v9, p0, Lfw6;->k:Ltkc;

    .line 185
    .line 186
    iput-object v9, p0, Lfw6;->l:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, p0, Lfw6;->n:Ltkc;

    .line 189
    .line 190
    iput-object v9, p0, Lfw6;->o:Lh5q;

    .line 191
    .line 192
    iput-object v9, p0, Lfw6;->p:Lh5q;

    .line 193
    .line 194
    iput v4, p0, Lfw6;->j:I

    .line 195
    .line 196
    invoke-static {v6, p1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_8

    .line 201
    .line 202
    :goto_4
    return-object v0

    .line 203
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
