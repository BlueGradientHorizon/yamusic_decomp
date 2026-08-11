.class public final Ln9a;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Lvnb;

.field public final g:Le9a;

.field public final h:Lc1s;

.field public final i:Lqgr;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lp73;Lvnb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Llyn;

    .line 8
    .line 9
    invoke-static {v1}, Lkmd;->R(Llyn;)Lizd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ln9a;->d:Lizd;

    .line 14
    .line 15
    iput-object p1, p0, Ln9a;->e:Lp73;

    .line 16
    .line 17
    iput-object p2, p0, Ln9a;->f:Lvnb;

    .line 18
    .line 19
    check-cast v0, Le9a;

    .line 20
    .line 21
    iput-object v0, p0, Ln9a;->g:Le9a;

    .line 22
    .line 23
    const-class p1, Lh9a;

    .line 24
    .line 25
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lo28;->b:Lo28;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ln9a;->h:Lc1s;

    .line 37
    .line 38
    new-instance p1, Lj9a;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lj9a;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ln9a;->i:Lqgr;

    .line 48
    .line 49
    new-instance p2, Lpmn;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ln9a;->j:Lpmn;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ln9a;->g:Le9a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9a;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln9a;->j:Lpmn;

    .line 2
    .line 3
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 4
    .line 5
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Li9a;

    .line 10
    .line 11
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll9a;

    .line 7
    .line 8
    iget v1, v0, Ll9a;->m:I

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
    iput v1, v0, Ll9a;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll9a;-><init>(Ln9a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll9a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll9a;->m:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    iget-boolean p1, v0, Ll9a;->j:Z

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ln9a;->h:Lc1s;

    .line 60
    .line 61
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lh9a;

    .line 66
    .line 67
    iput-boolean p1, v0, Ll9a;->j:Z

    .line 68
    .line 69
    iput v4, v0, Ll9a;->m:I

    .line 70
    .line 71
    iget-object v2, p0, Ln9a;->g:Le9a;

    .line 72
    .line 73
    invoke-virtual {p2, v2, p1, v0}, Lh9a;->a(Le9a;ZLdh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 81
    .line 82
    instance-of v2, p2, Lrk6;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    check-cast p2, Lrk6;

    .line 87
    .line 88
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Iterable;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    move-object v2, p2

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    iput-boolean p1, v0, Ll9a;->j:Z

    .line 108
    .line 109
    iput v3, v0, Ll9a;->m:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v0}, Ln9a;->q(Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    :goto_3
    check-cast p2, Lb83;

    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_6
    invoke-virtual {p0}, Ln9a;->p()Lz73;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_7
    instance-of p1, p2, Lqk6;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    check-cast p2, Lqk6;

    .line 131
    .line 132
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ln9a;->p()Lz73;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    return-object p1
.end method

.method public final p()Lz73;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln9a;->b(Z)V

    .line 3
    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Ln9a;->i:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lk9a;

    .line 13
    .line 14
    instance-of v3, v2, Lj9a;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    new-instance v2, Lj9a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Lj9a;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v3, v2, Li9a;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lz73;

    .line 36
    .line 37
    iget-object v1, p0, Ln9a;->g:Le9a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lz73;-><init>(Losf;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public final q(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lm9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm9a;

    .line 7
    .line 8
    iget v1, v0, Lm9a;->l:I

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
    iput v1, v0, Lm9a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm9a;-><init>(Ln9a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm9a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm9a;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lr8a;

    .line 79
    .line 80
    new-instance v5, Lc9a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, Lejp;

    .line 86
    .line 87
    iget-object v7, v4, Lr8a;->c:Lu51;

    .line 88
    .line 89
    iget-object v8, v7, Lu51;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v7, Lu51;->c:Labb;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lege;->w()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    sget-object v10, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 100
    .line 101
    invoke-virtual {v7, v9, v10}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v4, v6}, Lc9a;-><init>(Lr8a;Lejp;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p2, Li9a;

    .line 118
    .line 119
    invoke-direct {p2, v2}, Li9a;-><init>(Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Ln9a;->i:Lqgr;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v2, v4, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 v2, 0x2

    .line 136
    iget-object v4, p0, Ln9a;->f:Lvnb;

    .line 137
    .line 138
    invoke-static {v4, p2, v2}, Lvnb;->h(Lvnb;II)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput v3, v0, Lm9a;->l:I

    .line 146
    .line 147
    iget-object p2, p0, Ln9a;->d:Lizd;

    .line 148
    .line 149
    invoke-virtual {p2, p1, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_5

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_2
    new-instance p1, La83;

    .line 157
    .line 158
    iget-object p2, p0, Ln9a;->g:Le9a;

    .line 159
    .line 160
    invoke-direct {p1, p2}, La83;-><init>(Losf;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
