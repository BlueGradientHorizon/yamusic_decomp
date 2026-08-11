.class public final Lcom/yandex/plus/experiments/impl/providers/b;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbti;

.field public k:Lcom/yandex/plus/experiments/impl/providers/h;

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/yandex/plus/experiments/impl/providers/h;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lcom/yandex/plus/experiments/impl/providers/h;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->p:Lcom/yandex/plus/experiments/impl/providers/h;

    iput-wide p2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/experiments/impl/providers/b;

    iget-object v0, p0, Lcom/yandex/plus/experiments/impl/providers/b;->p:Lcom/yandex/plus/experiments/impl/providers/h;

    iget-wide v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->q:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yandex/plus/experiments/impl/providers/b;-><init>(Lcom/yandex/plus/experiments/impl/providers/h;JLkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/experiments/impl/providers/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/experiments/impl/providers/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/experiments/impl/providers/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v6, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->n:I

    .line 39
    .line 40
    iget v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 43
    .line 44
    iget-object v6, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    move p1, v1

    .line 52
    move-object v1, v8

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_1
    move-exception p1

    .line 56
    move-object v0, v8

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    iget v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->n:I

    .line 60
    .line 61
    iget v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 62
    .line 63
    iget-wide v5, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 64
    .line 65
    iget-object v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 68
    .line 69
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    move p1, v2

    .line 73
    move v2, v1

    .line 74
    move-object v1, v9

    .line 75
    goto :goto_1

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    move-object v0, v9

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 81
    .line 82
    iget-wide v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 83
    .line 84
    iget-object v6, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 85
    .line 86
    iget-object v10, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 87
    .line 88
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move p1, v1

    .line 92
    move-object v1, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->p:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yandex/plus/experiments/impl/providers/h;->j:Ldti;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 104
    .line 105
    iget-wide v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->q:J

    .line 106
    .line 107
    iput-wide v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 108
    .line 109
    iput v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 110
    .line 111
    iput v6, p0, Lcom/yandex/plus/experiments/impl/providers/b;->o:I

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-ne v6, v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v6, p1

    .line 121
    move p1, v2

    .line 122
    :goto_0
    :try_start_3
    iput-object v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 123
    .line 124
    iput-object v6, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 125
    .line 126
    iput-wide v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 127
    .line 128
    iput p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 129
    .line 130
    iput v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->n:I

    .line 131
    .line 132
    iput v5, p0, Lcom/yandex/plus/experiments/impl/providers/b;->o:I

    .line 133
    .line 134
    invoke-static {v6, p0}, Lcom/yandex/plus/experiments/impl/providers/h;->c(Lcom/yandex/plus/experiments/impl/providers/h;Ldh6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v0, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v5, v2

    .line 142
    move v2, p1

    .line 143
    move p1, v5

    .line 144
    move-wide v11, v8

    .line 145
    move-object v8, v6

    .line 146
    move-wide v5, v11

    .line 147
    :goto_1
    iget-object v9, v8, Lcom/yandex/plus/experiments/impl/providers/h;->f:Lcom/yandex/plus/experiments/api/cache/c;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 150
    .line 151
    iput-object v8, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 152
    .line 153
    iput-wide v5, p0, Lcom/yandex/plus/experiments/impl/providers/b;->l:J

    .line 154
    .line 155
    iput v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 156
    .line 157
    iput p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->n:I

    .line 158
    .line 159
    iput v4, p0, Lcom/yandex/plus/experiments/impl/providers/b;->o:I

    .line 160
    .line 161
    invoke-virtual {v9, v5, v6, p0}, Lcom/yandex/plus/experiments/api/cache/c;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-ne v4, v0, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-wide v4, v5

    .line 169
    move-object v6, v8

    .line 170
    :goto_2
    iget-object v6, v6, Lcom/yandex/plus/experiments/impl/providers/h;->g:Lcom/yandex/plus/experiments/api/cache/c;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->j:Lbti;

    .line 173
    .line 174
    iput-object v7, p0, Lcom/yandex/plus/experiments/impl/providers/b;->k:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 175
    .line 176
    iput v2, p0, Lcom/yandex/plus/experiments/impl/providers/b;->m:I

    .line 177
    .line 178
    iput p1, p0, Lcom/yandex/plus/experiments/impl/providers/b;->n:I

    .line 179
    .line 180
    iput v3, p0, Lcom/yandex/plus/experiments/impl/providers/b;->o:I

    .line 181
    .line 182
    invoke-static {v6, v4, v5, p0}, Lcom/yandex/plus/experiments/api/cache/c;->i(Lcom/yandex/plus/experiments/api/cache/c;JLdh6;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    if-ne p1, v0, :cond_8

    .line 187
    .line 188
    :goto_3
    return-object v0

    .line 189
    :cond_8
    move-object v0, v1

    .line 190
    :goto_4
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :catchall_3
    move-exception p1

    .line 197
    move-object v0, v1

    .line 198
    :goto_5
    invoke-interface {v0, v7}, Lbti;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method
