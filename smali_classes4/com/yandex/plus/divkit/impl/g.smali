.class public final Lcom/yandex/plus/divkit/impl/g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/divkit/impl/i;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/divkit/impl/g;->j:I

    iput-object p1, p0, Lcom/yandex/plus/divkit/impl/g;->m:Lcom/yandex/plus/divkit/impl/i;

    iput-object p2, p0, Lcom/yandex/plus/divkit/impl/g;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/divkit/impl/g;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/divkit/impl/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/g;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/yandex/plus/divkit/impl/g;->m:Lcom/yandex/plus/divkit/impl/i;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/plus/divkit/impl/g;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/divkit/impl/g;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/g;->n:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/yandex/plus/divkit/impl/g;->m:Lcom/yandex/plus/divkit/impl/i;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/yandex/plus/divkit/impl/g;-><init>(Lcom/yandex/plus/divkit/impl/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/divkit/impl/g;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/divkit/impl/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/divkit/impl/g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/divkit/impl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/divkit/impl/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/divkit/impl/g;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/divkit/impl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/divkit/impl/g;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/divkit/impl/g;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/divkit/impl/g;->m:Lcom/yandex/plus/divkit/impl/i;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lnn6;

    .line 17
    .line 18
    sget-object v0, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v6, p0, Lcom/yandex/plus/divkit/impl/g;->k:I

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 44
    .line 45
    iget-object p1, v2, Lcom/yandex/plus/divkit/impl/i;->a:Lcom/yandex/plus/core/imageloader/b;

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/plus/coil/b;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object v5, p0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 54
    .line 55
    iput v4, p0, Lcom/yandex/plus/divkit/impl/g;->k:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->w(Ldh6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    goto :goto_6

    .line 65
    :cond_2
    :goto_0
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :goto_1
    sget-object v0, Luao;->b:Lmao;

    .line 69
    .line 70
    new-instance v0, Loao;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    move-object p1, v0

    .line 76
    goto :goto_5

    .line 77
    :goto_3
    throw p1

    .line 78
    :goto_4
    sget-object v0, Luao;->b:Lmao;

    .line 79
    .line 80
    new-instance v0, Loao;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_5
    new-instance v5, Luao;

    .line 87
    .line 88
    invoke-direct {v5, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    return-object v5

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lnn6;

    .line 95
    .line 96
    sget-object v0, Lon6;->a:Lon6;

    .line 97
    .line 98
    iget v6, p0, Lcom/yandex/plus/divkit/impl/g;->k:I

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    if-ne v6, v4, :cond_3

    .line 103
    .line 104
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_8

    .line 110
    :catch_2
    move-exception p1

    .line 111
    goto :goto_a

    .line 112
    :catch_3
    move-exception p1

    .line 113
    goto :goto_b

    .line 114
    :cond_3
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_d

    .line 118
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 122
    .line 123
    iget-object p1, v2, Lcom/yandex/plus/divkit/impl/i;->a:Lcom/yandex/plus/core/imageloader/b;

    .line 124
    .line 125
    check-cast p1, Lcom/yandex/plus/coil/b;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object v5, p0, Lcom/yandex/plus/divkit/impl/g;->l:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, p0, Lcom/yandex/plus/divkit/impl/g;->k:I

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->w(Ldh6;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    goto :goto_d

    .line 143
    :cond_5
    :goto_7
    sget-object v0, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    goto :goto_c

    .line 146
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 147
    .line 148
    new-instance v0, Loao;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_9
    move-object p1, v0

    .line 154
    goto :goto_c

    .line 155
    :goto_a
    throw p1

    .line 156
    :goto_b
    sget-object v0, Luao;->b:Lmao;

    .line 157
    .line 158
    new-instance v0, Loao;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :goto_c
    new-instance v5, Luao;

    .line 165
    .line 166
    invoke-direct {v5, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_d
    return-object v5

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
