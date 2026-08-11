.class public final Lyhg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lqv7;

.field public k:Ljava/lang/Object;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lrwr;

.field public final synthetic r:Lrwr;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyhg;->o:J

    .line 2
    .line 3
    iput-object p3, p0, Lyhg;->p:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    check-cast p4, Lrwr;

    .line 6
    .line 7
    iput-object p4, p0, Lyhg;->q:Lrwr;

    .line 8
    .line 9
    check-cast p5, Lrwr;

    .line 10
    .line 11
    iput-object p5, p0, Lyhg;->r:Lrwr;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyhg;

    .line 2
    .line 3
    iget-object v4, p0, Lyhg;->q:Lrwr;

    .line 4
    .line 5
    iget-object v5, p0, Lyhg;->r:Lrwr;

    .line 6
    .line 7
    iget-wide v1, p0, Lyhg;->o:J

    .line 8
    .line 9
    iget-object v3, p0, Lyhg;->p:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lyhg;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lyhg;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyhg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyhg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lyhg;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn6;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lyhg;->m:I

    .line 8
    .line 9
    iget-object v3, p0, Lyhg;->p:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lyhg;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget-wide v5, p0, Lyhg;->l:J

    .line 38
    .line 39
    iget-object v0, p0, Lyhg;->k:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lyhg;->j:Lqv7;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget-wide v8, p0, Lyhg;->l:J

    .line 49
    .line 50
    iget-object v0, p0, Lyhg;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lbls;

    .line 53
    .line 54
    iget-object v0, p0, Lyhg;->j:Lqv7;

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, La97;

    .line 65
    .line 66
    iget-object v2, p0, Lyhg;->q:Lrwr;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-direct {p1, v2, v7, v8}, La97;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v7, v7, p1, v4}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lbls;->a:Lbls;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lggi;->a:Lggi;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lggi;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    iput-object v7, p0, Lyhg;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lyhg;->j:Lqv7;

    .line 93
    .line 94
    iput-object v7, p0, Lyhg;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput-wide v8, p0, Lyhg;->l:J

    .line 97
    .line 98
    iput v6, p0, Lyhg;->m:I

    .line 99
    .line 100
    iget-object v0, p0, Lyhg;->r:Lrwr;

    .line 101
    .line 102
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v2, p1

    .line 110
    move-object p1, v0

    .line 111
    :goto_0
    new-instance v0, Lfls;

    .line 112
    .line 113
    invoke-static {v8, v9}, Lals;->b(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-direct {v0, p1, v8, v9, v7}, Lfls;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lfls;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-wide v8, v0, Lfls;->b:J

    .line 123
    .line 124
    :try_start_1
    iget-wide v10, p0, Lyhg;->o:J

    .line 125
    .line 126
    invoke-static {v10, v11, v8, v9}, Luta;->n(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    new-instance v0, Lond;

    .line 131
    .line 132
    const/16 v6, 0x12

    .line 133
    .line 134
    invoke-direct {v0, v2, v7, v6}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    iput-object v7, p0, Lyhg;->n:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, p0, Lyhg;->j:Lqv7;

    .line 140
    .line 141
    iput-object p1, p0, Lyhg;->k:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide v8, p0, Lyhg;->l:J

    .line 144
    .line 145
    iput v5, p0, Lyhg;->m:I

    .line 146
    .line 147
    invoke-static {v10, v11, v0, p0}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    if-ne v0, v1, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v0, p1

    .line 155
    move-wide v5, v8

    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-object v0, p1

    .line 158
    move-wide v5, v8

    .line 159
    :catch_1
    invoke-interface {v3, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-object v7, p0, Lyhg;->n:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v7, p0, Lyhg;->j:Lqv7;

    .line 165
    .line 166
    iput-object v0, p0, Lyhg;->k:Ljava/lang/Object;

    .line 167
    .line 168
    iput-wide v5, p0, Lyhg;->l:J

    .line 169
    .line 170
    iput v4, p0, Lyhg;->m:I

    .line 171
    .line 172
    invoke-interface {v2, p0}, Lqv7;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_6

    .line 177
    .line 178
    :goto_2
    return-object v1

    .line 179
    :cond_6
    :goto_3
    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
