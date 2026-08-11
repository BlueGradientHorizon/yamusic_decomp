.class public final Lll4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public c:I

.field public final d:Lqth;

.field public final e:Lil4;

.field public final f:Lqgr;

.field public final g:Lcz;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lll4;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lpl4;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lt93;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-direct {v1, v2, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lll4;->b:Lc1s;

    .line 41
    .line 42
    const-string v1, "F3514B38"

    .line 43
    .line 44
    invoke-static {v1}, Lxj2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "controlCategories"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lqth;

    .line 73
    .line 74
    invoke-direct {v3, v1, v2}, Lqth;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lll4;->d:Lqth;

    .line 78
    .line 79
    new-instance v1, Lil4;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v2, p0}, Lil4;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lll4;->e:Lil4;

    .line 86
    .line 87
    sget-object v1, Lh6b;->a:Lh6b;

    .line 88
    .line 89
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lll4;->f:Lqgr;

    .line 94
    .line 95
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lpl4;

    .line 100
    .line 101
    iget-object v0, v0, Lpl4;->b:Lqgr;

    .line 102
    .line 103
    new-instance v2, Lqf2;

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v2, v4, v3, v5}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lzc7;

    .line 112
    .line 113
    const/16 v6, 0xd

    .line 114
    .line 115
    invoke-direct {v3, v6, v0, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lyc;

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-direct {v0, v4, v2, v5}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lzc7;

    .line 125
    .line 126
    const/16 v4, 0xd

    .line 127
    .line 128
    invoke-direct {v2, v4, v1, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljl4;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v0, v1, v4, v5}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lt21;

    .line 139
    .line 140
    const/16 v4, 0xa

    .line 141
    .line 142
    invoke-direct {v1, v4, v3, v2, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcz;

    .line 146
    .line 147
    const/16 v2, 0x16

    .line 148
    .line 149
    invoke-direct {v0, v1, p0, v2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lll4;->g:Lcz;

    .line 153
    .line 154
    return-void
.end method

.method public static final a(Lll4;)V
    .locals 11

    .line 1
    const-string v0, "Requesting available routes"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "ChromeCastDiscoveryCenter"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lll4;->f:Lqgr;

    .line 11
    .line 12
    iget-object v4, p0, Lll4;->b:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lyth;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lyth;->f()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x3f

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v6, "All routes received: "

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lwth;

    .line 70
    .line 71
    invoke-virtual {v4}, Lwth;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    iget-boolean v5, v4, Lwth;->g:Z

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    iget-object v5, p0, Lll4;->d:Lqth;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lwth;->h(Lqth;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p0, Lt;

    .line 94
    .line 95
    const/16 v2, 0x1d

    .line 96
    .line 97
    invoke-direct {p0, v2}, Lt;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static b(Lwth;)Lml4;
    .locals 4

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    iget-object v1, p0, Lwth;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lwth;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lgl4;->a:Lsgc;

    .line 14
    .line 15
    iget p0, p0, Lwth;->n:I

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq p0, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq p0, v3, :cond_0

    .line 25
    .line 26
    sget-object p0, Lgl4;->d:Lgl4;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lgl4;->c:Lgl4;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lgl4;->b:Lgl4;

    .line 33
    .line 34
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lml4;-><init>(Ljava/lang/String;Ljava/lang/String;Lgl4;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
