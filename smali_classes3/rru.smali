.class public final Lrru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llru;


# instance fields
.field public final a:Lzut;

.field public final b:Lgcw;


# direct methods
.method public constructor <init>(Lzut;Lgcw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrru;->a:Lzut;

    .line 5
    .line 6
    iput-object p2, p0, Lrru;->b:Lgcw;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljru;)Lkru;
    .locals 12

    .line 1
    new-instance v0, Lkru;

    .line 2
    .line 3
    iget-wide v1, p0, Ljru;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Ljru;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Ljru;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Ljru;->d:Lhcp;

    .line 10
    .line 11
    new-instance v6, Ljava/util/Date;

    .line 12
    .line 13
    iget-wide v7, p0, Ljru;->e:J

    .line 14
    .line 15
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, Ljru;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Ljru;->g:Ljava/lang/Long;

    .line 21
    .line 22
    iget-object v9, p0, Ljru;->h:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v10, p0, Ljru;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, p0, Ljru;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lkru;-><init>(JLjava/lang/String;Ljava/lang/String;Lhcp;Ljava/util/Date;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lmru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmru;

    .line 7
    .line 8
    iget v1, v0, Lmru;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmru;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmru;-><init>(Lrru;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmru;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmru;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget v2, v0, Lmru;->k:I

    .line 52
    .line 53
    iget v6, v0, Lmru;->j:I

    .line 54
    .line 55
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lrru;->b:Lgcw;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcw;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v4, v0, Lmru;->j:I

    .line 69
    .line 70
    iput v4, v0, Lmru;->k:I

    .line 71
    .line 72
    iput v5, v0, Lmru;->n:I

    .line 73
    .line 74
    iget-object v2, p0, Lrru;->a:Lzut;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v2, v4

    .line 84
    move v6, v2

    .line 85
    :goto_1
    check-cast p1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yandex/music/databases/user/UserDatabase;->C()Liru;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput v6, v0, Lmru;->j:I

    .line 92
    .line 93
    iput v2, v0, Lmru;->k:I

    .line 94
    .line 95
    iput v3, v0, Lmru;->n:I

    .line 96
    .line 97
    iget-object p1, p1, Liru;->a:Lpho;

    .line 98
    .line 99
    new-instance v2, Lzqu;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-direct {v2, v3}, Lzqu;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v5, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljru;

    .line 140
    .line 141
    invoke-static {v1}, Lrru;->f(Ljru;)Lkru;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lnru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnru;

    .line 7
    .line 8
    iget v1, v0, Lnru;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnru;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnru;-><init>(Lrru;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnru;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnru;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget p1, v0, Lnru;->l:I

    .line 52
    .line 53
    iget v2, v0, Lnru;->k:I

    .line 54
    .line 55
    iget-object v6, v0, Lnru;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v8, p2

    .line 61
    move p2, p1

    .line 62
    move-object p1, v6

    .line 63
    move v6, v2

    .line 64
    move-object v2, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lrru;->b:Lgcw;

    .line 70
    .line 71
    invoke-virtual {p2}, Lgcw;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Lnru;->j:Ljava/lang/String;

    .line 76
    .line 77
    iput v4, v0, Lnru;->k:I

    .line 78
    .line 79
    iput v4, v0, Lnru;->l:I

    .line 80
    .line 81
    iput v5, v0, Lnru;->o:I

    .line 82
    .line 83
    iget-object v2, p0, Lrru;->a:Lzut;

    .line 84
    .line 85
    invoke-virtual {v2, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v2, p2

    .line 93
    move p2, v4

    .line 94
    move v6, p2

    .line 95
    :goto_1
    check-cast v2, Lcom/yandex/music/databases/user/UserDatabase;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yandex/music/databases/user/UserDatabase;->C()Liru;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v7, 0x0

    .line 102
    iput-object v7, v0, Lnru;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput v6, v0, Lnru;->k:I

    .line 105
    .line 106
    iput p2, v0, Lnru;->l:I

    .line 107
    .line 108
    iput v3, v0, Lnru;->o:I

    .line 109
    .line 110
    iget-object p2, v2, Liru;->a:Lpho;

    .line 111
    .line 112
    new-instance v2, Lhup;

    .line 113
    .line 114
    const/16 v3, 0x11

    .line 115
    .line 116
    invoke-direct {v2, p1, v3}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v5, v4, v2, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v0, 0xa

    .line 131
    .line 132
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljru;

    .line 154
    .line 155
    invoke-static {v0}, Lrru;->f(Ljru;)Lkru;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    return-object p1
.end method

.method public final c(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Loru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loru;

    .line 7
    .line 8
    iget v1, v0, Loru;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loru;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loru;-><init>(Lrru;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loru;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loru;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Loru;->j:Ljava/util/List;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget p1, v0, Loru;->l:I

    .line 55
    .line 56
    iget v2, v0, Loru;->k:I

    .line 57
    .line 58
    iget-object v4, v0, Loru;->j:Ljava/util/List;

    .line 59
    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v7, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    move v4, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lrru;->b:Lgcw;

    .line 74
    .line 75
    invoke-virtual {p2}, Lgcw;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    iput-object v2, v0, Loru;->j:Ljava/util/List;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput v2, v0, Loru;->k:I

    .line 86
    .line 87
    iput v2, v0, Loru;->l:I

    .line 88
    .line 89
    iput v4, v0, Loru;->o:I

    .line 90
    .line 91
    iget-object v4, p0, Lrru;->a:Lzut;

    .line 92
    .line 93
    invoke-virtual {v4, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v4, v2

    .line 101
    :goto_1
    check-cast p2, Lpho;

    .line 102
    .line 103
    new-instance v5, Lo1t;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v5, p2, v6, p1}, Lo1t;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v0, Loru;->j:Ljava/util/List;

    .line 110
    .line 111
    iput v4, v0, Loru;->k:I

    .line 112
    .line 113
    iput v2, v0, Loru;->l:I

    .line 114
    .line 115
    iput v3, v0, Loru;->o:I

    .line 116
    .line 117
    invoke-static {p2, v5, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

.method public final d(Ldh6;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lpru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpru;

    .line 7
    .line 8
    iget v1, v0, Lpru;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpru;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpru;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpru;-><init>(Lrru;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpru;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpru;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p2, v0, Lpru;->m:I

    .line 51
    .line 52
    iget p3, v0, Lpru;->l:I

    .line 53
    .line 54
    iget-object v2, v0, Lpru;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, v0, Lpru;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v7, v2

    .line 62
    move-object v8, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lrru;->b:Lgcw;

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcw;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p2, v0, Lpru;->j:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p3, v0, Lpru;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v0, Lpru;->l:I

    .line 79
    .line 80
    iput v2, v0, Lpru;->m:I

    .line 81
    .line 82
    iput v4, v0, Lpru;->p:I

    .line 83
    .line 84
    iget-object v4, p0, Lrru;->a:Lzut;

    .line 85
    .line 86
    invoke-virtual {v4, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v8, p2

    .line 94
    move-object v7, p3

    .line 95
    move p2, v2

    .line 96
    move p3, p2

    .line 97
    :goto_1
    move-object v5, p1

    .line 98
    check-cast v5, Lpho;

    .line 99
    .line 100
    new-instance v4, Lct;

    .line 101
    .line 102
    const/4 v9, 0x7

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct/range {v4 .. v9}, Lct;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v0, Lpru;->j:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v6, v0, Lpru;->k:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput p3, v0, Lpru;->l:I

    .line 112
    .line 113
    iput p2, v0, Lpru;->m:I

    .line 114
    .line 115
    iput v3, v0, Lpru;->p:I

    .line 116
    .line 117
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

.method public final e(Lkru;Ldh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lqru;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqru;

    .line 11
    .line 12
    iget v3, v2, Lqru;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqru;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqru;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqru;-><init>(Lrru;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqru;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lqru;->o:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v7, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_2
    iget v4, v2, Lqru;->l:I

    .line 57
    .line 58
    iget v8, v2, Lqru;->k:I

    .line 59
    .line 60
    iget-object v9, v2, Lqru;->j:Lkru;

    .line 61
    .line 62
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v23, v8

    .line 66
    .line 67
    move v8, v4

    .line 68
    move-object v4, v9

    .line 69
    move/from16 v9, v23

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lrru;->b:Lgcw;

    .line 76
    .line 77
    invoke-virtual {v1}, Lgcw;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object/from16 v4, p1

    .line 82
    .line 83
    iput-object v4, v2, Lqru;->j:Lkru;

    .line 84
    .line 85
    iput v6, v2, Lqru;->k:I

    .line 86
    .line 87
    iput v6, v2, Lqru;->l:I

    .line 88
    .line 89
    iput v7, v2, Lqru;->o:I

    .line 90
    .line 91
    iget-object v8, v0, Lrru;->a:Lzut;

    .line 92
    .line 93
    invoke-virtual {v8, v1, v2}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v3, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v8, v6

    .line 101
    move v9, v8

    .line 102
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/user/UserDatabase;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yandex/music/databases/user/UserDatabase;->C()Liru;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v10, Ljru;

    .line 109
    .line 110
    iget-wide v11, v4, Lkru;->a:J

    .line 111
    .line 112
    iget-object v13, v4, Lkru;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v4, Lkru;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v4, Lkru;->d:Lhcp;

    .line 117
    .line 118
    iget-object v6, v4, Lkru;->e:Ljava/util/Date;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    iget-object v6, v4, Lkru;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v7, v4, Lkru;->g:Ljava/lang/Long;

    .line 127
    .line 128
    iget-object v5, v4, Lkru;->h:Ljava/lang/Long;

    .line 129
    .line 130
    iget-object v0, v4, Lkru;->i:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v4, Lkru;->j:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v21, v0

    .line 135
    .line 136
    move-object/from16 v22, v4

    .line 137
    .line 138
    move-object/from16 v20, v5

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    move-object/from16 v19, v7

    .line 143
    .line 144
    invoke-direct/range {v10 .. v22}, Ljru;-><init>(JLjava/lang/String;Ljava/lang/String;Lhcp;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iput-object v0, v2, Lqru;->j:Lkru;

    .line 149
    .line 150
    iput v9, v2, Lqru;->k:I

    .line 151
    .line 152
    iput v8, v2, Lqru;->l:I

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    iput v0, v2, Lqru;->o:I

    .line 156
    .line 157
    iget-object v0, v1, Liru;->a:Lpho;

    .line 158
    .line 159
    new-instance v4, Lshs;

    .line 160
    .line 161
    const/16 v5, 0x12

    .line 162
    .line 163
    invoke-direct {v4, v5, v1, v10}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v5, 0x1

    .line 168
    invoke-static {v0, v1, v5, v4, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v3, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_2
    if-ne v0, v3, :cond_6

    .line 178
    .line 179
    :goto_3
    return-object v3

    .line 180
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method
