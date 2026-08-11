.class public final Lwwl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Laxl;

.field public final synthetic m:Ltxl;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laxl;Ltxl;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwwl;->j:I

    iput-object p1, p0, Lwwl;->l:Laxl;

    iput-object p2, p0, Lwwl;->m:Ltxl;

    iput-object p3, p0, Lwwl;->n:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lwwl;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwwl;

    .line 7
    .line 8
    iget-object v3, p0, Lwwl;->n:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lwwl;->l:Laxl;

    .line 12
    .line 13
    iget-object v2, p0, Lwwl;->m:Ltxl;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lwwl;-><init>(Laxl;Ltxl;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lwwl;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lwwl;->n:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lwwl;->l:Laxl;

    .line 28
    .line 29
    iget-object v3, p0, Lwwl;->m:Ltxl;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lwwl;-><init>(Laxl;Ltxl;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwwl;->j:I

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
    invoke-virtual {p0, p1, p2}, Lwwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwwl;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwwl;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lwwl;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lwwl;->k:I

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
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "removeTracksFromPlaylist(): playlist: "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwwl;->m:Ltxl;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", tracks: "

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lwwl;->n:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v4, v5, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lwwl;->l:Laxl;

    .line 61
    .line 62
    iget-object p1, p1, Laxl;->b:Lfxl;

    .line 63
    .line 64
    iput v2, p0, Lwwl;->k:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v3, p0}, Lfxl;->c(Ltxl;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :cond_2
    :goto_0
    return-object p1

    .line 74
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 75
    .line 76
    iget v1, p0, Lwwl;->k:I

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lwwl;->l:Laxl;

    .line 98
    .line 99
    iget-object v1, p1, Laxl;->a:Lbxl;

    .line 100
    .line 101
    iget-object v1, v1, Lbxl;->a:Ll3q;

    .line 102
    .line 103
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "addTracksToPlaylist(): playlist: "

    .line 111
    .line 112
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lwwl;->m:Ltxl;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, ", tracks: "

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lwwl;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v5, 0x2

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static {v5, v6, v1, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Laxl;->d:Lyts;

    .line 140
    .line 141
    iget-object v5, v1, Lyts;->b:Lug6;

    .line 142
    .line 143
    new-instance v7, Lrxq;

    .line 144
    .line 145
    const/16 v8, 0x1d

    .line 146
    .line 147
    const-string v9, "AddToPlaylist_FirstTime"

    .line 148
    .line 149
    invoke-direct {v7, v1, v9, v6, v8}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    invoke-static {v5, v6, v6, v7, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Laxl;->b:Lfxl;

    .line 157
    .line 158
    iget-object p1, p1, Laxl;->e:Lv0q;

    .line 159
    .line 160
    iget-object p1, p1, Lv0q;->e:Lqgr;

    .line 161
    .line 162
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput v2, p0, Lwwl;->k:I

    .line 173
    .line 174
    invoke-virtual {v1, v3, v4, p1, p0}, Lfxl;->a(Ltxl;Ljava/util/List;ZLdh6;)Ljava/io/Serializable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_5

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    :cond_5
    :goto_1
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
