.class public final Laqw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcqw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lcqw;I)V
    .locals 0

    .line 1
    iput p3, p0, Laqw;->j:I

    iput-object p2, p0, Laqw;->n:Lcqw;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laqw;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Laqw;

    .line 11
    .line 12
    iget-object v1, p0, Laqw;->n:Lcqw;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p3, v1, v2}, Laqw;-><init>(Lkotlin/coroutines/Continuation;Lcqw;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Laqw;->l:Ltkc;

    .line 19
    .line 20
    iput-object p2, v0, Laqw;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Laqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Laqw;

    .line 30
    .line 31
    iget-object v1, p0, Laqw;->n:Lcqw;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p3, v1, v2}, Laqw;-><init>(Lkotlin/coroutines/Continuation;Lcqw;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Laqw;->l:Ltkc;

    .line 38
    .line 39
    iput-object p2, v0, Laqw;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Laqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Laqw;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Laqw;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Laqw;->l:Ltkc;

    .line 30
    .line 31
    iget-object v1, p0, Laqw;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lpnw;

    .line 34
    .line 35
    sget-object v3, Lonw;->b:Lonw;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v1, Le6b;->a:Le6b;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v3, v1, Llnw;

    .line 47
    .line 48
    iget-object v4, p0, Laqw;->n:Lcqw;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    check-cast v1, Llnw;

    .line 53
    .line 54
    iget-object v1, v1, Llnw;->b:Lktw;

    .line 55
    .line 56
    invoke-static {v4, v1}, Lcqw;->a(Lcqw;Lntw;)Lw81;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    instance-of v3, v1, Lmnw;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    check-cast v1, Lmnw;

    .line 66
    .line 67
    iget-object v1, v1, Lmnw;->b:Lmtw;

    .line 68
    .line 69
    invoke-static {v4, v1}, Lcqw;->a(Lcqw;Lntw;)Lw81;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v3, v1, Lnnw;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    check-cast v1, Lnnw;

    .line 79
    .line 80
    iget-object v1, v1, Lnnw;->b:Lktw;

    .line 81
    .line 82
    iget-object v3, v4, Lcqw;->f:Lgow;

    .line 83
    .line 84
    iget-object v3, v3, Lgow;->b:Ll3q;

    .line 85
    .line 86
    new-instance v5, Lt21;

    .line 87
    .line 88
    const/16 v6, 0x1b

    .line 89
    .line 90
    invoke-direct {v5, v6, v3, v4, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v5

    .line 94
    :goto_1
    const/4 v3, 0x0

    .line 95
    iput-object v3, p0, Laqw;->l:Ltkc;

    .line 96
    .line 97
    iput-object v3, p0, Laqw;->m:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, p0, Laqw;->k:I

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_3
    return-object v0

    .line 116
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 117
    .line 118
    iget v1, p0, Laqw;->k:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    if-ne v1, v2, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Laqw;->l:Ltkc;

    .line 140
    .line 141
    iget-object v1, p0, Laqw;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lntw;

    .line 144
    .line 145
    iget-object v3, p0, Laqw;->n:Lcqw;

    .line 146
    .line 147
    iget-object v4, v3, Lcqw;->d:Lsnw;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lsnw;->b(Lntw;)Lrkc;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v4, Laqw;

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v4, v6, v3, v5}, Laqw;-><init>(Lkotlin/coroutines/Continuation;Lcqw;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v4}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {v1, v3}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v6, p0, Laqw;->l:Ltkc;

    .line 170
    .line 171
    iput-object v6, p0, Laqw;->m:Ljava/lang/Object;

    .line 172
    .line 173
    iput v2, p0, Laqw;->k:I

    .line 174
    .line 175
    invoke-static {p1, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_9

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_5
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
