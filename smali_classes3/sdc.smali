.class public final Lsdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liec;

.field public final b:Lug6;

.field public c:Ljava/lang/Long;

.field public d:Ljava/util/Set;

.field public e:Lkdr;

.field public final f:Lqgr;

.field public final g:Lpmn;


# direct methods
.method public constructor <init>(Lbut;Liec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsdc;->a:Liec;

    .line 8
    .line 9
    sget-object p2, Len6;->b:Lqo7;

    .line 10
    .line 11
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lsdc;->b:Lug6;

    .line 16
    .line 17
    sget-object v0, Ludc;->a:Ludc;

    .line 18
    .line 19
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lsdc;->f:Lqgr;

    .line 24
    .line 25
    new-instance v1, Lpmn;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lsdc;->g:Lpmn;

    .line 31
    .line 32
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lt7c;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, v1}, Lt7c;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lujh;->g:Lnea;

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lu47;

    .line 49
    .line 50
    const/16 v1, 0x19

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lsdc;Lzdc;)Lxdc;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lvdc;->a:Lvdc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p1, Lzdc;->c:Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljdc;

    .line 34
    .line 35
    iget-object v2, v0, Ljdc;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "all"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v2, v0, Ljdc;->c:Ljava/util/Set;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lbyb;->C(Ljava/lang/String;)Lvs5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    new-instance v2, Ledc;

    .line 84
    .line 85
    iget-object v3, v0, Ljdc;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Ljdc;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, v1}, Ledc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :cond_5
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Ledc;

    .line 122
    .line 123
    iget-object v3, v3, Ledc;->c:Ljava/util/Set;

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-lt v3, v2, :cond_7

    .line 132
    .line 133
    :cond_8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 v0, 0x3

    .line 146
    if-lt p1, v0, :cond_a

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    :cond_a
    if-nez v1, :cond_b

    .line 150
    .line 151
    sget-object p0, Ltdc;->a:Ltdc;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_b
    new-instance p0, Lwdc;

    .line 155
    .line 156
    invoke-direct {p0, v1}, Lwdc;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method

.method public static final b(Lsdc;Ljava/util/HashSet;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsdc;->f:Lqgr;

    .line 2
    .line 3
    instance-of v1, p2, Lrdc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lrdc;

    .line 9
    .line 10
    iget v2, v1, Lrdc;->l:I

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
    iput v2, v1, Lrdc;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrdc;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lrdc;-><init>(Lsdc;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lrdc;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lrdc;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lsdc;->a:Liec;

    .line 54
    .line 55
    iput v4, v1, Lrdc;->l:I

    .line 56
    .line 57
    new-instance p2, Ll0c;

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-direct {p2, p0, p1, v5, v3}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Len6;->b:Lqo7;

    .line 64
    .line 65
    invoke-static {p0, p2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v2, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    :goto_2
    check-cast p2, Lsk6;

    .line 73
    .line 74
    instance-of p0, p2, Lrk6;

    .line 75
    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    check-cast p2, Lrk6;

    .line 79
    .line 80
    iget-object p0, p2, Lrk6;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sget-object p0, Lh6b;->a:Lh6b;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    move-object p1, p0

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    move-object v1, p2

    .line 111
    check-cast v1, Ljdc;

    .line 112
    .line 113
    iget-object v1, v1, Ljdc;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "all"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p2, v5

    .line 125
    :goto_3
    if-nez p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    instance-of p0, p0, Lvdc;

    .line 132
    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    sget-object p0, Lh6b;->a:Lh6b;

    .line 136
    .line 137
    :cond_7
    return-object p0

    .line 138
    :cond_8
    instance-of p0, p2, Lqk6;

    .line 139
    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p0, p0, Lvdc;

    .line 147
    .line 148
    if-eqz p0, :cond_9

    .line 149
    .line 150
    sget-object p0, Lh6b;->a:Lh6b;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    return-object v5

    .line 154
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    goto :goto_1
.end method


# virtual methods
.method public final c(Ljava/util/HashSet;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lvs5;

    .line 21
    .line 22
    invoke-virtual {v2}, Lvs5;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lsdc;->c:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v2, p0, Lsdc;->d:Ljava/util/Set;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long/2addr v3, v5

    .line 48
    const-wide/32 v5, 0x5265c00

    .line 49
    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-gtz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_1
    iget-object v1, p0, Lsdc;->e:Lkdr;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance v1, Lew7;

    .line 72
    .line 73
    invoke-direct {v1, p1, p0, v0, v2}, Lew7;-><init>(Ljava/util/HashSet;Lsdc;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    iget-object v0, p0, Lsdc;->b:Lug6;

    .line 78
    .line 79
    invoke-static {v0, v2, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lsdc;->e:Lkdr;

    .line 84
    .line 85
    return-void
.end method
