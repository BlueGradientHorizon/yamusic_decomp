.class public final La5p;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfc8;Lkotlin/coroutines/Continuation;Lubq;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, La5p;->j:I

    .line 16
    iput-object p1, p0, La5p;->l:Ljava/lang/Object;

    iput-object p3, p0, La5p;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p4, p0, La5p;->j:I

    iput-object p1, p0, La5p;->l:Ljava/lang/Object;

    iput-object p2, p0, La5p;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 18
    iput p3, p0, La5p;->j:I

    iput-object p1, p0, La5p;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lubq;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, La5p;->j:I

    .line 19
    iput-object p2, p0, La5p;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxj3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, La5p;->j:I

    .line 4
    .line 5
    iput-object p1, p0, La5p;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lrwr;

    .line 8
    .line 9
    iput-object p2, p0, La5p;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    iget v2, p0, La5p;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lkotlin/Pair;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object p1, p0, La5p;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lubq;

    .line 34
    .line 35
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lw5l;

    .line 38
    .line 39
    sget-object v2, Lu5l;->a:Lu5l;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lubq;->c()Lpxu;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v4, v0, Lpxu;->d:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v2, Lt5l;->a:Lt5l;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lubq;->c()Lpxu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v4, v0, Lpxu;->c:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v2, Lm5l;->a:Lm5l;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    sget-object v2, Ln5l;->a:Ln5l;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    sget-object v2, Lo5l;->a:Lo5l;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    sget-object v2, Lp5l;->a:Lp5l;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    sget-object v2, Lq5l;->a:Lq5l;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    sget-object v2, Lr5l;->a:Lr5l;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    sget-object v2, Ls5l;->a:Ls5l;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    sget-object v2, Lv5l;->a:Lv5l;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lubq;->c()Lpxu;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-wide v4, v0, Lpxu;->b:J

    .line 143
    .line 144
    :goto_2
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, p0, La5p;->k:I

    .line 148
    .line 149
    invoke-static {p1, v4, v5, p0}, Lubq;->b(Lubq;JLdh6;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_6

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, La5p;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, La5p;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lzbq;

    .line 27
    .line 28
    iget-object p1, p1, Lzbq;->a:Lyqv;

    .line 29
    .line 30
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lybq;

    .line 33
    .line 34
    iput v2, p0, La5p;->k:I

    .line 35
    .line 36
    check-cast p1, Lbrv;

    .line 37
    .line 38
    iget-object v2, p1, Lbrv;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbd7;

    .line 45
    .line 46
    new-instance v3, Larv;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p1, v1, v4}, Larv;-><init>(Lbrv;Lybq;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, La5p;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, La5p;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lru/yandex/music/YMApplication;

    .line 31
    .line 32
    invoke-static {p1}, Lhgq;->a(Landroid/content/Context;)Lemc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lggq;

    .line 37
    .line 38
    iget-object v3, p0, La5p;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lggq;-><init>(Landroid/content/pm/ShortcutManager;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, La5p;->k:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lemc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :goto_1
    const/4 v0, 0x7

    .line 58
    const-string v1, "foregroundListening failed"

    .line 59
    .line 60
    const-string v2, "ShortcutsHelper"

    .line 61
    .line 62
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_2
    throw p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxj3;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, La5p;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    new-instance p1, Lxwn;

    .line 32
    .line 33
    iget-object v2, p0, La5p;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lrwr;

    .line 36
    .line 37
    invoke-direct {p1, v0, v2, v3}, Lxwn;-><init>(Lxj3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, La5p;->k:I

    .line 41
    .line 42
    invoke-static {p1, p0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lxj3;->n(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, p1, v1}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 55
    .line 56
    .line 57
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, La5p;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, La5p;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lxip;

    .line 27
    .line 28
    iget-object v1, p1, Lxip;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrkf;

    .line 31
    .line 32
    iget-boolean v3, v1, Lrkf;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, v1, Lrkf;->h:Lpkf;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Lrkf;->c()Ln2q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ln2q;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, v3, Lpkf;->a:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    iput-wide v4, v3, Lpkf;->g:J

    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object p1, p1, Lxip;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lr9b;

    .line 57
    .line 58
    iget-object p1, p1, Lr9b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lc3e;

    .line 61
    .line 62
    iget-object p1, p1, Lc3e;->g:Lx3d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lx3d;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput v2, p0, La5p;->k:I

    .line 68
    .line 69
    const-wide/16 v1, 0x64

    .line 70
    .line 71
    invoke-static {v1, v2, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_1
    iget-object p1, p0, La5p;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lnsi;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lurq;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, La5p;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lurq;->l:Lqgr;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    sget-object v4, Lorq;->a:Lorq;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, La5p;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lirq;

    .line 42
    .line 43
    iget-object v2, p1, Lirq;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lirq;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, p0, La5p;->k:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, p1, v3, p0}, Lurq;->V(Ljava/lang/String;Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lurq;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, La5p;->k:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lurq;->r:Lef5;

    .line 29
    .line 30
    iget-object v2, p0, La5p;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lef5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, v0, Lurq;->o:Lx2q;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, La5p;->k:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, p0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, La5p;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, La5p;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lbsq;

    .line 27
    .line 28
    iget-object p1, p1, Lbsq;->p:Lqgr;

    .line 29
    .line 30
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lnsi;

    .line 33
    .line 34
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    iput v2, p0, La5p;->k:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, La5p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, La5p;

    .line 7
    .line 8
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Liqa;

    .line 11
    .line 12
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnsi;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, La5p;

    .line 23
    .line 24
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbsq;

    .line 27
    .line 28
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnsi;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, La5p;

    .line 39
    .line 40
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lurq;

    .line 43
    .line 44
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, La5p;

    .line 55
    .line 56
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lurq;

    .line 59
    .line 60
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lirq;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, La5p;

    .line 71
    .line 72
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lxip;

    .line 75
    .line 76
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lnsi;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, La5p;

    .line 87
    .line 88
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lxj3;

    .line 91
    .line 92
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lrwr;

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2}, La5p;-><init>(Lxj3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, La5p;

    .line 101
    .line 102
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lru/yandex/music/YMApplication;

    .line 105
    .line 106
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, La5p;

    .line 117
    .line 118
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lzbq;

    .line 121
    .line 122
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lybq;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance p1, La5p;

    .line 133
    .line 134
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lfc8;

    .line 137
    .line 138
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lubq;

    .line 141
    .line 142
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Lfc8;Lkotlin/coroutines/Continuation;Lubq;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, La5p;

    .line 147
    .line 148
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lubq;

    .line 151
    .line 152
    invoke-direct {v0, p2, v1}, La5p;-><init>(Lkotlin/coroutines/Continuation;Lubq;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, La5p;->l:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_9
    new-instance p1, La5p;

    .line 159
    .line 160
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lhbq;

    .line 163
    .line 164
    const/16 v1, 0x13

    .line 165
    .line 166
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_a
    new-instance p1, La5p;

    .line 171
    .line 172
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lc9q;

    .line 175
    .line 176
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lb2l;

    .line 179
    .line 180
    const/16 v2, 0x12

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_b
    new-instance p1, La5p;

    .line 187
    .line 188
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, La8q;

    .line 191
    .line 192
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, La7q;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_c
    new-instance p1, La5p;

    .line 203
    .line 204
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, La8q;

    .line 207
    .line 208
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lv6q;

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_d
    new-instance p1, La5p;

    .line 219
    .line 220
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, La8q;

    .line 223
    .line 224
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lfhj;

    .line 227
    .line 228
    const/16 v2, 0xf

    .line 229
    .line 230
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_e
    new-instance p1, La5p;

    .line 235
    .line 236
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lrkc;

    .line 239
    .line 240
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_f
    new-instance p1, La5p;

    .line 251
    .line 252
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Le5q;

    .line 255
    .line 256
    const/16 v1, 0xd

    .line 257
    .line 258
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_10
    new-instance p1, La5p;

    .line 263
    .line 264
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lxrp;

    .line 267
    .line 268
    const/16 v1, 0xc

    .line 269
    .line 270
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_11
    new-instance v0, La5p;

    .line 275
    .line 276
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Landroidx/glance/session/SessionWorker;

    .line 279
    .line 280
    const/16 v2, 0xb

    .line 281
    .line 282
    invoke-direct {v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    iput-object p1, v0, La5p;->l:Ljava/lang/Object;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_12
    new-instance p1, La5p;

    .line 289
    .line 290
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroidx/glance/session/SessionWorker;

    .line 293
    .line 294
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lbw0;

    .line 297
    .line 298
    const/16 v2, 0xa

    .line 299
    .line 300
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_13
    new-instance v0, La5p;

    .line 305
    .line 306
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lbw0;

    .line 309
    .line 310
    const/16 v2, 0x9

    .line 311
    .line 312
    invoke-direct {v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, La5p;->l:Ljava/lang/Object;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_14
    new-instance p1, La5p;

    .line 319
    .line 320
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lg6n;

    .line 323
    .line 324
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v2, 0x8

    .line 329
    .line 330
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_15
    new-instance p1, La5p;

    .line 335
    .line 336
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Laop;

    .line 339
    .line 340
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_16
    new-instance p1, La5p;

    .line 350
    .line 351
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Llq4;

    .line 354
    .line 355
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lmn0;

    .line 358
    .line 359
    const/4 v2, 0x6

    .line 360
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_17
    new-instance p1, La5p;

    .line 365
    .line 366
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lfgp;

    .line 369
    .line 370
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v2, 0x5

    .line 375
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_18
    new-instance p1, La5p;

    .line 380
    .line 381
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lfgp;

    .line 384
    .line 385
    const/4 v1, 0x4

    .line 386
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_19
    new-instance p1, La5p;

    .line 391
    .line 392
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lq8p;

    .line 395
    .line 396
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lupc;

    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 402
    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_1a
    new-instance p1, La5p;

    .line 406
    .line 407
    iget-object v0, p0, La5p;->l:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Li3q;

    .line 410
    .line 411
    iget-object v1, p0, La5p;->m:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lowf;

    .line 414
    .line 415
    const/4 v2, 0x2

    .line 416
    invoke-direct {p1, v0, v1, p2, v2}, La5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 417
    .line 418
    .line 419
    return-object p1

    .line 420
    :pswitch_1b
    new-instance p1, La5p;

    .line 421
    .line 422
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lu5p;

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :pswitch_1c
    new-instance p1, La5p;

    .line 432
    .line 433
    iget-object v0, p0, La5p;->m:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lc5p;

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    invoke-direct {p1, v0, p2, v1}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 439
    .line 440
    .line 441
    return-object p1

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La5p;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnn6;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La5p;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La5p;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lnn6;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La5p;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La5p;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La5p;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lnn6;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, La5p;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lnn6;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, La5p;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lnn6;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, La5p;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lnn6;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, La5p;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, La5p;

    .line 166
    .line 167
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_9
    check-cast p1, Lnn6;

    .line 175
    .line 176
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, La5p;

    .line 183
    .line 184
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    check-cast p1, Lnn6;

    .line 192
    .line 193
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, La5p;

    .line 200
    .line 201
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p1, Lnn6;

    .line 209
    .line 210
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, La5p;

    .line 217
    .line 218
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_c
    check-cast p1, Lnn6;

    .line 226
    .line 227
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, La5p;

    .line 234
    .line 235
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_d
    check-cast p1, Lnn6;

    .line 243
    .line 244
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, La5p;

    .line 251
    .line 252
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_e
    check-cast p1, Lnn6;

    .line 260
    .line 261
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, La5p;

    .line 268
    .line 269
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_f
    check-cast p1, Lnn6;

    .line 277
    .line 278
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, La5p;

    .line 285
    .line 286
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_10
    check-cast p1, Lnn6;

    .line 294
    .line 295
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, La5p;

    .line 302
    .line 303
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_11
    check-cast p1, Lcms;

    .line 311
    .line 312
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, La5p;

    .line 319
    .line 320
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :pswitch_12
    check-cast p1, Lnn6;

    .line 328
    .line 329
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, La5p;

    .line 336
    .line 337
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :pswitch_13
    check-cast p1, Ldpp;

    .line 345
    .line 346
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, La5p;

    .line 353
    .line 354
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_14
    check-cast p1, Lnn6;

    .line 362
    .line 363
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, La5p;

    .line 370
    .line 371
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_15
    check-cast p1, Lnn6;

    .line 379
    .line 380
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, La5p;

    .line 387
    .line 388
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_16
    check-cast p1, Lnn6;

    .line 396
    .line 397
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, La5p;

    .line 404
    .line 405
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    return-object p1

    .line 412
    :pswitch_17
    check-cast p1, Lnn6;

    .line 413
    .line 414
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, La5p;

    .line 421
    .line 422
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_18
    check-cast p1, Lnn6;

    .line 430
    .line 431
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, La5p;

    .line 438
    .line 439
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_19
    check-cast p1, Lnn6;

    .line 447
    .line 448
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, La5p;

    .line 455
    .line 456
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    sget-object p1, Lon6;->a:Lon6;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_1a
    check-cast p1, Lnn6;

    .line 465
    .line 466
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 467
    .line 468
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, La5p;

    .line 473
    .line 474
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object p1, Lon6;->a:Lon6;

    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lnn6;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, La5p;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lnn6;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, La5p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, La5p;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, La5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La5p;->j:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v2, v1, La5p;->k:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v8, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Liqa;

    .line 39
    .line 40
    sget-object v3, Lusi;->b:Lusi;

    .line 41
    .line 42
    new-instance v4, Lm3i;

    .line 43
    .line 44
    const/16 v5, 0x18

    .line 45
    .line 46
    invoke-direct {v4, v6, v5, v9}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput v8, v1, La5p;->k:I

    .line 50
    .line 51
    invoke-interface {v2, v3, v4, v1}, Liqa;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    move-object v9, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-object v0, v1, La5p;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lnsi;

    .line 62
    .line 63
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/Float;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object v9

    .line 81
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La5p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    invoke-direct/range {p0 .. p1}, La5p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La5p;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    invoke-direct/range {p0 .. p1}, La5p;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    invoke-direct/range {p0 .. p1}, La5p;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_5
    invoke-direct/range {p0 .. p1}, La5p;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_6
    invoke-direct/range {p0 .. p1}, La5p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 117
    .line 118
    iget v2, v1, La5p;->k:I

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    if-ne v2, v8, :cond_3

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lfc8;

    .line 138
    .line 139
    new-instance v3, La5p;

    .line 140
    .line 141
    iget-object v4, v1, La5p;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Lubq;

    .line 144
    .line 145
    invoke-direct {v3, v9, v4}, La5p;-><init>(Lkotlin/coroutines/Continuation;Lubq;)V

    .line 146
    .line 147
    .line 148
    iput v8, v1, La5p;->k:I

    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lwuj;->Y(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v0, :cond_5

    .line 155
    .line 156
    move-object v9, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_3
    return-object v9

    .line 161
    :pswitch_8
    invoke-direct/range {p0 .. p1}, La5p;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_9
    sget-object v0, Lon6;->a:Lon6;

    .line 167
    .line 168
    iget v2, v1, La5p;->k:I

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    if-ne v2, v8, :cond_6

    .line 173
    .line 174
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lqgr;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, La5p;->m:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lhbq;

    .line 194
    .line 195
    iget-object v3, v2, Lhbq;->c:Lqgr;

    .line 196
    .line 197
    iget-object v2, v2, Lhbq;->a:Lgfu;

    .line 198
    .line 199
    iput-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 200
    .line 201
    iput v8, v1, La5p;->k:I

    .line 202
    .line 203
    new-instance v4, Lius;

    .line 204
    .line 205
    const/16 v5, 0xa

    .line 206
    .line 207
    invoke-direct {v4, v2, v9, v5}, Lius;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Len6;->b:Lqo7;

    .line 211
    .line 212
    invoke-static {v2, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v0, :cond_8

    .line 217
    .line 218
    move-object v9, v0

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move-object v0, v3

    .line 221
    :goto_4
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_5
    return-object v9

    .line 227
    :pswitch_a
    sget-object v0, Lon6;->a:Lon6;

    .line 228
    .line 229
    iget v2, v1, La5p;->k:I

    .line 230
    .line 231
    if-eqz v2, :cond_b

    .line 232
    .line 233
    if-eq v2, v8, :cond_a

    .line 234
    .line 235
    if-ne v2, v6, :cond_9

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_33

    .line 241
    .line 242
    :cond_9
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_34

    .line 246
    .line 247
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lhdl;->a()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lc9q;

    .line 263
    .line 264
    iget-object v2, v2, Lc9q;->c:Lvo5;

    .line 265
    .line 266
    iget-object v7, v1, La5p;->m:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Lb2l;

    .line 269
    .line 270
    iput v8, v1, La5p;->k:I

    .line 271
    .line 272
    iget-object v10, v2, Lvo5;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v10, Lmw6;

    .line 275
    .line 276
    iget-object v11, v2, Lvo5;->h:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Ljava/util/ArrayList;

    .line 279
    .line 280
    new-instance v12, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v13, "tryHandleError() error="

    .line 283
    .line 284
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const-string v13, "PlayerPreErrorActionImpl"

    .line 295
    .line 296
    invoke-static {v5, v13, v12, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    instance-of v5, v7, Lurb;

    .line 300
    .line 301
    if-nez v5, :cond_c

    .line 302
    .line 303
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_c
    invoke-virtual {v10}, Lmw6;->M0()Lcqh;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_16

    .line 312
    .line 313
    iget-object v5, v5, Lcqh;->b:Luph;

    .line 314
    .line 315
    if-eqz v5, :cond_16

    .line 316
    .line 317
    iget-object v5, v5, Luph;->a:Landroid/net/Uri;

    .line 318
    .line 319
    if-nez v5, :cond_d

    .line 320
    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_d
    invoke-virtual {v10}, Lmw6;->M0()Lcqh;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-eqz v10, :cond_15

    .line 328
    .line 329
    iget-object v10, v10, Lcqh;->d:Lvqh;

    .line 330
    .line 331
    iget-object v10, v10, Lvqh;->I:Landroid/os/Bundle;

    .line 332
    .line 333
    if-eqz v10, :cond_e

    .line 334
    .line 335
    const-string v12, "originalTrackId"

    .line 336
    .line 337
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto :goto_6

    .line 342
    :cond_e
    move-object v10, v9

    .line 343
    :goto_6
    if-nez v10, :cond_f

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_f
    new-instance v12, Lwys;

    .line 347
    .line 348
    invoke-direct {v12, v10}, Lwys;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v7, Lurb;

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iget v13, v7, Lurb;->j:I

    .line 358
    .line 359
    if-eqz v13, :cond_11

    .line 360
    .line 361
    if-eq v13, v8, :cond_10

    .line 362
    .line 363
    move-object v7, v9

    .line 364
    goto :goto_7

    .line 365
    :cond_10
    new-instance v7, Ldve;

    .line 366
    .line 367
    invoke-direct {v7, v5}, Ldve;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_11
    invoke-virtual {v7}, Lurb;->c()Ljava/io/IOException;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v7, v5}, Ljpb;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :goto_7
    if-nez v7, :cond_12

    .line 380
    .line 381
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_12
    iget-object v5, v2, Lvo5;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 389
    .line 390
    .line 391
    :try_start_0
    iget-object v13, v2, Lvo5;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v13, Lwys;

    .line 394
    .line 395
    if-eqz v13, :cond_13

    .line 396
    .line 397
    iget-object v13, v13, Lwys;->a:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    goto :goto_9

    .line 402
    :cond_13
    move-object v13, v9

    .line 403
    :goto_8
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-nez v10, :cond_14

    .line 408
    .line 409
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 410
    .line 411
    .line 412
    iput-object v12, v2, Lvo5;->f:Ljava/lang/Object;

    .line 413
    .line 414
    :cond_14
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 422
    .line 423
    .line 424
    new-instance v5, Ltjl;

    .line 425
    .line 426
    invoke-direct {v5, v2, v12, v7, v9}, Ltjl;-><init>(Lvo5;Lwys;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Len6;->b:Lqo7;

    .line 430
    .line 431
    invoke-static {v2, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_c

    .line 436
    :goto_9
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_15
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_16
    :goto_b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    :goto_c
    if-ne v2, v0, :cond_17

    .line 446
    .line 447
    goto/16 :goto_32

    .line 448
    .line 449
    :cond_17
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_5e

    .line 456
    .line 457
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lc9q;

    .line 460
    .line 461
    iget-object v5, v1, La5p;->m:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lb2l;

    .line 464
    .line 465
    iput v6, v1, La5p;->k:I

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    new-instance v7, Ln8q;

    .line 472
    .line 473
    invoke-direct {v7, v3}, Ln8q;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v6}, Lwjp;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    const-string v7, "SharedPlayerEventsAccumulator"

    .line 489
    .line 490
    const/4 v10, 0x7

    .line 491
    if-eqz v6, :cond_19

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Ljava/lang/Throwable;

    .line 498
    .line 499
    instance-of v6, v6, Lcub;

    .line 500
    .line 501
    if-eqz v6, :cond_18

    .line 502
    .line 503
    const-string v3, "timeout error"

    .line 504
    .line 505
    invoke-static {v10, v7, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_2d

    .line 509
    .line 510
    :cond_19
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    instance-of v6, v3, Ljava/lang/RuntimeException;

    .line 515
    .line 516
    const-string v11, "onPlayerError unexpected error"

    .line 517
    .line 518
    if-eqz v6, :cond_1a

    .line 519
    .line 520
    move-object v6, v3

    .line 521
    check-cast v6, Ljava/lang/RuntimeException;

    .line 522
    .line 523
    iget v12, v5, Lb2l;->a:I

    .line 524
    .line 525
    invoke-static {v6, v12}, Lc9q;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v10, v7, v11, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_1a
    move-object v6, v5

    .line 534
    :goto_e
    instance-of v12, v3, Luhg;

    .line 535
    .line 536
    if-eqz v12, :cond_1b

    .line 537
    .line 538
    move-object v12, v3

    .line 539
    check-cast v12, Luhg;

    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    instance-of v13, v13, Ljava/lang/RuntimeException;

    .line 546
    .line 547
    if-eqz v13, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    check-cast v12, Ljava/lang/RuntimeException;

    .line 557
    .line 558
    iget v6, v6, Lb2l;->a:I

    .line 559
    .line 560
    invoke-static {v12, v6}, Lc9q;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-static {v10, v7, v11, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    :cond_1b
    iget-object v3, v2, Lc9q;->a:Lmw6;

    .line 568
    .line 569
    invoke-virtual {v3}, Lmw6;->M0()Lcqh;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-eqz v3, :cond_1c

    .line 574
    .line 575
    iget-object v3, v3, Lcqh;->b:Luph;

    .line 576
    .line 577
    if-eqz v3, :cond_1c

    .line 578
    .line 579
    iget-object v3, v3, Luph;->a:Landroid/net/Uri;

    .line 580
    .line 581
    if-eqz v3, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    goto :goto_f

    .line 588
    :cond_1c
    move-object v3, v9

    .line 589
    :goto_f
    iget-object v7, v2, Lc9q;->a:Lmw6;

    .line 590
    .line 591
    invoke-virtual {v7}, Lmw6;->M0()Lcqh;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_1d

    .line 596
    .line 597
    invoke-static {v7}, Lbxg;->J(Lcqh;)Lqr4;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    goto :goto_10

    .line 602
    :cond_1d
    move-object v7, v9

    .line 603
    :goto_10
    iget-object v11, v2, Lc9q;->g:Li5q;

    .line 604
    .line 605
    instance-of v12, v11, Lf5q;

    .line 606
    .line 607
    if-eqz v12, :cond_1f

    .line 608
    .line 609
    :cond_1e
    :goto_11
    move-object v15, v9

    .line 610
    goto :goto_12

    .line 611
    :cond_1f
    instance-of v12, v11, Lg5q;

    .line 612
    .line 613
    if-eqz v12, :cond_20

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_20
    instance-of v12, v11, Lh5q;

    .line 617
    .line 618
    if-eqz v12, :cond_21

    .line 619
    .line 620
    iget-object v11, v2, Lc9q;->e:Lofl;

    .line 621
    .line 622
    iget-object v11, v11, Lofl;->a:Lgdl;

    .line 623
    .line 624
    iget-object v11, v11, Lgdl;->h:Lbcw;

    .line 625
    .line 626
    invoke-virtual {v11}, Lbcw;->invoke()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_1e

    .line 637
    .line 638
    iget-object v11, v2, Lc9q;->a:Lmw6;

    .line 639
    .line 640
    invoke-virtual {v11}, Lmw6;->J0()J

    .line 641
    .line 642
    .line 643
    move-result-wide v11

    .line 644
    iget-object v13, v2, Lc9q;->a:Lmw6;

    .line 645
    .line 646
    invoke-virtual {v13}, Lmw6;->getDuration()J

    .line 647
    .line 648
    .line 649
    move-result-wide v13

    .line 650
    new-instance v15, Lhul;

    .line 651
    .line 652
    invoke-direct {v15, v11, v12, v13, v14}, Lhul;-><init>(JJ)V

    .line 653
    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_21
    if-nez v11, :cond_5d

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :goto_12
    iget-object v11, v2, Lc9q;->b:Lorl;

    .line 660
    .line 661
    iget-object v12, v2, Lc9q;->g:Li5q;

    .line 662
    .line 663
    invoke-virtual {v11, v9}, Lorl;->b(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    if-eqz v12, :cond_22

    .line 667
    .line 668
    invoke-virtual {v12}, Li5q;->a()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    goto :goto_13

    .line 673
    :cond_22
    move-object v13, v9

    .line 674
    :goto_13
    if-eqz v13, :cond_23

    .line 675
    .line 676
    iput-object v13, v11, Lorl;->g:Ljava/lang/String;

    .line 677
    .line 678
    :cond_23
    iget-object v14, v11, Lorl;->e:Lnrl;

    .line 679
    .line 680
    if-eqz v13, :cond_24

    .line 681
    .line 682
    if-eqz v14, :cond_24

    .line 683
    .line 684
    iget-object v14, v14, Lnrl;->a:Li6g;

    .line 685
    .line 686
    invoke-virtual {v14}, Li6g;->y()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    if-eqz v13, :cond_24

    .line 695
    .line 696
    move v13, v8

    .line 697
    goto :goto_14

    .line 698
    :cond_24
    const/4 v13, 0x0

    .line 699
    :goto_14
    instance-of v14, v12, Lg5q;

    .line 700
    .line 701
    if-eqz v14, :cond_25

    .line 702
    .line 703
    move-object v3, v9

    .line 704
    goto :goto_16

    .line 705
    :cond_25
    instance-of v14, v12, Lf5q;

    .line 706
    .line 707
    if-eqz v14, :cond_27

    .line 708
    .line 709
    if-eqz v13, :cond_26

    .line 710
    .line 711
    new-instance v3, Lghb;

    .line 712
    .line 713
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    goto :goto_16

    .line 717
    :cond_26
    new-instance v3, Lhhb;

    .line 718
    .line 719
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 720
    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_27
    instance-of v14, v12, Lh5q;

    .line 724
    .line 725
    if-eqz v14, :cond_29

    .line 726
    .line 727
    iget-object v14, v11, Lorl;->b:Lkgp;

    .line 728
    .line 729
    invoke-static {v14, v12}, Lz6g;->o(Lkgp;Li5q;)Ljyb;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    new-instance v4, Lbzs;

    .line 734
    .line 735
    check-cast v12, Lh5q;

    .line 736
    .line 737
    iget-object v8, v12, Lh5q;->b:Lwys;

    .line 738
    .line 739
    iget-object v8, v8, Lwys;->a:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v12, v12, Lh5q;->g:Lcf6;

    .line 742
    .line 743
    invoke-direct {v4, v8, v12, v7}, Lbzs;-><init>(Ljava/lang/String;Lcf6;Lqr4;)V

    .line 744
    .line 745
    .line 746
    if-eqz v13, :cond_28

    .line 747
    .line 748
    new-instance v7, Lihb;

    .line 749
    .line 750
    invoke-direct {v7, v4, v14, v3}, Lihb;-><init>(Lbzs;Ljyb;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :goto_15
    move-object v3, v7

    .line 754
    goto :goto_16

    .line 755
    :cond_28
    new-instance v7, Ljhb;

    .line 756
    .line 757
    invoke-direct {v7, v4, v14, v15, v3}, Ljhb;-><init>(Lbzs;Ljyb;Lhul;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_29
    if-nez v12, :cond_5c

    .line 762
    .line 763
    new-instance v4, Ljhb;

    .line 764
    .line 765
    new-instance v8, Lbzs;

    .line 766
    .line 767
    invoke-direct {v8, v9, v9, v7}, Lbzs;-><init>(Ljava/lang/String;Lcf6;Lqr4;)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v4, v8, v9, v15, v3}, Ljhb;-><init>(Lbzs;Ljyb;Lhul;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    move-object v3, v4

    .line 774
    :goto_16
    if-eqz v3, :cond_51

    .line 775
    .line 776
    iget-object v4, v11, Lorl;->a:Lo2o;

    .line 777
    .line 778
    iget-object v4, v4, Lo2o;->a:Ltod;

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    instance-of v7, v6, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    .line 784
    .line 785
    const-string v8, "IllegalStateException"

    .line 786
    .line 787
    const-string v11, "IllegalArgumentException"

    .line 788
    .line 789
    if-eqz v7, :cond_2d

    .line 790
    .line 791
    check-cast v6, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;

    .line 792
    .line 793
    instance-of v7, v6, Lcom/yandex/music/shared/player/IllegalArgumentPlaybackException;

    .line 794
    .line 795
    if-eqz v7, :cond_2a

    .line 796
    .line 797
    move-object v14, v11

    .line 798
    goto :goto_18

    .line 799
    :cond_2a
    instance-of v7, v6, Lcom/yandex/music/shared/player/IllegalStatePlaybackException;

    .line 800
    .line 801
    if-eqz v7, :cond_2b

    .line 802
    .line 803
    :goto_17
    move-object v14, v8

    .line 804
    goto :goto_18

    .line 805
    :cond_2b
    instance-of v7, v6, Lcom/yandex/music/shared/player/NullPointerPlaybackException;

    .line 806
    .line 807
    if-eqz v7, :cond_2c

    .line 808
    .line 809
    const-string v8, "NullPointerException"

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :goto_18
    invoke-static {v3}, Lj7g;->G(Lkhb;)Lbzs;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-static {v3}, Lj7g;->p(Lkhb;)Ljyb;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    sget-object v12, Lfhb;->d:Lfhb;

    .line 821
    .line 822
    invoke-virtual {v6}, Lcom/yandex/music/shared/player/UnexpectedPlaybackException;->b()Ljava/lang/RuntimeException;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    invoke-static/range {v10 .. v15}, Lyq1;->C0(Lbzs;Ljyb;Lfhb;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)Ly1o;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-virtual {v4, v3, v6}, Ltod;->P(Lkhb;La2o;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_2d

    .line 842
    .line 843
    :cond_2c
    invoke-static {}, Lc6e;->r()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_34

    .line 847
    .line 848
    :cond_2d
    instance-of v7, v6, Lurb;

    .line 849
    .line 850
    if-nez v7, :cond_2e

    .line 851
    .line 852
    const-string v3, "PlaybackException but not ExoPlaybackException error"

    .line 853
    .line 854
    invoke-static {v10, v9, v3, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_2d

    .line 858
    .line 859
    :cond_2e
    check-cast v6, Lurb;

    .line 860
    .line 861
    iget v7, v6, Lurb;->j:I

    .line 862
    .line 863
    if-eqz v7, :cond_4b

    .line 864
    .line 865
    const/4 v10, 0x1

    .line 866
    if-eq v7, v10, :cond_2f

    .line 867
    .line 868
    goto/16 :goto_2d

    .line 869
    .line 870
    :cond_2f
    if-ne v7, v10, :cond_30

    .line 871
    .line 872
    const/4 v7, 0x1

    .line 873
    goto :goto_19

    .line 874
    :cond_30
    const/4 v7, 0x0

    .line 875
    :goto_19
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    check-cast v6, Ljava/lang/Exception;

    .line 886
    .line 887
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    instance-of v10, v7, Ljava/lang/IllegalStateException;

    .line 892
    .line 893
    const-string v12, "null"

    .line 894
    .line 895
    if-eqz v10, :cond_31

    .line 896
    .line 897
    :goto_1a
    move-object/from16 v24, v8

    .line 898
    .line 899
    goto :goto_1b

    .line 900
    :cond_31
    instance-of v8, v7, Ljava/lang/IllegalArgumentException;

    .line 901
    .line 902
    if-eqz v8, :cond_32

    .line 903
    .line 904
    move-object/from16 v24, v11

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_32
    if-nez v7, :cond_33

    .line 908
    .line 909
    move-object/from16 v24, v12

    .line 910
    .line 911
    goto :goto_1b

    .line 912
    :cond_33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    goto :goto_1a

    .line 921
    :goto_1b
    invoke-static {v3}, Lj7g;->G(Lkhb;)Lbzs;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    instance-of v10, v3, Lghb;

    .line 926
    .line 927
    if-eqz v10, :cond_34

    .line 928
    .line 929
    :goto_1c
    move-object v10, v9

    .line 930
    goto :goto_1d

    .line 931
    :cond_34
    instance-of v10, v3, Lhhb;

    .line 932
    .line 933
    if-eqz v10, :cond_35

    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_35
    instance-of v10, v3, Lihb;

    .line 937
    .line 938
    if-eqz v10, :cond_36

    .line 939
    .line 940
    goto :goto_1c

    .line 941
    :cond_36
    instance-of v10, v3, Ljhb;

    .line 942
    .line 943
    if-eqz v10, :cond_4a

    .line 944
    .line 945
    move-object v10, v3

    .line 946
    check-cast v10, Ljhb;

    .line 947
    .line 948
    iget-object v10, v10, Ljhb;->c:Lhul;

    .line 949
    .line 950
    :goto_1d
    invoke-static {v3}, Lj7g;->p(Lkhb;)Ljyb;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    sget-object v13, Laib;->b:Laib;

    .line 955
    .line 956
    sget-object v13, Lfhb;->b:Lfhb;

    .line 957
    .line 958
    if-eqz v7, :cond_38

    .line 959
    .line 960
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    if-nez v7, :cond_37

    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :cond_37
    move-object/from16 v25, v7

    .line 968
    .line 969
    goto :goto_1f

    .line 970
    :cond_38
    :goto_1e
    move-object/from16 v25, v12

    .line 971
    .line 972
    :goto_1f
    new-instance v16, Lz1o;

    .line 973
    .line 974
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    if-eqz v8, :cond_39

    .line 983
    .line 984
    iget-object v7, v8, Lbzs;->a:Ljava/lang/String;

    .line 985
    .line 986
    move-object/from16 v18, v7

    .line 987
    .line 988
    goto :goto_20

    .line 989
    :cond_39
    move-object/from16 v18, v9

    .line 990
    .line 991
    :goto_20
    if-eqz v8, :cond_3a

    .line 992
    .line 993
    iget-object v7, v8, Lbzs;->b:Lcf6;

    .line 994
    .line 995
    if-eqz v7, :cond_3a

    .line 996
    .line 997
    invoke-static {v7}, Lz6g;->K(Lcf6;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    move-object/from16 v19, v7

    .line 1002
    .line 1003
    goto :goto_21

    .line 1004
    :cond_3a
    move-object/from16 v19, v9

    .line 1005
    .line 1006
    :goto_21
    if-eqz v8, :cond_3b

    .line 1007
    .line 1008
    iget-object v7, v8, Lbzs;->c:Lqr4;

    .line 1009
    .line 1010
    if-eqz v7, :cond_3b

    .line 1011
    .line 1012
    iget-object v7, v7, Lqr4;->a:Lpr4;

    .line 1013
    .line 1014
    iget-object v7, v7, Lpr4;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    move-object/from16 v20, v7

    .line 1017
    .line 1018
    goto :goto_22

    .line 1019
    :cond_3b
    move-object/from16 v20, v9

    .line 1020
    .line 1021
    :goto_22
    if-eqz v8, :cond_3c

    .line 1022
    .line 1023
    iget-object v7, v8, Lbzs;->c:Lqr4;

    .line 1024
    .line 1025
    if-eqz v7, :cond_3c

    .line 1026
    .line 1027
    iget v7, v7, Lqr4;->b:I

    .line 1028
    .line 1029
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    move-object/from16 v21, v7

    .line 1034
    .line 1035
    goto :goto_23

    .line 1036
    :cond_3c
    move-object/from16 v21, v9

    .line 1037
    .line 1038
    :goto_23
    if-eqz v11, :cond_3d

    .line 1039
    .line 1040
    iget-object v7, v11, Ljyb;->a:Ljava/lang/String;

    .line 1041
    .line 1042
    move-object/from16 v22, v7

    .line 1043
    .line 1044
    goto :goto_24

    .line 1045
    :cond_3d
    move-object/from16 v22, v9

    .line 1046
    .line 1047
    :goto_24
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v23

    .line 1051
    invoke-static {v6}, Lz6g;->N(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v26

    .line 1055
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    if-nez v7, :cond_3e

    .line 1060
    .line 1061
    const-string v7, ""

    .line 1062
    .line 1063
    :cond_3e
    const-string v8, "c2.android"

    .line 1064
    .line 1065
    const/4 v11, 0x0

    .line 1066
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v8

    .line 1070
    if-eqz v8, :cond_46

    .line 1071
    .line 1072
    invoke-static {v6}, Lkpb;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    const-string v8, "queueInputBuffer"

    .line 1077
    .line 1078
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    if-nez v8, :cond_45

    .line 1083
    .line 1084
    const-string v8, "dequeueInputBuffer"

    .line 1085
    .line 1086
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    if-nez v8, :cond_45

    .line 1091
    .line 1092
    const-string v8, "dequeueOutputBuffer"

    .line 1093
    .line 1094
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-eqz v8, :cond_3f

    .line 1099
    .line 1100
    goto :goto_26

    .line 1101
    :cond_3f
    const-string v8, "releaseOutputBuffer"

    .line 1102
    .line 1103
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v8

    .line 1107
    if-eqz v8, :cond_40

    .line 1108
    .line 1109
    sget-object v6, Lb0o;->c:Lb0o;

    .line 1110
    .line 1111
    goto :goto_27

    .line 1112
    :cond_40
    const-string v8, "getInputBuffer"

    .line 1113
    .line 1114
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    if-nez v8, :cond_44

    .line 1119
    .line 1120
    const-string v8, "getOutputBuffer"

    .line 1121
    .line 1122
    invoke-static {v7, v8, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_41

    .line 1127
    .line 1128
    goto :goto_25

    .line 1129
    :cond_41
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    new-instance v7, Luyn;

    .line 1134
    .line 1135
    const/4 v8, 0x1

    .line 1136
    invoke-direct {v7, v8}, Luyn;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v7, v6}, Lwjp;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    :cond_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    if-eqz v7, :cond_43

    .line 1152
    .line 1153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Ljava/lang/Throwable;

    .line 1158
    .line 1159
    instance-of v7, v7, Landroid/media/MediaCodec$CodecException;

    .line 1160
    .line 1161
    if-eqz v7, :cond_42

    .line 1162
    .line 1163
    sget-object v6, Lb0o;->e:Lb0o;

    .line 1164
    .line 1165
    goto :goto_27

    .line 1166
    :cond_43
    sget-object v6, Lb0o;->g:Lb0o;

    .line 1167
    .line 1168
    goto :goto_27

    .line 1169
    :cond_44
    :goto_25
    sget-object v6, Lb0o;->d:Lb0o;

    .line 1170
    .line 1171
    goto :goto_27

    .line 1172
    :cond_45
    :goto_26
    sget-object v6, Lb0o;->b:Lb0o;

    .line 1173
    .line 1174
    goto :goto_27

    .line 1175
    :cond_46
    const-string v6, "audiotrack"

    .line 1176
    .line 1177
    const/4 v8, 0x1

    .line 1178
    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-eqz v6, :cond_47

    .line 1183
    .line 1184
    sget-object v6, Lb0o;->f:Lb0o;

    .line 1185
    .line 1186
    goto :goto_27

    .line 1187
    :cond_47
    sget-object v6, Lb0o;->g:Lb0o;

    .line 1188
    .line 1189
    :goto_27
    iget-object v6, v6, Lb0o;->a:Ljava/lang/String;

    .line 1190
    .line 1191
    if-eqz v10, :cond_48

    .line 1192
    .line 1193
    iget-wide v7, v10, Lhul;->a:J

    .line 1194
    .line 1195
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    move-object/from16 v28, v7

    .line 1200
    .line 1201
    goto :goto_28

    .line 1202
    :cond_48
    move-object/from16 v28, v9

    .line 1203
    .line 1204
    :goto_28
    if-eqz v10, :cond_49

    .line 1205
    .line 1206
    iget-wide v7, v10, Lhul;->b:J

    .line 1207
    .line 1208
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    move-object/from16 v29, v7

    .line 1213
    .line 1214
    :goto_29
    move-object/from16 v27, v6

    .line 1215
    .line 1216
    goto :goto_2a

    .line 1217
    :cond_49
    move-object/from16 v29, v9

    .line 1218
    .line 1219
    goto :goto_29

    .line 1220
    :goto_2a
    invoke-direct/range {v16 .. v29}, Lz1o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v6, v16

    .line 1224
    .line 1225
    invoke-virtual {v4, v3, v6}, Ltod;->P(Lkhb;La2o;)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_2d

    .line 1229
    .line 1230
    :cond_4a
    invoke-static {}, Lc6e;->r()V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_34

    .line 1234
    .line 1235
    :cond_4b
    invoke-virtual {v6}, Lurb;->c()Ljava/io/IOException;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    instance-of v8, v7, Lcom/yandex/music/shared/player/download2/InternalTrackContentSourcesException;

    .line 1240
    .line 1241
    if-eqz v8, :cond_50

    .line 1242
    .line 1243
    instance-of v8, v3, Lghb;

    .line 1244
    .line 1245
    if-nez v8, :cond_4e

    .line 1246
    .line 1247
    instance-of v8, v3, Lhhb;

    .line 1248
    .line 1249
    if-nez v8, :cond_4e

    .line 1250
    .line 1251
    instance-of v8, v3, Lihb;

    .line 1252
    .line 1253
    if-eqz v8, :cond_4c

    .line 1254
    .line 1255
    goto :goto_2b

    .line 1256
    :cond_4c
    instance-of v7, v3, Ljhb;

    .line 1257
    .line 1258
    if-eqz v7, :cond_4d

    .line 1259
    .line 1260
    invoke-virtual {v6}, Lurb;->c()Ljava/io/IOException;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    invoke-virtual {v4, v3, v6, v9}, Ltod;->S(Lkhb;Ljava/io/IOException;Lfhb;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_2d

    .line 1268
    .line 1269
    :cond_4d
    invoke-static {}, Lc6e;->r()V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_34

    .line 1273
    .line 1274
    :cond_4e
    :goto_2b
    invoke-static {v3}, Lj7g;->G(Lkhb;)Lbzs;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    invoke-static {v3}, Lj7g;->p(Lkhb;)Ljyb;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-static {v7, v9}, Ljpb;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v7

    .line 1286
    iget-object v4, v4, Ltod;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v4, Lvec;

    .line 1289
    .line 1290
    iget-object v8, v4, Lvec;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v8, Lc1s;

    .line 1293
    .line 1294
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    check-cast v8, Lqjb;

    .line 1299
    .line 1300
    new-instance v10, Lb6i;

    .line 1301
    .line 1302
    const/16 v11, 0x1c2

    .line 1303
    .line 1304
    invoke-direct {v10, v11}, Lb6i;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v4, v4, Lvec;->c:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v4, Lnjl;

    .line 1310
    .line 1311
    iget-object v4, v4, Lnjl;->a:Lqne;

    .line 1312
    .line 1313
    iget-object v4, v4, Lqne;->a:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v4, Ljava/lang/Boolean;

    .line 1316
    .line 1317
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    const-string v11, "allowPreheatWithoutCrossfade"

    .line 1322
    .line 1323
    invoke-virtual {v10, v11, v4}, Lb6i;->e(Ljava/lang/String;Z)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v6, v3, v7, v9}, Lyq1;->V(Lbzs;Ljyb;Lcom/yandex/music/shared/player/download2/InternalDownloadException;Lfhb;)La2o;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v3, v10}, La2o;->d(Lb6i;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v10}, Lb6i;->a()Ljava/util/LinkedHashMap;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1338
    .line 1339
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    invoke-static {v6}, Ledh;->a(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Ljava/lang/Iterable;

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    if-eqz v6, :cond_4f

    .line 1365
    .line 1366
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    check-cast v6, Ljava/util/Map$Entry;

    .line 1371
    .line 1372
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    check-cast v6, Lf6i;

    .line 1381
    .line 1382
    invoke-interface {v6}, Lf6i;->getValue()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_4f
    const-string v3, "TRACK_ERROR_PREPARE2"

    .line 1391
    .line 1392
    invoke-virtual {v8, v3, v4}, Lqjb;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2d

    .line 1396
    :cond_50
    invoke-virtual {v6}, Lurb;->c()Ljava/io/IOException;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    sget-object v7, Lfhb;->d:Lfhb;

    .line 1401
    .line 1402
    invoke-virtual {v4, v3, v6, v7}, Ltod;->S(Lkhb;Ljava/io/IOException;Lfhb;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_51
    :goto_2d
    instance-of v3, v5, Lurb;

    .line 1406
    .line 1407
    if-eqz v3, :cond_53

    .line 1408
    .line 1409
    move-object v4, v5

    .line 1410
    check-cast v4, Lurb;

    .line 1411
    .line 1412
    iget v6, v4, Lurb;->j:I

    .line 1413
    .line 1414
    if-nez v6, :cond_53

    .line 1415
    .line 1416
    iget-object v3, v2, Lc9q;->a:Lmw6;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Lmw6;->M0()Lcqh;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    if-eqz v3, :cond_52

    .line 1423
    .line 1424
    iget-object v3, v3, Lcqh;->b:Luph;

    .line 1425
    .line 1426
    if-eqz v3, :cond_52

    .line 1427
    .line 1428
    iget-object v3, v3, Luph;->a:Landroid/net/Uri;

    .line 1429
    .line 1430
    if-eqz v3, :cond_52

    .line 1431
    .line 1432
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    goto :goto_2e

    .line 1437
    :cond_52
    move-object v3, v9

    .line 1438
    :goto_2e
    invoke-virtual {v4}, Lurb;->c()Ljava/io/IOException;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v4, v3}, Ljpb;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-static {v3}, Ljpb;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    :goto_2f
    const/4 v11, 0x0

    .line 1451
    goto :goto_30

    .line 1452
    :cond_53
    if-eqz v3, :cond_54

    .line 1453
    .line 1454
    move-object v3, v5

    .line 1455
    check-cast v3, Lurb;

    .line 1456
    .line 1457
    iget v3, v3, Lurb;->j:I

    .line 1458
    .line 1459
    const/4 v8, 0x1

    .line 1460
    if-ne v3, v8, :cond_54

    .line 1461
    .line 1462
    new-instance v3, Lcom/yandex/music/shared/player/api/download/n;

    .line 1463
    .line 1464
    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_2f

    .line 1468
    :cond_54
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    instance-of v3, v3, Lwz2;

    .line 1473
    .line 1474
    if-eqz v3, :cond_55

    .line 1475
    .line 1476
    new-instance v3, Lcom/yandex/music/shared/player/api/download/m;

    .line 1477
    .line 1478
    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_2f

    .line 1482
    :cond_55
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    instance-of v3, v3, Lnot;

    .line 1487
    .line 1488
    if-eqz v3, :cond_56

    .line 1489
    .line 1490
    new-instance v3, Lcom/yandex/music/shared/player/api/download/o;

    .line 1491
    .line 1492
    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_2f

    .line 1496
    :cond_56
    new-instance v3, Ln8q;

    .line 1497
    .line 1498
    const/16 v4, 0x8

    .line 1499
    .line 1500
    invoke-direct {v3, v4}, Ln8q;-><init>(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v3, v5}, Lwjp;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    :cond_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-eqz v4, :cond_58

    .line 1516
    .line 1517
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    check-cast v4, Ljava/lang/Throwable;

    .line 1522
    .line 1523
    instance-of v4, v4, Lmp3;

    .line 1524
    .line 1525
    if-eqz v4, :cond_57

    .line 1526
    .line 1527
    new-instance v3, Lcom/yandex/music/shared/player/api/download/i;

    .line 1528
    .line 1529
    const/4 v11, 0x0

    .line 1530
    invoke-direct {v3, v11}, Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;-><init>(Z)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_30

    .line 1534
    :cond_58
    const/4 v11, 0x0

    .line 1535
    move-object v3, v9

    .line 1536
    :goto_30
    if-eqz v3, :cond_59

    .line 1537
    .line 1538
    new-instance v9, Lurb;

    .line 1539
    .line 1540
    const/16 v4, 0x3e8

    .line 1541
    .line 1542
    invoke-direct {v9, v11, v3, v4}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 1543
    .line 1544
    .line 1545
    :cond_59
    iget-object v2, v2, Lc9q;->f:Ll3q;

    .line 1546
    .line 1547
    if-eqz v9, :cond_5a

    .line 1548
    .line 1549
    move-object v5, v9

    .line 1550
    :cond_5a
    invoke-virtual {v2, v5, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    sget-object v3, Lon6;->a:Lon6;

    .line 1555
    .line 1556
    if-ne v2, v3, :cond_5b

    .line 1557
    .line 1558
    goto :goto_31

    .line 1559
    :cond_5b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1560
    .line 1561
    :goto_31
    if-ne v2, v0, :cond_5e

    .line 1562
    .line 1563
    :goto_32
    move-object v9, v0

    .line 1564
    goto :goto_34

    .line 1565
    :cond_5c
    invoke-static {}, Lc6e;->r()V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_34

    .line 1569
    :cond_5d
    invoke-static {}, Lc6e;->r()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_34

    .line 1573
    :cond_5e
    :goto_33
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1574
    .line 1575
    :goto_34
    return-object v9

    .line 1576
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 1577
    .line 1578
    iget v2, v1, La5p;->k:I

    .line 1579
    .line 1580
    if-eqz v2, :cond_60

    .line 1581
    .line 1582
    const/4 v8, 0x1

    .line 1583
    if-ne v2, v8, :cond_5f

    .line 1584
    .line 1585
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_36

    .line 1589
    :cond_5f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_37

    .line 1593
    :cond_60
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v2, La8q;

    .line 1599
    .line 1600
    iget-object v2, v2, La8q;->a:Lo9q;

    .line 1601
    .line 1602
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v3, La7q;

    .line 1605
    .line 1606
    iget v3, v3, La7q;->a:F

    .line 1607
    .line 1608
    const/4 v8, 0x1

    .line 1609
    iput v8, v1, La5p;->k:I

    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    new-instance v4, Ln9q;

    .line 1615
    .line 1616
    invoke-direct {v4, v2, v3, v9, v8}, Ln9q;-><init>(Lo9q;FLkotlin/coroutines/Continuation;I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-static {v2, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    if-ne v2, v0, :cond_61

    .line 1628
    .line 1629
    goto :goto_35

    .line 1630
    :cond_61
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    :goto_35
    if-ne v2, v0, :cond_62

    .line 1633
    .line 1634
    move-object v9, v0

    .line 1635
    goto :goto_37

    .line 1636
    :cond_62
    :goto_36
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1637
    .line 1638
    :goto_37
    return-object v9

    .line 1639
    :pswitch_c
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v0, La8q;

    .line 1642
    .line 1643
    sget-object v2, Lon6;->a:Lon6;

    .line 1644
    .line 1645
    iget v3, v1, La5p;->k:I

    .line 1646
    .line 1647
    if-eqz v3, :cond_64

    .line 1648
    .line 1649
    const/4 v8, 0x1

    .line 1650
    if-ne v3, v8, :cond_63

    .line 1651
    .line 1652
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_39

    .line 1656
    :cond_63
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_3a

    .line 1660
    :cond_64
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v3, v0, La8q;->f:Lv7q;

    .line 1664
    .line 1665
    iget-object v3, v3, Lv7q;->a:Lq6d;

    .line 1666
    .line 1667
    if-eqz v3, :cond_65

    .line 1668
    .line 1669
    iget-object v4, v1, La5p;->m:Ljava/lang/Object;

    .line 1670
    .line 1671
    move-object/from16 v20, v4

    .line 1672
    .line 1673
    check-cast v20, Lv6q;

    .line 1674
    .line 1675
    const/16 v21, 0x0

    .line 1676
    .line 1677
    const/16 v22, 0xef

    .line 1678
    .line 1679
    const/16 v17, 0x0

    .line 1680
    .line 1681
    const-wide/16 v18, 0x0

    .line 1682
    .line 1683
    move-object/from16 v16, v3

    .line 1684
    .line 1685
    invoke-static/range {v16 .. v22}, Lq6d;->a(Lq6d;ZJLv6q;Ljava/util/EnumSet;I)Lq6d;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    new-instance v4, Lv7q;

    .line 1690
    .line 1691
    invoke-direct {v4, v3}, Lv7q;-><init>(Lq6d;)V

    .line 1692
    .line 1693
    .line 1694
    iput-object v4, v0, La8q;->f:Lv7q;

    .line 1695
    .line 1696
    :cond_65
    iget-object v0, v0, La8q;->a:Lo9q;

    .line 1697
    .line 1698
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v3, Lv6q;

    .line 1701
    .line 1702
    iget v3, v3, Lv6q;->a:F

    .line 1703
    .line 1704
    const/4 v8, 0x1

    .line 1705
    iput v8, v1, La5p;->k:I

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    new-instance v4, Ln9q;

    .line 1711
    .line 1712
    const/4 v11, 0x0

    .line 1713
    invoke-direct {v4, v0, v3, v9, v11}, Ln9q;-><init>(Lo9q;FLkotlin/coroutines/Continuation;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-static {v0, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-ne v0, v2, :cond_66

    .line 1725
    .line 1726
    goto :goto_38

    .line 1727
    :cond_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1728
    .line 1729
    :goto_38
    if-ne v0, v2, :cond_67

    .line 1730
    .line 1731
    move-object v9, v2

    .line 1732
    goto :goto_3a

    .line 1733
    :cond_67
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1734
    .line 1735
    :goto_3a
    return-object v9

    .line 1736
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 1737
    .line 1738
    iget v2, v1, La5p;->k:I

    .line 1739
    .line 1740
    const/4 v8, 0x1

    .line 1741
    if-eqz v2, :cond_69

    .line 1742
    .line 1743
    if-ne v2, v8, :cond_68

    .line 1744
    .line 1745
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_3c

    .line 1749
    :cond_68
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_3d

    .line 1753
    :cond_69
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v2, La8q;

    .line 1759
    .line 1760
    iget-object v2, v2, La8q;->a:Lo9q;

    .line 1761
    .line 1762
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v3, Lfhj;

    .line 1765
    .line 1766
    iput v8, v1, La5p;->k:I

    .line 1767
    .line 1768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    new-instance v4, Lc9p;

    .line 1772
    .line 1773
    const/4 v5, 0x4

    .line 1774
    invoke-direct {v4, v2, v3, v9, v5}, Lc9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    invoke-static {v2, v4, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    if-ne v2, v0, :cond_6a

    .line 1786
    .line 1787
    goto :goto_3b

    .line 1788
    :cond_6a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1789
    .line 1790
    :goto_3b
    if-ne v2, v0, :cond_6b

    .line 1791
    .line 1792
    move-object v9, v0

    .line 1793
    goto :goto_3d

    .line 1794
    :cond_6b
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    .line 1796
    :goto_3d
    return-object v9

    .line 1797
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 1798
    .line 1799
    iget v2, v1, La5p;->k:I

    .line 1800
    .line 1801
    const/4 v8, 0x1

    .line 1802
    if-eqz v2, :cond_6d

    .line 1803
    .line 1804
    if-ne v2, v8, :cond_6c

    .line 1805
    .line 1806
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_3e

    .line 1810
    :cond_6c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_3f

    .line 1814
    :cond_6d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v2, Lrkc;

    .line 1820
    .line 1821
    new-instance v3, Lqlc;

    .line 1822
    .line 1823
    iget-object v4, v1, La5p;->m:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1826
    .line 1827
    invoke-direct {v3, v4, v8}, Lqlc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 1828
    .line 1829
    .line 1830
    iput v8, v1, La5p;->k:I

    .line 1831
    .line 1832
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    if-ne v2, v0, :cond_6e

    .line 1837
    .line 1838
    move-object v9, v0

    .line 1839
    goto :goto_3f

    .line 1840
    :cond_6e
    :goto_3e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1841
    .line 1842
    :goto_3f
    return-object v9

    .line 1843
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 1844
    .line 1845
    iget v3, v1, La5p;->k:I

    .line 1846
    .line 1847
    if-eqz v3, :cond_70

    .line 1848
    .line 1849
    if-ne v3, v8, :cond_6f

    .line 1850
    .line 1851
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lqgr;

    .line 1854
    .line 1855
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    move-object/from16 v2, p1

    .line 1859
    .line 1860
    goto :goto_40

    .line 1861
    :cond_6f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_41

    .line 1865
    :cond_70
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v3, Le5q;

    .line 1871
    .line 1872
    iget-object v4, v3, Le5q;->d:Lqgr;

    .line 1873
    .line 1874
    iget-object v3, v3, Le5q;->a:Llij;

    .line 1875
    .line 1876
    iput-object v4, v1, La5p;->l:Ljava/lang/Object;

    .line 1877
    .line 1878
    const/4 v8, 0x1

    .line 1879
    iput v8, v1, La5p;->k:I

    .line 1880
    .line 1881
    new-instance v5, Lo9i;

    .line 1882
    .line 1883
    invoke-direct {v5, v3, v9, v2}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v2, Len6;->b:Lqo7;

    .line 1887
    .line 1888
    invoke-static {v2, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    if-ne v2, v0, :cond_71

    .line 1893
    .line 1894
    move-object v9, v0

    .line 1895
    goto :goto_41

    .line 1896
    :cond_71
    move-object v0, v4

    .line 1897
    :goto_40
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1901
    .line 1902
    :goto_41
    return-object v9

    .line 1903
    :pswitch_10
    sget-object v0, Lon6;->a:Lon6;

    .line 1904
    .line 1905
    iget v2, v1, La5p;->k:I

    .line 1906
    .line 1907
    if-eqz v2, :cond_73

    .line 1908
    .line 1909
    const/4 v8, 0x1

    .line 1910
    if-ne v2, v8, :cond_72

    .line 1911
    .line 1912
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lxrp;

    .line 1915
    .line 1916
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v3, p1

    .line 1920
    .line 1921
    goto :goto_42

    .line 1922
    :cond_72
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_43

    .line 1926
    :cond_73
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v2, v1, La5p;->m:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v2, Lxrp;

    .line 1932
    .line 1933
    iget-object v3, v2, Lxrp;->a:Lbd7;

    .line 1934
    .line 1935
    invoke-interface {v3}, Lbd7;->getData()Lrkc;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    iput-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 1940
    .line 1941
    const/4 v8, 0x1

    .line 1942
    iput v8, v1, La5p;->k:I

    .line 1943
    .line 1944
    invoke-static {v3, v1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    if-ne v3, v0, :cond_74

    .line 1949
    .line 1950
    move-object v9, v0

    .line 1951
    goto :goto_43

    .line 1952
    :cond_74
    move-object v0, v2

    .line 1953
    :goto_42
    check-cast v3, Lwom;

    .line 1954
    .line 1955
    invoke-virtual {v3}, Lwom;->c()Lyri;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-static {v0, v2}, Lxrp;->a(Lxrp;Lwom;)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1963
    .line 1964
    :goto_43
    return-object v9

    .line 1965
    :pswitch_11
    iget-object v0, v1, La5p;->m:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v0, Landroidx/glance/session/SessionWorker;

    .line 1968
    .line 1969
    sget-object v2, Lon6;->a:Lon6;

    .line 1970
    .line 1971
    iget v3, v1, La5p;->k:I

    .line 1972
    .line 1973
    if-eqz v3, :cond_76

    .line 1974
    .line 1975
    const/4 v8, 0x1

    .line 1976
    if-ne v3, v8, :cond_75

    .line 1977
    .line 1978
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v0, p1

    .line 1982
    .line 1983
    goto :goto_44

    .line 1984
    :cond_75
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    move-object v0, v9

    .line 1988
    goto :goto_44

    .line 1989
    :cond_76
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v3, Lcms;

    .line 1995
    .line 1996
    iget-object v8, v0, Ldeg;->a:Landroid/content/Context;

    .line 1997
    .line 1998
    new-instance v10, Lck0;

    .line 1999
    .line 2000
    const/4 v11, 0x0

    .line 2001
    invoke-direct {v10, v3, v0, v11, v6}, Lck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v9, Laa0;

    .line 2005
    .line 2006
    invoke-direct {v9, v0, v3, v11}, Laa0;-><init>(Landroidx/glance/session/SessionWorker;Lcms;Lkotlin/coroutines/Continuation;)V

    .line 2007
    .line 2008
    .line 2009
    const/4 v0, 0x1

    .line 2010
    iput v0, v1, La5p;->k:I

    .line 2011
    .line 2012
    new-instance v7, Lg67;

    .line 2013
    .line 2014
    const/16 v12, 0x1b

    .line 2015
    .line 2016
    invoke-direct/range {v7 .. v12}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v7, v1}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    if-ne v0, v2, :cond_77

    .line 2024
    .line 2025
    move-object v0, v2

    .line 2026
    :cond_77
    :goto_44
    return-object v0

    .line 2027
    :pswitch_12
    sget-object v0, Lon6;->a:Lon6;

    .line 2028
    .line 2029
    iget v2, v1, La5p;->k:I

    .line 2030
    .line 2031
    if-eqz v2, :cond_79

    .line 2032
    .line 2033
    const/4 v8, 0x1

    .line 2034
    if-ne v2, v8, :cond_78

    .line 2035
    .line 2036
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_45

    .line 2040
    :cond_78
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_46

    .line 2044
    :cond_79
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v2, Landroidx/glance/session/SessionWorker;

    .line 2050
    .line 2051
    iget-object v2, v2, Landroidx/glance/session/SessionWorker;->h:Lzop;

    .line 2052
    .line 2053
    new-instance v4, La5p;

    .line 2054
    .line 2055
    iget-object v5, v1, La5p;->m:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v5, Lbw0;

    .line 2058
    .line 2059
    invoke-direct {v4, v5, v9, v3}, La5p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v8, 0x1

    .line 2063
    iput v8, v1, La5p;->k:I

    .line 2064
    .line 2065
    check-cast v2, Lepp;

    .line 2066
    .line 2067
    invoke-virtual {v2, v4, v1}, Lepp;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    if-ne v2, v0, :cond_7a

    .line 2072
    .line 2073
    move-object v9, v0

    .line 2074
    goto :goto_46

    .line 2075
    :cond_7a
    :goto_45
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2076
    .line 2077
    :goto_46
    return-object v9

    .line 2078
    :pswitch_13
    sget-object v0, Lon6;->a:Lon6;

    .line 2079
    .line 2080
    iget v2, v1, La5p;->k:I

    .line 2081
    .line 2082
    const/4 v8, 0x1

    .line 2083
    if-eqz v2, :cond_7c

    .line 2084
    .line 2085
    if-ne v2, v8, :cond_7b

    .line 2086
    .line 2087
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_47

    .line 2091
    :cond_7b
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_48

    .line 2095
    :cond_7c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v2, Ldpp;

    .line 2101
    .line 2102
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v3, Lbw0;

    .line 2105
    .line 2106
    iget-object v3, v3, Lbw0;->a:Ljava/lang/String;

    .line 2107
    .line 2108
    iput v8, v1, La5p;->k:I

    .line 2109
    .line 2110
    iget-object v2, v2, Ldpp;->a:Ljava/util/LinkedHashMap;

    .line 2111
    .line 2112
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Lbw0;

    .line 2117
    .line 2118
    if-eqz v2, :cond_7d

    .line 2119
    .line 2120
    iget-object v3, v2, Lbw0;->c:Lxj3;

    .line 2121
    .line 2122
    invoke-virtual {v3, v9}, Lxj3;->n(Ljava/lang/Throwable;)Z

    .line 2123
    .line 2124
    .line 2125
    iget-object v3, v2, Lbw0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2126
    .line 2127
    const/4 v11, 0x0

    .line 2128
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v2, v2, Lbw0;->l:Le4f;

    .line 2132
    .line 2133
    invoke-virtual {v2, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_7d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2137
    .line 2138
    if-ne v2, v0, :cond_7e

    .line 2139
    .line 2140
    move-object v9, v0

    .line 2141
    goto :goto_48

    .line 2142
    :cond_7e
    :goto_47
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2143
    .line 2144
    :goto_48
    return-object v9

    .line 2145
    :pswitch_14
    iget-object v0, v1, La5p;->m:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v0, Ljava/util/ArrayList;

    .line 2148
    .line 2149
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v2, Lg6n;

    .line 2152
    .line 2153
    sget-object v3, Lon6;->a:Lon6;

    .line 2154
    .line 2155
    iget v4, v1, La5p;->k:I

    .line 2156
    .line 2157
    const/4 v8, 0x1

    .line 2158
    if-eqz v4, :cond_80

    .line 2159
    .line 2160
    if-ne v4, v8, :cond_7f

    .line 2161
    .line 2162
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v4, p1

    .line 2166
    .line 2167
    goto :goto_49

    .line 2168
    :cond_7f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_4d

    .line 2172
    .line 2173
    :cond_80
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    sget-object v4, Lcgc;->a:Lcgc;

    .line 2177
    .line 2178
    iput v8, v1, La5p;->k:I

    .line 2179
    .line 2180
    invoke-virtual {v4, v1}, Lcgc;->b(Ldh6;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    if-ne v4, v3, :cond_81

    .line 2185
    .line 2186
    move-object v9, v3

    .line 2187
    goto/16 :goto_4d

    .line 2188
    .line 2189
    :cond_81
    :goto_49
    check-cast v4, Ljava/util/Map;

    .line 2190
    .line 2191
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v3

    .line 2195
    const-string v5, "SessionLifecycleClient"

    .line 2196
    .line 2197
    if-eqz v3, :cond_82

    .line 2198
    .line 2199
    const-string v0, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    .line 2200
    .line 2201
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2202
    .line 2203
    .line 2204
    goto/16 :goto_4c

    .line 2205
    .line 2206
    :cond_82
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    check-cast v3, Ljava/lang/Iterable;

    .line 2211
    .line 2212
    instance-of v4, v3, Ljava/util/Collection;

    .line 2213
    .line 2214
    if-eqz v4, :cond_83

    .line 2215
    .line 2216
    move-object v4, v3

    .line 2217
    check-cast v4, Ljava/util/Collection;

    .line 2218
    .line 2219
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v4

    .line 2223
    if-eqz v4, :cond_83

    .line 2224
    .line 2225
    goto/16 :goto_4b

    .line 2226
    .line 2227
    :cond_83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    :cond_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    if-eqz v4, :cond_87

    .line 2236
    .line 2237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    check-cast v4, Ldq6;

    .line 2242
    .line 2243
    iget-object v4, v4, Ldq6;->a:Lza7;

    .line 2244
    .line 2245
    invoke-virtual {v4}, Lza7;->h()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v4

    .line 2249
    if-eqz v4, :cond_84

    .line 2250
    .line 2251
    invoke-static {v2, v0, v6}, Lg6n;->M(Lg6n;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    const/4 v8, 0x1

    .line 2256
    invoke-static {v2, v0, v8}, Lg6n;->M(Lg6n;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    filled-new-array {v3, v0}, [Landroid/os/Message;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-static {v0}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    new-instance v3, Ld4n;

    .line 2273
    .line 2274
    const/4 v4, 0x5

    .line 2275
    invoke-direct {v3, v4}, Ld4n;-><init>(I)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    check-cast v0, Ljava/lang/Iterable;

    .line 2283
    .line 2284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v3

    .line 2288
    :cond_85
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    if-eqz v0, :cond_88

    .line 2293
    .line 2294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    move-object v4, v0

    .line 2299
    check-cast v4, Landroid/os/Message;

    .line 2300
    .line 2301
    const-string v0, "Sending lifecycle "

    .line 2302
    .line 2303
    iget-object v6, v2, Lg6n;->b:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v6, Landroid/os/Messenger;

    .line 2306
    .line 2307
    if-eqz v6, :cond_86

    .line 2308
    .line 2309
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2310
    .line 2311
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    iget v0, v4, Landroid/os/Message;->what:I

    .line 2315
    .line 2316
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    .line 2319
    const-string v0, " to service"

    .line 2320
    .line 2321
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2329
    .line 2330
    .line 2331
    iget-object v0, v2, Lg6n;->b:Ljava/lang/Object;

    .line 2332
    .line 2333
    check-cast v0, Landroid/os/Messenger;

    .line 2334
    .line 2335
    if-eqz v0, :cond_85

    .line 2336
    .line 2337
    invoke-virtual {v0, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2338
    .line 2339
    .line 2340
    goto :goto_4a

    .line 2341
    :catch_0
    move-exception v0

    .line 2342
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2343
    .line 2344
    const-string v7, "Unable to deliver message: "

    .line 2345
    .line 2346
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    iget v7, v4, Landroid/os/Message;->what:I

    .line 2350
    .line 2351
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v6

    .line 2358
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v2, v4}, Lg6n;->F0(Landroid/os/Message;)V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_4a

    .line 2365
    :cond_86
    invoke-virtual {v2, v4}, Lg6n;->F0(Landroid/os/Message;)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_4a

    .line 2369
    :cond_87
    :goto_4b
    const-string v0, "Data Collection is disabled for all subscribers. Skipping this Event"

    .line 2370
    .line 2371
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2372
    .line 2373
    .line 2374
    :cond_88
    :goto_4c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2375
    .line 2376
    :goto_4d
    return-object v9

    .line 2377
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 2378
    .line 2379
    iget v2, v1, La5p;->k:I

    .line 2380
    .line 2381
    if-eqz v2, :cond_8a

    .line 2382
    .line 2383
    const/4 v8, 0x1

    .line 2384
    if-ne v2, v8, :cond_89

    .line 2385
    .line 2386
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2387
    .line 2388
    .line 2389
    goto :goto_4f

    .line 2390
    :catch_1
    move-exception v0

    .line 2391
    goto :goto_4e

    .line 2392
    :cond_89
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2393
    .line 2394
    .line 2395
    goto :goto_50

    .line 2396
    :cond_8a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    :try_start_3
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v2, Laop;

    .line 2402
    .line 2403
    iget-object v2, v2, Laop;->b:Lbd7;

    .line 2404
    .line 2405
    new-instance v3, Lznp;

    .line 2406
    .line 2407
    iget-object v4, v1, La5p;->m:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v4, Ljava/lang/String;

    .line 2410
    .line 2411
    invoke-direct {v3, v4, v9}, Lznp;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2412
    .line 2413
    .line 2414
    const/4 v8, 0x1

    .line 2415
    iput v8, v1, La5p;->k:I

    .line 2416
    .line 2417
    invoke-static {v2, v3, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2421
    if-ne v2, v0, :cond_8b

    .line 2422
    .line 2423
    move-object v9, v0

    .line 2424
    goto :goto_50

    .line 2425
    :goto_4e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    const-string v3, "Failed to update session Id: "

    .line 2428
    .line 2429
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    const-string v2, "FirebaseSessionsRepo"

    .line 2440
    .line 2441
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2442
    .line 2443
    .line 2444
    :cond_8b
    :goto_4f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2445
    .line 2446
    :goto_50
    return-object v9

    .line 2447
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 2448
    .line 2449
    iget v2, v1, La5p;->k:I

    .line 2450
    .line 2451
    const/4 v8, 0x1

    .line 2452
    if-eqz v2, :cond_8d

    .line 2453
    .line 2454
    if-ne v2, v8, :cond_8c

    .line 2455
    .line 2456
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_51

    .line 2460
    :cond_8c
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_52

    .line 2464
    :cond_8d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v2, Llq4;

    .line 2470
    .line 2471
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v3, Lmn0;

    .line 2474
    .line 2475
    invoke-static {v3}, Lgud;->K(Lmn0;)Leq4;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    iput v8, v1, La5p;->k:I

    .line 2480
    .line 2481
    check-cast v2, Lce0;

    .line 2482
    .line 2483
    invoke-virtual {v2, v3}, Lce0;->a(Leq4;)Lkotlin/Unit;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    if-ne v2, v0, :cond_8e

    .line 2488
    .line 2489
    move-object v9, v0

    .line 2490
    goto :goto_52

    .line 2491
    :cond_8e
    :goto_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2492
    .line 2493
    :goto_52
    return-object v9

    .line 2494
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 2495
    .line 2496
    iget v2, v1, La5p;->k:I

    .line 2497
    .line 2498
    const/4 v8, 0x1

    .line 2499
    if-eqz v2, :cond_90

    .line 2500
    .line 2501
    if-ne v2, v8, :cond_8f

    .line 2502
    .line 2503
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    goto :goto_54

    .line 2507
    :cond_8f
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_55

    .line 2511
    :cond_90
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2515
    .line 2516
    check-cast v2, Lfgp;

    .line 2517
    .line 2518
    iget-object v2, v2, Lfgp;->d:Lwhp;

    .line 2519
    .line 2520
    iget-object v3, v1, La5p;->m:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v3, Ljava/lang/String;

    .line 2523
    .line 2524
    iput v8, v1, La5p;->k:I

    .line 2525
    .line 2526
    invoke-virtual {v2}, Lwhp;->b()Lbd7;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v2

    .line 2530
    new-instance v4, Luhp;

    .line 2531
    .line 2532
    invoke-direct {v4, v3, v9}, Luhp;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v2, v4, v1}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    if-ne v2, v0, :cond_91

    .line 2540
    .line 2541
    goto :goto_53

    .line 2542
    :cond_91
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2543
    .line 2544
    :goto_53
    if-ne v2, v0, :cond_92

    .line 2545
    .line 2546
    move-object v9, v0

    .line 2547
    goto :goto_55

    .line 2548
    :cond_92
    :goto_54
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2549
    .line 2550
    :goto_55
    return-object v9

    .line 2551
    :pswitch_18
    sget-object v0, Lon6;->a:Lon6;

    .line 2552
    .line 2553
    iget v2, v1, La5p;->k:I

    .line 2554
    .line 2555
    if-eqz v2, :cond_94

    .line 2556
    .line 2557
    const/4 v8, 0x1

    .line 2558
    if-ne v2, v8, :cond_93

    .line 2559
    .line 2560
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 2561
    .line 2562
    check-cast v0, Lfgp;

    .line 2563
    .line 2564
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v3, p1

    .line 2568
    .line 2569
    goto :goto_56

    .line 2570
    :cond_93
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    goto :goto_57

    .line 2574
    :cond_94
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v2, v1, La5p;->m:Ljava/lang/Object;

    .line 2578
    .line 2579
    check-cast v2, Lfgp;

    .line 2580
    .line 2581
    iget-object v3, v2, Lfgp;->d:Lwhp;

    .line 2582
    .line 2583
    iput-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2584
    .line 2585
    const/4 v8, 0x1

    .line 2586
    iput v8, v1, La5p;->k:I

    .line 2587
    .line 2588
    invoke-virtual {v3, v1}, Lwhp;->a(Ldh6;)Ljava/io/Serializable;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v3

    .line 2592
    if-ne v3, v0, :cond_95

    .line 2593
    .line 2594
    move-object v9, v0

    .line 2595
    goto :goto_57

    .line 2596
    :cond_95
    move-object v0, v2

    .line 2597
    :goto_56
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2598
    .line 2599
    iput-object v3, v0, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2600
    .line 2601
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2602
    .line 2603
    :goto_57
    return-object v9

    .line 2604
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 2605
    .line 2606
    iget v2, v1, La5p;->k:I

    .line 2607
    .line 2608
    if-eqz v2, :cond_97

    .line 2609
    .line 2610
    const/4 v8, 0x1

    .line 2611
    if-eq v2, v8, :cond_96

    .line 2612
    .line 2613
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2614
    .line 2615
    .line 2616
    goto :goto_58

    .line 2617
    :cond_96
    invoke-static/range {p1 .. p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    throw v0

    .line 2622
    :cond_97
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2626
    .line 2627
    check-cast v2, Lq8p;

    .line 2628
    .line 2629
    iget-object v2, v2, Lq8p;->q:Lqgr;

    .line 2630
    .line 2631
    new-instance v3, Lgpn;

    .line 2632
    .line 2633
    iget-object v4, v1, La5p;->m:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v4, Lupc;

    .line 2636
    .line 2637
    invoke-direct {v3, v5, v4}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    const/4 v8, 0x1

    .line 2641
    iput v8, v1, La5p;->k:I

    .line 2642
    .line 2643
    invoke-virtual {v2, v3, v1}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-object v9, v0

    .line 2647
    :goto_58
    return-object v9

    .line 2648
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2649
    .line 2650
    iget v3, v1, La5p;->k:I

    .line 2651
    .line 2652
    if-eqz v3, :cond_99

    .line 2653
    .line 2654
    if-eq v3, v8, :cond_98

    .line 2655
    .line 2656
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_5a

    .line 2660
    :cond_98
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_59

    .line 2664
    :cond_99
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    iget-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v3, Li3q;

    .line 2670
    .line 2671
    new-instance v4, Lo50;

    .line 2672
    .line 2673
    iget-object v5, v1, La5p;->m:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v5, Lowf;

    .line 2676
    .line 2677
    invoke-direct {v4, v5, v2}, Lo50;-><init>(Lowf;I)V

    .line 2678
    .line 2679
    .line 2680
    const/4 v8, 0x1

    .line 2681
    iput v8, v1, La5p;->k:I

    .line 2682
    .line 2683
    invoke-interface {v3, v4, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v2

    .line 2687
    if-ne v2, v0, :cond_9a

    .line 2688
    .line 2689
    move-object v9, v0

    .line 2690
    goto :goto_5a

    .line 2691
    :cond_9a
    :goto_59
    invoke-static {}, Lxk7;->g()V

    .line 2692
    .line 2693
    .line 2694
    :goto_5a
    return-object v9

    .line 2695
    :pswitch_1b
    iget-object v0, v1, La5p;->m:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v0, Lu5p;

    .line 2698
    .line 2699
    sget-object v2, Lon6;->a:Lon6;

    .line 2700
    .line 2701
    iget v3, v1, La5p;->k:I

    .line 2702
    .line 2703
    if-eqz v3, :cond_9e

    .line 2704
    .line 2705
    const/4 v8, 0x1

    .line 2706
    if-eq v3, v8, :cond_9d

    .line 2707
    .line 2708
    if-eq v3, v6, :cond_9c

    .line 2709
    .line 2710
    if-ne v3, v5, :cond_9b

    .line 2711
    .line 2712
    iget-object v2, v1, La5p;->l:Ljava/lang/Object;

    .line 2713
    .line 2714
    check-cast v2, Lq5p;

    .line 2715
    .line 2716
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    goto/16 :goto_5e

    .line 2720
    .line 2721
    :cond_9b
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_5f

    .line 2725
    .line 2726
    :cond_9c
    iget-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v3, Lq5p;

    .line 2729
    .line 2730
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    move-object/from16 v4, p1

    .line 2734
    .line 2735
    goto :goto_5c

    .line 2736
    :cond_9d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    goto :goto_5b

    .line 2740
    :cond_9e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2741
    .line 2742
    .line 2743
    iget-object v3, v0, Lu5p;->p:Lc1s;

    .line 2744
    .line 2745
    iget-object v4, v0, Lu5p;->m:Lqgr;

    .line 2746
    .line 2747
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v3

    .line 2751
    check-cast v3, Lz76;

    .line 2752
    .line 2753
    invoke-virtual {v3}, Lz76;->g()Z

    .line 2754
    .line 2755
    .line 2756
    move-result v3

    .line 2757
    if-nez v3, :cond_a0

    .line 2758
    .line 2759
    iget-object v0, v0, Lu5p;->n:Lx2q;

    .line 2760
    .line 2761
    invoke-static {}, Lj76;->E()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v3

    .line 2765
    const/4 v8, 0x1

    .line 2766
    iput v8, v1, La5p;->k:I

    .line 2767
    .line 2768
    invoke-virtual {v0, v3, v1}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    if-ne v0, v2, :cond_9f

    .line 2773
    .line 2774
    goto :goto_5d

    .line 2775
    :cond_9f
    :goto_5b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2776
    .line 2777
    goto :goto_5f

    .line 2778
    :cond_a0
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v3

    .line 2782
    check-cast v3, Lq5p;

    .line 2783
    .line 2784
    sget-object v7, Lm5p;->a:Lm5p;

    .line 2785
    .line 2786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v4, v9, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2790
    .line 2791
    .line 2792
    iget-object v4, v0, Lu5p;->o:Lc1s;

    .line 2793
    .line 2794
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    check-cast v4, Lm2p;

    .line 2799
    .line 2800
    iput-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 2801
    .line 2802
    iput v6, v1, La5p;->k:I

    .line 2803
    .line 2804
    invoke-virtual {v4, v1}, Lm2p;->a(Ldh6;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v4

    .line 2808
    if-ne v4, v2, :cond_a1

    .line 2809
    .line 2810
    goto :goto_5d

    .line 2811
    :cond_a1
    :goto_5c
    check-cast v4, Ljava/lang/Boolean;

    .line 2812
    .line 2813
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2814
    .line 2815
    .line 2816
    move-result v4

    .line 2817
    if-nez v4, :cond_a3

    .line 2818
    .line 2819
    iget-object v4, v0, Lu5p;->n:Lx2q;

    .line 2820
    .line 2821
    invoke-static {}, Lj76;->D()Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v6

    .line 2825
    iput-object v3, v1, La5p;->l:Ljava/lang/Object;

    .line 2826
    .line 2827
    iput v5, v1, La5p;->k:I

    .line 2828
    .line 2829
    invoke-virtual {v4, v6, v1}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v4

    .line 2833
    if-ne v4, v2, :cond_a2

    .line 2834
    .line 2835
    :goto_5d
    move-object v9, v2

    .line 2836
    goto :goto_5f

    .line 2837
    :cond_a2
    move-object v2, v3

    .line 2838
    :goto_5e
    iget-object v0, v0, Lu5p;->m:Lqgr;

    .line 2839
    .line 2840
    invoke-virtual {v0, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    :cond_a3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2844
    .line 2845
    :goto_5f
    return-object v9

    .line 2846
    :pswitch_1c
    iget-object v0, v1, La5p;->m:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v0, Lc5p;

    .line 2849
    .line 2850
    iget-object v2, v0, Lc5p;->i:Lx2q;

    .line 2851
    .line 2852
    iget-object v3, v0, Lc5p;->j:Lqgr;

    .line 2853
    .line 2854
    sget-object v4, Lon6;->a:Lon6;

    .line 2855
    .line 2856
    iget v8, v1, La5p;->k:I

    .line 2857
    .line 2858
    if-eqz v8, :cond_a7

    .line 2859
    .line 2860
    const/4 v10, 0x1

    .line 2861
    if-eq v8, v10, :cond_a6

    .line 2862
    .line 2863
    if-eq v8, v6, :cond_a5

    .line 2864
    .line 2865
    if-ne v8, v5, :cond_a4

    .line 2866
    .line 2867
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v0, Lz4p;

    .line 2870
    .line 2871
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    goto/16 :goto_63

    .line 2875
    .line 2876
    :cond_a4
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    goto/16 :goto_64

    .line 2880
    .line 2881
    :cond_a5
    iget-object v0, v1, La5p;->l:Ljava/lang/Object;

    .line 2882
    .line 2883
    check-cast v0, Lz4p;

    .line 2884
    .line 2885
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2886
    .line 2887
    .line 2888
    move-object v7, v0

    .line 2889
    move-object/from16 v0, p1

    .line 2890
    .line 2891
    goto :goto_61

    .line 2892
    :cond_a6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2893
    .line 2894
    .line 2895
    goto :goto_60

    .line 2896
    :cond_a7
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2897
    .line 2898
    .line 2899
    iget-object v7, v0, Lc5p;->g:Lc1s;

    .line 2900
    .line 2901
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v7

    .line 2905
    check-cast v7, Lz76;

    .line 2906
    .line 2907
    invoke-virtual {v7}, Lz76;->g()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v7

    .line 2911
    if-nez v7, :cond_a9

    .line 2912
    .line 2913
    invoke-static {}, Lj76;->E()Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    const/4 v8, 0x1

    .line 2918
    iput v8, v1, La5p;->k:I

    .line 2919
    .line 2920
    invoke-virtual {v2, v0, v1}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    if-ne v0, v4, :cond_a8

    .line 2925
    .line 2926
    goto :goto_62

    .line 2927
    :cond_a8
    :goto_60
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2928
    .line 2929
    goto :goto_64

    .line 2930
    :cond_a9
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v7

    .line 2934
    check-cast v7, Lz4p;

    .line 2935
    .line 2936
    new-instance v8, Lw4p;

    .line 2937
    .line 2938
    iget-object v10, v0, Lc5p;->f:Lc1s;

    .line 2939
    .line 2940
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v10

    .line 2944
    check-cast v10, Lcbq;

    .line 2945
    .line 2946
    const v11, 0x7f130628

    .line 2947
    .line 2948
    .line 2949
    iget-object v10, v10, Lcbq;->a:Llnr;

    .line 2950
    .line 2951
    invoke-virtual {v10, v11}, Llnr;->c(I)Ljava/lang/String;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v10

    .line 2955
    invoke-direct {v8, v10}, Lw4p;-><init>(Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2959
    .line 2960
    .line 2961
    invoke-virtual {v3, v9, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    iget-object v0, v0, Lc5p;->h:Lc1s;

    .line 2965
    .line 2966
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    check-cast v0, Lt4p;

    .line 2971
    .line 2972
    iput-object v7, v1, La5p;->l:Ljava/lang/Object;

    .line 2973
    .line 2974
    iput v6, v1, La5p;->k:I

    .line 2975
    .line 2976
    invoke-virtual {v0, v1}, Lt4p;->a(Ldh6;)Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v0

    .line 2980
    if-ne v0, v4, :cond_aa

    .line 2981
    .line 2982
    goto :goto_62

    .line 2983
    :cond_aa
    :goto_61
    check-cast v0, Ljava/lang/Boolean;

    .line 2984
    .line 2985
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2986
    .line 2987
    .line 2988
    move-result v0

    .line 2989
    if-nez v0, :cond_ac

    .line 2990
    .line 2991
    invoke-static {}, Lj76;->D()Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    iput-object v7, v1, La5p;->l:Ljava/lang/Object;

    .line 2996
    .line 2997
    iput v5, v1, La5p;->k:I

    .line 2998
    .line 2999
    invoke-virtual {v2, v0, v1}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v0

    .line 3003
    if-ne v0, v4, :cond_ab

    .line 3004
    .line 3005
    :goto_62
    move-object v9, v4

    .line 3006
    goto :goto_64

    .line 3007
    :cond_ab
    move-object v0, v7

    .line 3008
    :goto_63
    invoke-virtual {v3, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 3009
    .line 3010
    .line 3011
    :cond_ac
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3012
    .line 3013
    :goto_64
    return-object v9

    .line 3014
    nop

    .line 3015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
