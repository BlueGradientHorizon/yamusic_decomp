.class public final Ldf5;
.super Lp28;
.source "SourceFile"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lvnb;

.field public final synthetic d:Ljkj;

.field public final synthetic e:Lef5;


# direct methods
.method public constructor <init>(ZLvnb;Ljkj;Lef5;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldf5;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldf5;->c:Lvnb;

    .line 4
    .line 5
    iput-object p3, p0, Ldf5;->d:Ljkj;

    .line 6
    .line 7
    iput-object p4, p0, Ldf5;->e:Lef5;

    .line 8
    .line 9
    invoke-direct {p0}, Lp28;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalb;->Y:Lalb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    iget-object v3, p0, Ldf5;->c:Lvnb;

    .line 10
    .line 11
    iget-object v4, p0, Ldf5;->d:Ljkj;

    .line 12
    .line 13
    invoke-static {v3, v0, v4, v1, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldf5;->e:Lef5;

    .line 17
    .line 18
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Liej;

    .line 21
    .line 22
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lpq;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Liej;->d:Lzmp;

    .line 34
    .line 35
    iget-object v6, v5, Lpq;->F:Ljava/util/LinkedList;

    .line 36
    .line 37
    sget-object v7, Lwxs;->b:Lwxs;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v3, p1

    .line 41
    invoke-virtual/range {v2 .. v7}, Lzmp;->J(Lits;Lhj;Lpq;Ljava/util/LinkedList;Lwxs;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d(Lits;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ldf5;->b:Z

    .line 5
    .line 6
    iget-object v1, p0, Ldf5;->d:Ljkj;

    .line 7
    .line 8
    iget-object v2, p0, Ldf5;->c:Lvnb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lalb;->n:Lalb;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-static {v2, v0, v1, v3, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ldf5;->e:Lef5;

    .line 21
    .line 22
    iget-object v3, v0, Lef5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Liej;

    .line 25
    .line 26
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Lpq;

    .line 30
    .line 31
    new-instance v10, Lcf5;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {v10, v2, v1, v0}, Lcf5;-><init>(Lvnb;Ljkj;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, v3, Liej;->f:Lfpo;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, Lfpo;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lv8l;

    .line 51
    .line 52
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v1, v5, Lfpo;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lc1s;

    .line 59
    .line 60
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lru/yandex/music/common/media/context/e;

    .line 65
    .line 66
    iget-object v2, v5, Lfpo;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v9}, Lru/yandex/music/common/media/context/e;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v7, p1, v1}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lv8l;->i(Z)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v10, p1, v6}, Lcf5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, v5, Lfpo;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/content/Context;

    .line 101
    .line 102
    new-instance v4, Los;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v8, p1

    .line 106
    invoke-direct/range {v4 .. v11}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v8, v4}, Lkug;->B(Landroid/content/Context;Lits;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
