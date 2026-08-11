.class public final Lvt;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lpho;

.field public final synthetic l:Lz20;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/Iterable;

.field public final synthetic o:Lzq;

.field public final synthetic p:Lvlu;

.field public q:Lcom/yandex/music/databases/main/MainDatabase;

.field public r:Ljava/util/Iterator;

.field public s:I


# direct methods
.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Lz20;Ljava/util/List;Ljava/lang/Iterable;Lzq;Lvlu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt;->k:Lpho;

    .line 2
    .line 3
    iput-object p3, p0, Lvt;->l:Lz20;

    .line 4
    .line 5
    iput-object p4, p0, Lvt;->m:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lvt;->n:Ljava/lang/Iterable;

    .line 8
    .line 9
    iput-object p6, p0, Lvt;->o:Lzq;

    .line 10
    .line 11
    iput-object p7, p0, Lvt;->p:Lvlu;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lvt;

    .line 2
    .line 3
    iget-object v6, p0, Lvt;->o:Lzq;

    .line 4
    .line 5
    iget-object v7, p0, Lvt;->p:Lvlu;

    .line 6
    .line 7
    iget-object v1, p0, Lvt;->k:Lpho;

    .line 8
    .line 9
    iget-object v3, p0, Lvt;->l:Lz20;

    .line 10
    .line 11
    iget-object v4, p0, Lvt;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, p0, Lvt;->n:Ljava/lang/Iterable;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lvt;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lz20;Ljava/util/List;Ljava/lang/Iterable;Lzq;Lvlu;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvt;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lvt;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lvt;->s:I

    .line 15
    .line 16
    iget-object v5, p0, Lvt;->r:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v6, p0, Lvt;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 19
    .line 20
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    iget v1, p0, Lvt;->s:I

    .line 32
    .line 33
    iget-object v5, p0, Lvt;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 34
    .line 35
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lvt;->k:Lpho;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    .line 46
    .line 47
    iput-object v5, p0, Lvt;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 48
    .line 49
    iput v3, p0, Lvt;->s:I

    .line 50
    .line 51
    iput v4, p0, Lvt;->j:I

    .line 52
    .line 53
    iget-object p1, p0, Lvt;->l:Lz20;

    .line 54
    .line 55
    iget-object v1, p1, Lz20;->a:Lpho;

    .line 56
    .line 57
    new-instance v6, Llc;

    .line 58
    .line 59
    const/16 v7, 0x9

    .line 60
    .line 61
    iget-object v8, p0, Lvt;->m:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {v6, v7, p1, v8}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v4, v6, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_0
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    move v1, v3

    .line 79
    :goto_1
    iget-object p1, p0, Lvt;->n:Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v6, v5

    .line 86
    move-object v5, p1

    .line 87
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lpq;

    .line 98
    .line 99
    iget-object v7, p1, Lpq;->n:Ljava/util/List;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v8, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    invoke-static {v7, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lsq2;

    .line 129
    .line 130
    iget-object v10, p1, Lpq;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v11, Lwq;

    .line 133
    .line 134
    iget-object v12, v9, Lsq2;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v9, Lsq2;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v11, v10, v12, v9}, Lwq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iput-object v6, p0, Lvt;->q:Lcom/yandex/music/databases/main/MainDatabase;

    .line 146
    .line 147
    iput-object v5, p0, Lvt;->r:Ljava/util/Iterator;

    .line 148
    .line 149
    iput v1, p0, Lvt;->s:I

    .line 150
    .line 151
    iput v2, p0, Lvt;->j:I

    .line 152
    .line 153
    iget-object p1, p0, Lvt;->o:Lzq;

    .line 154
    .line 155
    iget-object v7, p1, Lzq;->a:Lpho;

    .line 156
    .line 157
    new-instance v9, Llc;

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    invoke-direct {v9, v10, p1, v8}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v3, v4, v9, p0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v7, Lon6;->a:Lon6;

    .line 168
    .line 169
    if-ne p1, v7, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    :goto_4
    if-ne p1, v0, :cond_5

    .line 175
    .line 176
    :goto_5
    return-object v0

    .line 177
    :cond_8
    const-string p1, "album"

    .line 178
    .line 179
    const-string v0, "album_artist"

    .line 180
    .line 181
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v6, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
