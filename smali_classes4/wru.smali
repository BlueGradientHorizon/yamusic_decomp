.class public final Lwru;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/String;

.field public l:Ln2q;

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lfpo;

.field public final synthetic r:Lfpo;

.field public final synthetic s:Lmio;

.field public final synthetic t:Ly8c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfpo;Lkotlin/coroutines/Continuation;Lfpo;Lmio;Ly8c;I)V
    .locals 0

    .line 1
    iput p7, p0, Lwru;->j:I

    iput-object p1, p0, Lwru;->p:Ljava/lang/String;

    iput-object p2, p0, Lwru;->q:Lfpo;

    iput-object p4, p0, Lwru;->r:Lfpo;

    iput-object p5, p0, Lwru;->s:Lmio;

    iput-object p6, p0, Lwru;->t:Ly8c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lwru;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwru;

    .line 7
    .line 8
    iget-object v7, p0, Lwru;->t:Ly8c;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v2, p0, Lwru;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lwru;->q:Lfpo;

    .line 14
    .line 15
    iget-object v5, p0, Lwru;->r:Lfpo;

    .line 16
    .line 17
    iget-object v6, p0, Lwru;->s:Lmio;

    .line 18
    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lwru;-><init>(Ljava/lang/String;Lfpo;Lkotlin/coroutines/Continuation;Lfpo;Lmio;Ly8c;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lwru;->o:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v2, Lwru;

    .line 28
    .line 29
    iget-object v8, p0, Lwru;->t:Ly8c;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v3, p0, Lwru;->p:Ljava/lang/String;

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    iget-object v4, p0, Lwru;->q:Lfpo;

    .line 36
    .line 37
    iget-object v6, p0, Lwru;->r:Lfpo;

    .line 38
    .line 39
    iget-object v7, p0, Lwru;->s:Lmio;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lwru;-><init>(Ljava/lang/String;Lfpo;Lkotlin/coroutines/Continuation;Lfpo;Lmio;Ly8c;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lwru;->o:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwru;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwru;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwru;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwru;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwru;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwru;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwru;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v1, p0, Lwru;->n:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lwru;->m:J

    .line 20
    .line 21
    iget-object v2, p0, Lwru;->l:Ln2q;

    .line 22
    .line 23
    iget-object v3, p0, Lwru;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lwru;->q:Lfpo;

    .line 40
    .line 41
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ln2q;

    .line 44
    .line 45
    invoke-virtual {p1}, Ln2q;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object v1, p0, Lwru;->r:Lfpo;

    .line 50
    .line 51
    iget-object v1, v1, Lfpo;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lq5o;

    .line 54
    .line 55
    iget-object v5, p0, Lwru;->s:Lmio;

    .line 56
    .line 57
    iget-object v6, v5, Lmio;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v5, Lmio;->b:Lhcp;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    iput-object v7, p0, Lwru;->o:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, p0, Lwru;->p:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v7, p0, Lwru;->k:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lwru;->l:Ln2q;

    .line 69
    .line 70
    iput-wide v3, p0, Lwru;->m:J

    .line 71
    .line 72
    iput v2, p0, Lwru;->n:I

    .line 73
    .line 74
    iget-object v2, p0, Lwru;->t:Ly8c;

    .line 75
    .line 76
    invoke-virtual {v1, v6, v5, v2, p0}, Lq5o;->r(Ljava/lang/String;Lhcp;Ly8c;Lrwr;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v2, p1

    .line 84
    move-wide v0, v3

    .line 85
    move-object v3, v7

    .line 86
    :goto_0
    invoke-virtual {v2}, Ln2q;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v0

    .line 91
    new-instance v0, Ld9c;

    .line 92
    .line 93
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :pswitch_0
    iget-object v0, p0, Lwru;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lnn6;

    .line 100
    .line 101
    sget-object v0, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v1, p0, Lwru;->n:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    if-ne v1, v2, :cond_3

    .line 109
    .line 110
    iget-wide v0, p0, Lwru;->m:J

    .line 111
    .line 112
    iget-object v2, p0, Lwru;->l:Ln2q;

    .line 113
    .line 114
    iget-object v3, p0, Lwru;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lwru;->q:Lfpo;

    .line 131
    .line 132
    iget-object p1, p1, Lfpo;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ln2q;

    .line 135
    .line 136
    invoke-virtual {p1}, Ln2q;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iget-object v1, p0, Lwru;->r:Lfpo;

    .line 141
    .line 142
    iget-object v1, v1, Lfpo;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lq5o;

    .line 145
    .line 146
    iget-object v5, p0, Lwru;->s:Lmio;

    .line 147
    .line 148
    iget-object v6, v5, Lmio;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v5, Lmio;->b:Lhcp;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    iput-object v7, p0, Lwru;->o:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v7, p0, Lwru;->p:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, p0, Lwru;->k:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p1, p0, Lwru;->l:Ln2q;

    .line 160
    .line 161
    iput-wide v3, p0, Lwru;->m:J

    .line 162
    .line 163
    iput v2, p0, Lwru;->n:I

    .line 164
    .line 165
    iget-object v2, p0, Lwru;->t:Ly8c;

    .line 166
    .line 167
    invoke-virtual {v1, v6, v5, v2, p0}, Lq5o;->r(Ljava/lang/String;Lhcp;Ly8c;Lrwr;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v0, :cond_5

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v2, p1

    .line 175
    move-wide v0, v3

    .line 176
    move-object v3, v7

    .line 177
    :goto_2
    invoke-virtual {v2}, Ln2q;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v4, v0

    .line 182
    new-instance v0, Ld9c;

    .line 183
    .line 184
    invoke-direct {v0, v3, v4, v5}, Ld9c;-><init>(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
