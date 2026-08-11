.class public final Lo1t;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/util/List;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public final synthetic p:Lpho;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lk1t;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo1t;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lo1t;->p:Lpho;

    .line 5
    .line 6
    iput-object p3, p0, Lo1t;->l:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lo1t;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1t;->j:I

    .line 15
    iput-object p1, p0, Lo1t;->p:Lpho;

    iput-object p3, p0, Lo1t;->l:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lo1t;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo1t;

    .line 7
    .line 8
    iget-object v1, p0, Lo1t;->p:Lpho;

    .line 9
    .line 10
    iget-object v2, p0, Lo1t;->l:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lo1t;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lo1t;

    .line 17
    .line 18
    iget-object v1, p0, Lo1t;->p:Lpho;

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 21
    .line 22
    iget-object v2, p0, Lo1t;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lk1t;

    .line 25
    .line 26
    iget-object v3, p0, Lo1t;->l:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1, v3, v2}, Lo1t;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lk1t;)V

    .line 29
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo1t;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lo1t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo1t;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lo1t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo1t;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lo1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo1t;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lo1t;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lo1t;->o:I

    .line 17
    .line 18
    iget v4, p0, Lo1t;->n:I

    .line 19
    .line 20
    iget-object v5, p0, Lo1t;->m:Ljava/util/Iterator;

    .line 21
    .line 22
    iget-object v6, p0, Lo1t;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Lcom/yandex/music/databases/user/UserDatabase;

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lo1t;->p:Lpho;

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 43
    .line 44
    iget-object v1, p0, Lo1t;->l:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    const/16 v4, 0x3b6

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, p1

    .line 59
    move-object v5, v1

    .line 60
    move v1, v3

    .line 61
    move v4, v1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/yandex/music/databases/user/UserDatabase;->C()Liru;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v6, p0, Lo1t;->q:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v5, p0, Lo1t;->m:Ljava/util/Iterator;

    .line 81
    .line 82
    iput v4, p0, Lo1t;->n:I

    .line 83
    .line 84
    iput v1, p0, Lo1t;->o:I

    .line 85
    .line 86
    iput v2, p0, Lo1t;->k:I

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v9, "DELETE FROM wave_feedback WHERE id IN ("

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-static {v9, v8}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    const-string v9, ")"

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v7, v7, Liru;->a:Lpho;

    .line 118
    .line 119
    new-instance v9, Li20;

    .line 120
    .line 121
    const/16 v10, 0xc

    .line 122
    .line 123
    invoke-direct {v9, v8, p1, v10}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v3, v2, v9, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v7, Lon6;->a:Lon6;

    .line 131
    .line 132
    if-ne p1, v7, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_1
    if-ne p1, v0, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 144
    .line 145
    iget v1, p0, Lo1t;->k:I

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    if-ne v1, v2, :cond_5

    .line 151
    .line 152
    iget v1, p0, Lo1t;->o:I

    .line 153
    .line 154
    iget v3, p0, Lo1t;->n:I

    .line 155
    .line 156
    iget-object v4, p0, Lo1t;->m:Ljava/util/Iterator;

    .line 157
    .line 158
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lo1t;->l:Ljava/util/List;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    const/16 v1, 0x3b6

    .line 177
    .line 178
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v1, 0x0

    .line 187
    move-object v4, p1

    .line 188
    move v3, v1

    .line 189
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/util/List;

    .line 200
    .line 201
    iget-object v5, p0, Lo1t;->q:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lk1t;

    .line 204
    .line 205
    iput-object v4, p0, Lo1t;->m:Ljava/util/Iterator;

    .line 206
    .line 207
    iput v3, p0, Lo1t;->n:I

    .line 208
    .line 209
    iput v1, p0, Lo1t;->o:I

    .line 210
    .line 211
    iput v2, p0, Lo1t;->k:I

    .line 212
    .line 213
    invoke-virtual {v5, p1, p0}, Lk1t;->a(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_4
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
