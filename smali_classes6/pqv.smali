.class public final Lpqv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ldti;

.field public final d:Lug6;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-class v0, Lhqv;

    .line 2
    .line 3
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Liqv;

    .line 12
    .line 13
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lgqv;

    .line 18
    .line 19
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lkqv;

    .line 24
    .line 25
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x5

    .line 30
    new-array v7, v6, [Lpaf;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput-object v1, v7, v8

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v7, v1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v3, v7, v2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v7, v3

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    aput-object v5, v7, v4

    .line 46
    .line 47
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sput-object v5, Lpqv;->q:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array v6, v6, [Lpaf;

    .line 74
    .line 75
    aput-object v5, v6, v8

    .line 76
    .line 77
    aput-object v7, v6, v1

    .line 78
    .line 79
    aput-object v9, v6, v2

    .line 80
    .line 81
    aput-object v10, v6, v3

    .line 82
    .line 83
    aput-object v0, v6, v4

    .line 84
    .line 85
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lpqv;->r:Ljava/util/List;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqv;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Leti;->a()Ldti;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpqv;->c:Ldti;

    .line 11
    .line 12
    sget-object p1, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lpqv;->d:Lug6;

    .line 19
    .line 20
    iput-object p2, p0, Lpqv;->e:Lc1s;

    .line 21
    .line 22
    iput-object p3, p0, Lpqv;->f:Lc1s;

    .line 23
    .line 24
    iput-object p4, p0, Lpqv;->g:Lc1s;

    .line 25
    .line 26
    iput-object p5, p0, Lpqv;->h:Lc1s;

    .line 27
    .line 28
    iput-object p7, p0, Lpqv;->i:Lc1s;

    .line 29
    .line 30
    iput-object p6, p0, Lpqv;->j:Lc1s;

    .line 31
    .line 32
    new-instance p1, Lmqv;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Lmqv;-><init>(Lpqv;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lpqv;->k:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lmqv;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lmqv;-><init>(Lpqv;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lpqv;->l:Lc1s;

    .line 55
    .line 56
    new-instance p1, Lmqv;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, p0, p2}, Lmqv;-><init>(Lpqv;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lpqv;->m:Lc1s;

    .line 67
    .line 68
    new-instance p1, Lmqv;

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    invoke-direct {p1, p0, p2}, Lmqv;-><init>(Lpqv;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lpqv;->n:Lc1s;

    .line 79
    .line 80
    new-instance p1, Lmqv;

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    invoke-direct {p1, p0, p2}, Lmqv;-><init>(Lpqv;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lpqv;->o:Lc1s;

    .line 91
    .line 92
    new-instance p1, Lrqv;

    .line 93
    .line 94
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/4 p3, 0x5

    .line 97
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/4 p4, 0x0

    .line 101
    :goto_0
    if-ge p4, p3, :cond_0

    .line 102
    .line 103
    const/4 p5, 0x0

    .line 104
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 p4, p4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p1, p2}, Lrqv;-><init>(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lpqv;->p:Lqgr;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const-string v0, "[loadRecently] starting to load recently"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "WidgetRecentlyManagerImpl"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpqv;->l:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldru;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v4, "[WaveEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    .line 22
    .line 23
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Ldru;->b:Loh5;

    .line 27
    .line 28
    iget-object v4, v4, Loh5;->e:Lpmn;

    .line 29
    .line 30
    new-instance v5, Lwrq;

    .line 31
    .line 32
    const/16 v6, 0x1a

    .line 33
    .line 34
    invoke-direct {v5, v6, v4, v0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpqv;->m:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbp7;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v4, "[DefaultLibraryLoader] starting collecting widgetRecentlyPlayedListFlow"

    .line 49
    .line 50
    invoke-static {v1, v2, v4, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ldw6;

    .line 54
    .line 55
    const/16 v6, 0x15

    .line 56
    .line 57
    invoke-direct {v4, v0, v3, v6}, Ldw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lxpo;

    .line 61
    .line 62
    invoke-direct {v0, v4}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lpqv;->o:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lgvi;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v6, "[MyShelfEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    .line 77
    .line 78
    invoke-static {v1, v2, v6, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, v4, Lgvi;->d:Lmui;

    .line 82
    .line 83
    iget-object v6, v6, Lmui;->f:Lpmn;

    .line 84
    .line 85
    new-instance v7, Lhca;

    .line 86
    .line 87
    const/16 v8, 0x14

    .line 88
    .line 89
    invoke-direct {v7, v6, v8}, Lhca;-><init>(Lrkc;I)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lb98;

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    invoke-direct {v6, v7, v8}, Lb98;-><init>(Lhca;I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lrff;

    .line 99
    .line 100
    const/16 v8, 0xf

    .line 101
    .line 102
    invoke-direct {v7, v6, v4, v8}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lz3i;

    .line 106
    .line 107
    const/16 v8, 0x8

    .line 108
    .line 109
    invoke-direct {v6, v4, v3, v8}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lemc;

    .line 113
    .line 114
    invoke-direct {v4, v7, v6}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lpqv;->n:Lc1s;

    .line 118
    .line 119
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lh8a;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v7, "[DomainEntitiesLoader] starting collecting widgetRecentlyPlayedListFlow"

    .line 129
    .line 130
    invoke-static {v1, v2, v7, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lku;

    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-direct {v1, v6, v3, v2}, Lku;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lxpo;

    .line 140
    .line 141
    invoke-direct {v2, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lnqv;

    .line 145
    .line 146
    const/4 v6, 0x5

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct {v1, v6, v7, v3}, Lnqv;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v0, v4, v2, v1}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Le8s;

    .line 156
    .line 157
    const/16 v2, 0x18

    .line 158
    .line 159
    invoke-direct {v1, v2, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lpqv;->d:Lug6;

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "[loadRecentlyOnce] loading recently; was loaded = "

    .line 2
    .line 3
    instance-of v1, p1, Loqv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Loqv;

    .line 9
    .line 10
    iget v2, v1, Loqv;->m:I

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
    iput v2, v1, Loqv;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loqv;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Loqv;-><init>(Lpqv;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Loqv;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Loqv;->m:I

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
    iget-object v1, v1, Loqv;->j:Ldti;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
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
    iget-object p1, p0, Lpqv;->c:Ldti;

    .line 55
    .line 56
    iput-object p1, v1, Loqv;->j:Ldti;

    .line 57
    .line 58
    iput v4, v1, Loqv;->m:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    move-object v1, p1

    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    :try_start_0
    const-string v2, "WidgetRecentlyManagerImpl"

    .line 70
    .line 71
    iget-boolean v3, p0, Lpqv;->b:Z

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-static {v3, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lpqv;->b:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lpqv;->a()V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p0, Lpqv;->b:Z

    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    invoke-interface {v1, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :goto_2
    invoke-interface {v1, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
