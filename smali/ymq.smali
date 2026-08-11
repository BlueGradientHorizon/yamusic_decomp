.class public final Lymq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymq$a;,
        Lymq$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbd7<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lymq;",
        "T",
        "Lbd7;",
        "a",
        "b",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final j:Ljava/util/LinkedHashSet;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lxkp;

.field public final c:Lyn6;

.field public final d:Lxpo;

.field public final e:Ljava/lang/String;

.field public final f:Lc1s;

.field public final g:Lqgr;

.field public h:Ljava/util/List;

.field public final i:Lmkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lymq;->j:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lymq;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lxkp;Ljava/util/List;Lyn6;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lymq;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p2, p0, Lymq;->b:Lxkp;

    .line 13
    .line 14
    iput-object p4, p0, Lymq;->c:Lyn6;

    .line 15
    .line 16
    new-instance p1, Lgnq;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lgnq;-><init>(Lymq;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lxpo;

    .line 23
    .line 24
    invoke-direct {p4, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lymq;->d:Lxpo;

    .line 28
    .line 29
    const-string p1, ".tmp"

    .line 30
    .line 31
    iput-object p1, p0, Lymq;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lhnq;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lhnq;-><init>(Lymq;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lymq;->f:Lc1s;

    .line 43
    .line 44
    sget-object p1, Lwkt;->a:Lwkt;

    .line 45
    .line 46
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lymq;->g:Lqgr;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lymq;->h:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Lmkq;

    .line 61
    .line 62
    new-instance p3, Lzmq;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Lzmq;-><init>(Lymq;)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Lbnq;

    .line 68
    .line 69
    invoke-direct {p4, p0, p2}, Lbnq;-><init>(Lymq;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p5, p3, p4}, Lmkq;-><init>(Lnn6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lymq;->i:Lmkq;

    .line 76
    .line 77
    return-void
.end method

.method public static final b(Lymq;Lymq$a$b;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Linq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Linq;

    .line 7
    .line 8
    iget v1, v0, Linq;->o:I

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
    iput v1, v0, Linq;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Linq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Linq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Linq;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Linq;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Linq;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkn5;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    iget-object p0, v0, Linq;->l:Lkn5;

    .line 62
    .line 63
    iget-object p1, v0, Linq;->k:Lymq;

    .line 64
    .line 65
    iget-object v2, v0, Linq;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lymq$a$b;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lymq$a$b;->b:Lkn5;

    .line 80
    .line 81
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 82
    .line 83
    iget-object v2, p0, Lymq;->g:Lqgr;

    .line 84
    .line 85
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lhgr;

    .line 90
    .line 91
    instance-of v7, v2, Lva7;

    .line 92
    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    iget-object v2, p1, Lymq$a$b;->a:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object p1, p1, Lymq$a$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    iput-object p2, v0, Linq;->j:Ljava/lang/Object;

    .line 100
    .line 101
    iput v6, v0, Linq;->o:I

    .line 102
    .line 103
    invoke-virtual {p0, v2, p1, v0}, Lymq;->i(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v8, p2

    .line 111
    move-object p2, p0

    .line 112
    move-object p0, v8

    .line 113
    goto :goto_4

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    move-object p0, p2

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    instance-of v7, v2, Lamn;

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    instance-of v6, v2, Lwkt;

    .line 123
    .line 124
    :goto_1
    if-eqz v6, :cond_a

    .line 125
    .line 126
    iget-object v6, p1, Lymq$a$b;->c:Lhgr;

    .line 127
    .line 128
    if-ne v2, v6, :cond_9

    .line 129
    .line 130
    iput-object p1, v0, Linq;->j:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p0, v0, Linq;->k:Lymq;

    .line 133
    .line 134
    iput-object p2, v0, Linq;->l:Lkn5;

    .line 135
    .line 136
    iput v5, v0, Linq;->o:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lymq;->e(Ldh6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    :goto_2
    iget-object v2, p1, Lymq$a$b;->a:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    iget-object p1, p1, Lymq$a$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    iput-object p2, v0, Linq;->j:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v3, v0, Linq;->k:Lymq;

    .line 152
    .line 153
    iput-object v3, v0, Linq;->l:Lkn5;

    .line 154
    .line 155
    iput v4, v0, Linq;->o:I

    .line 156
    .line 157
    invoke-virtual {p0, v2, p1, v0}, Lymq;->i(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    if-ne p0, v1, :cond_5

    .line 162
    .line 163
    :goto_3
    return-object v1

    .line 164
    :goto_4
    :try_start_3
    sget-object p1, Luao;->b:Lmao;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :try_start_4
    check-cast v2, Lamn;

    .line 168
    .line 169
    iget-object p0, v2, Lamn;->a:Ljava/lang/Throwable;

    .line 170
    .line 171
    throw p0

    .line 172
    :cond_a
    instance-of p0, v2, Luec;

    .line 173
    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    check-cast v2, Luec;

    .line 177
    .line 178
    iget-object p0, v2, Luec;->a:Ljava/lang/Throwable;

    .line 179
    .line 180
    throw p0

    .line 181
    :cond_b
    new-instance p0, Loaj;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 188
    .line 189
    new-instance p2, Loao;

    .line 190
    .line 191
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    invoke-virtual {p0, p1}, Lkn5;->m0(Ljava/lang/Throwable;)Z

    .line 205
    .line 206
    .line 207
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lor2;->j()Lkn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lymq;->g:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lhgr;

    .line 12
    .line 13
    new-instance v2, Lymq$a$b;

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p1, v0, v1, v3}, Lymq$a$b;-><init>(Lkotlin/jvm/functions/Function2;Lkn5;Lhgr;Lkotlin/coroutines/CoroutineContext;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lymq;->i:Lmkq;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lmkq;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lon6;->a:Lon6;

    .line 32
    .line 33
    return-object p1
.end method

.method public final c()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lymq;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ljnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljnq;

    .line 7
    .line 8
    iget v1, v0, Ljnq;->r:I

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
    iput v1, v0, Ljnq;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljnq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljnq;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljnq;->r:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Ljnq;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lbti;

    .line 46
    .line 47
    iget-object v2, v0, Ljnq;->l:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v2, Lftn;

    .line 50
    .line 51
    iget-object v3, v0, Ljnq;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljtn;

    .line 54
    .line 55
    iget-object v0, v0, Ljnq;->j:Lymq;

    .line 56
    .line 57
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-object v2, v0, Ljnq;->o:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v7, v0, Ljnq;->n:Llnq;

    .line 72
    .line 73
    iget-object v8, v0, Ljnq;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lftn;

    .line 76
    .line 77
    iget-object v9, v0, Ljnq;->l:Ljava/io/Serializable;

    .line 78
    .line 79
    check-cast v9, Ljtn;

    .line 80
    .line 81
    iget-object v10, v0, Ljnq;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Lbti;

    .line 84
    .line 85
    iget-object v11, v0, Ljnq;->j:Lymq;

    .line 86
    .line 87
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    iget-object v2, v0, Ljnq;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljtn;

    .line 95
    .line 96
    iget-object v7, v0, Ljnq;->l:Ljava/io/Serializable;

    .line 97
    .line 98
    check-cast v7, Ljtn;

    .line 99
    .line 100
    iget-object v8, v0, Ljnq;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lbti;

    .line 103
    .line 104
    iget-object v9, v0, Ljnq;->j:Lymq;

    .line 105
    .line 106
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lymq;->g:Lqgr;

    .line 114
    .line 115
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Lwkt;->a:Lwkt;

    .line 120
    .line 121
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of p1, p1, Lamn;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string p1, "Check failed."

    .line 137
    .line 138
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    return-object p1

    .line 143
    :cond_6
    :goto_1
    invoke-static {}, Leti;->a()Ldti;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v2, Ljtn;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Ljnq;->j:Lymq;

    .line 153
    .line 154
    iput-object v8, v0, Ljnq;->k:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v0, Ljnq;->l:Ljava/io/Serializable;

    .line 157
    .line 158
    iput-object v2, v0, Ljnq;->m:Ljava/lang/Object;

    .line 159
    .line 160
    iput v5, v0, Ljnq;->r:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lymq;->h(Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_7
    move-object v9, p0

    .line 171
    move-object v7, v2

    .line 172
    :goto_2
    iput-object p1, v2, Ljtn;->a:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance p1, Lftn;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v2, Llnq;

    .line 180
    .line 181
    invoke-direct {v2, v8, p1, v7, v9}, Llnq;-><init>(Lbti;Lftn;Ljtn;Lymq;)V

    .line 182
    .line 183
    .line 184
    iget-object v10, v9, Lymq;->h:Ljava/util/List;

    .line 185
    .line 186
    if-nez v10, :cond_8

    .line 187
    .line 188
    move-object v2, p1

    .line 189
    move-object p1, v0

    .line 190
    move-object v0, v9

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    check-cast v10, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v11, v9

    .line 199
    move-object v9, v7

    .line 200
    move-object v7, v2

    .line 201
    move-object v2, v10

    .line 202
    move-object v10, v8

    .line 203
    move-object v8, p1

    .line 204
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    iput-object v11, v0, Ljnq;->j:Lymq;

    .line 217
    .line 218
    iput-object v10, v0, Ljnq;->k:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v0, Ljnq;->l:Ljava/io/Serializable;

    .line 221
    .line 222
    iput-object v8, v0, Ljnq;->m:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v0, Ljnq;->n:Llnq;

    .line 225
    .line 226
    iput-object v2, v0, Ljnq;->o:Ljava/util/Iterator;

    .line 227
    .line 228
    iput v4, v0, Ljnq;->r:I

    .line 229
    .line 230
    invoke-interface {p1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v1, :cond_9

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    move-object p1, v0

    .line 238
    move-object v2, v8

    .line 239
    move-object v7, v9

    .line 240
    move-object v8, v10

    .line 241
    move-object v0, v11

    .line 242
    :goto_4
    iput-object v6, v0, Lymq;->h:Ljava/util/List;

    .line 243
    .line 244
    iput-object v0, p1, Ljnq;->j:Lymq;

    .line 245
    .line 246
    iput-object v7, p1, Ljnq;->k:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, p1, Ljnq;->l:Ljava/io/Serializable;

    .line 249
    .line 250
    iput-object v8, p1, Ljnq;->m:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v6, p1, Ljnq;->n:Llnq;

    .line 253
    .line 254
    iput-object v6, p1, Ljnq;->o:Ljava/util/Iterator;

    .line 255
    .line 256
    iput v3, p1, Ljnq;->r:I

    .line 257
    .line 258
    invoke-interface {v8, p1}, Lbti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_b

    .line 263
    .line 264
    :goto_5
    return-object v1

    .line 265
    :cond_b
    move-object v3, v7

    .line 266
    move-object v1, v8

    .line 267
    :goto_6
    :try_start_0
    iput-boolean v5, v2, Lftn;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v0, Lymq;->g:Lqgr;

    .line 273
    .line 274
    new-instance v0, Lva7;

    .line 275
    .line 276
    iget-object v1, v3, Ljtn;->a:Ljava/lang/Object;

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    const/4 v2, 0x0

    .line 286
    :goto_7
    invoke-direct {v0, v2, v1}, Lva7;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v6, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object p1

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    invoke-interface {v1, v6}, Lbti;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmnq;

    .line 7
    .line 8
    iget v1, v0, Lmnq;->m:I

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
    iput v1, v0, Lmnq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmnq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmnq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmnq;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lmnq;->j:Lymq;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p0, v0, Lmnq;->j:Lymq;

    .line 55
    .line 56
    iput v3, v0, Lmnq;->m:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lymq;->d(Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    move-object v0, p0

    .line 70
    :goto_2
    iget-object v0, v0, Lymq;->g:Lqgr;

    .line 71
    .line 72
    new-instance v1, Lamn;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lamn;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lnnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnnq;

    .line 7
    .line 8
    iget v1, v0, Lnnq;->m:I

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
    iput v1, v0, Lnnq;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnnq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnnq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnnq;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lnnq;->j:Lymq;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p0, v0, Lnnq;->j:Lymq;

    .line 55
    .line 56
    iput v3, v0, Lnnq;->m:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lymq;->d(Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    move-object v0, p0

    .line 67
    :goto_1
    iget-object v0, v0, Lymq;->g:Lqgr;

    .line 68
    .line 69
    new-instance v1, Lamn;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lamn;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method public final g(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lonq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lonq;

    .line 7
    .line 8
    iget v1, v0, Lonq;->n:I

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
    iput v1, v0, Lonq;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lonq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lonq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lonq;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lonq;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lonq;->k:Ljava/io/FileInputStream;

    .line 37
    .line 38
    iget-object v0, v0, Lonq;->j:Lymq;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-virtual {p0}, Lymq;->c()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object v2, p0, Lymq;->b:Lxkp;

    .line 66
    .line 67
    iput-object p0, v0, Lonq;->j:Lymq;

    .line 68
    .line 69
    iput-object p1, v0, Lonq;->k:Ljava/io/FileInputStream;

    .line 70
    .line 71
    iput v3, v0, Lonq;->n:I

    .line 72
    .line 73
    invoke-interface {v2, p1, v0}, Lxkp;->c(Ljava/io/FileInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v1, p1

    .line 81
    move-object p1, v0

    .line 82
    move-object v0, p0

    .line 83
    :goto_1
    const/4 v2, 0x0

    .line 84
    :try_start_3
    invoke-static {v1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v1, p1

    .line 92
    move-object p1, v0

    .line 93
    move-object v0, p0

    .line 94
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :catchall_2
    move-exception v2

    .line 96
    :try_start_5
    invoke-static {v1, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 100
    :catch_1
    move-exception p1

    .line 101
    move-object v0, p0

    .line 102
    :goto_3
    invoke-virtual {v0}, Lymq;->c()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-object p1, v0, Lymq;->b:Lxkp;

    .line 113
    .line 114
    invoke-interface {p1}, Lxkp;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_4
    throw p1
.end method

.method public final getData()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lymq;->d:Lxpo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpnq;

    .line 7
    .line 8
    iget v1, v0, Lpnq;->n:I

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
    iput v1, v0, Lpnq;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpnq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpnq;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpnq;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lpnq;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v0, Lpnq;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxn6;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v2, v0, Lpnq;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lxn6;

    .line 64
    .line 65
    iget-object v4, v0, Lpnq;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lymq;

    .line 68
    .line 69
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, v0, Lpnq;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lymq;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lxn6; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catch_1
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iput-object p0, v0, Lpnq;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, v0, Lpnq;->n:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lymq;->g(Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catch Lxn6; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    return-object p1

    .line 98
    :catch_2
    move-exception p1

    .line 99
    move-object v2, p0

    .line 100
    :goto_1
    iget-object v5, v2, Lymq;->c:Lyn6;

    .line 101
    .line 102
    iput-object v2, v0, Lpnq;->j:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v0, Lpnq;->k:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, v0, Lpnq;->n:I

    .line 107
    .line 108
    invoke-interface {v5, p1}, Lyn6;->a(Lxn6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v6, v2

    .line 116
    move-object v2, p1

    .line 117
    move-object p1, v4

    .line 118
    move-object v4, v6

    .line 119
    :goto_2
    :try_start_3
    iput-object v2, v0, Lpnq;->j:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Lpnq;->k:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Lpnq;->n:I

    .line 124
    .line 125
    invoke-virtual {v4, p1, v0}, Lymq;->j(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 129
    if-ne v0, v1, :cond_7

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_7
    return-object p1

    .line 133
    :catch_3
    move-exception p1

    .line 134
    move-object v0, v2

    .line 135
    :goto_4
    invoke-static {v0, p1}, Lkpb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final i(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lqnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqnq;

    .line 7
    .line 8
    iget v1, v0, Lqnq;->o:I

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
    iput v1, v0, Lqnq;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqnq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqnq;-><init>(Lymq;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqnq;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqnq;->o:I

    .line 30
    .line 31
    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lqnq;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p2, v0, Lqnq;->j:Lymq;

    .line 46
    .line 47
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lqnq;->l:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p2, v0, Lqnq;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lva7;

    .line 64
    .line 65
    iget-object v2, v0, Lqnq;->j:Lymq;

    .line 66
    .line 67
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lymq;->g:Lqgr;

    .line 75
    .line 76
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lva7;

    .line 81
    .line 82
    iget-object v2, p3, Lva7;->a:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v2, v4

    .line 92
    :goto_1
    iget v8, p3, Lva7;->b:I

    .line 93
    .line 94
    if-ne v2, v8, :cond_b

    .line 95
    .line 96
    iget-object v2, p3, Lva7;->a:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v8, Lrnq;

    .line 99
    .line 100
    invoke-direct {v8, p1, v2, v7}, Lrnq;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Lqnq;->j:Lymq;

    .line 104
    .line 105
    iput-object p3, v0, Lqnq;->k:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v0, Lqnq;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, v0, Lqnq;->o:I

    .line 110
    .line 111
    invoke-static {p2, v8, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object p2, p3

    .line 119
    move-object p3, p1

    .line 120
    move-object p1, v2

    .line 121
    move-object v2, p0

    .line 122
    :goto_2
    iget-object v6, p2, Lva7;->a:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v6, v4

    .line 132
    :goto_3
    iget p2, p2, Lva7;->b:I

    .line 133
    .line 134
    if-ne v6, p2, :cond_a

    .line 135
    .line 136
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_7
    iput-object v2, v0, Lqnq;->j:Lymq;

    .line 144
    .line 145
    iput-object p3, v0, Lqnq;->k:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v7, v0, Lqnq;->l:Ljava/lang/Object;

    .line 148
    .line 149
    iput v5, v0, Lqnq;->o:I

    .line 150
    .line 151
    invoke-virtual {v2, p3, v0}, Lymq;->j(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_8

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_8
    move-object p1, p3

    .line 159
    move-object p2, v2

    .line 160
    :goto_5
    iget-object p2, p2, Lymq;->g:Lqgr;

    .line 161
    .line 162
    new-instance p3, Lva7;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    :cond_9
    invoke-direct {p3, v4, p1}, Lva7;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v7, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1

    .line 185
    :cond_b
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lsnq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lsnq;

    .line 9
    .line 10
    iget v2, v1, Lsnq;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsnq;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsnq;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lsnq;-><init>(Lymq;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lsnq;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lsnq;->p:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lsnq;->m:Ljava/io/FileOutputStream;

    .line 39
    .line 40
    iget-object v2, v1, Lsnq;->l:Ljava/io/FileOutputStream;

    .line 41
    .line 42
    iget-object v3, v1, Lsnq;->k:Ljava/io/File;

    .line 43
    .line 44
    iget-object v1, v1, Lsnq;->j:Lymq;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lymq;->c()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    :goto_2
    new-instance v3, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p0}, Lymq;->c()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v5, p0, Lymq;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object v5, p0, Lymq;->b:Lxkp;

    .line 112
    .line 113
    new-instance v6, Lymq$b;

    .line 114
    .line 115
    invoke-direct {v6, p2}, Lymq$b;-><init>(Ljava/io/FileOutputStream;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v1, Lsnq;->j:Lymq;

    .line 119
    .line 120
    iput-object v3, v1, Lsnq;->k:Ljava/io/File;

    .line 121
    .line 122
    iput-object p2, v1, Lsnq;->l:Ljava/io/FileOutputStream;

    .line 123
    .line 124
    iput-object p2, v1, Lsnq;->m:Ljava/io/FileOutputStream;

    .line 125
    .line 126
    iput v4, v1, Lsnq;->p:I

    .line 127
    .line 128
    invoke-interface {v5, p1, v6, v1}, Lxkp;->b(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    if-ne p1, v2, :cond_4

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    move-object v1, p0

    .line 136
    move-object p1, p2

    .line 137
    move-object v2, p1

    .line 138
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    :try_start_4
    invoke-static {v2, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lymq;->c()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_5
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    :catch_0
    move-exception p1

    .line 186
    goto :goto_5

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    move-object v2, p2

    .line 189
    :goto_4
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 190
    :catchall_2
    move-exception p2

    .line 191
    :try_start_7
    invoke-static {v2, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 195
    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 202
    .line 203
    .line 204
    :cond_6
    throw p1

    .line 205
    :cond_7
    const-string p1, "Unable to create parent directories of "

    .line 206
    .line 207
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1
.end method
