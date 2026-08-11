.class public final Lfd5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DZ)Lhd5;
    .locals 8

    .line 1
    sget-object v0, Lhd5;->e:Lfd5;

    .line 2
    .line 3
    new-instance v1, Lnml;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lm2j;

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lm2j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lhd5;->g:Lug6;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lhd5;->f:Lhd5;

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    sget-object v4, Lhd5;->f:Lhd5;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 30
    .line 31
    const-string v5, "Initing CommonBandwidthMeter"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    new-array v6, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lzk2;->e:Lzk2;

    .line 40
    .line 41
    invoke-static {p0, p1}, Ln5i;->H(D)Lzk2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lbac;

    .line 46
    .line 47
    new-instance v4, Lnn2;

    .line 48
    .line 49
    const/16 v5, 0x1d

    .line 50
    .line 51
    invoke-direct {v4, v5, v1}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lfha;

    .line 55
    .line 56
    new-instance v6, Lfha;

    .line 57
    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    invoke-direct {v6, v7, v3}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-direct {v5, v7, v6}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v4, v5}, Lbac;-><init>(Lnn2;Lfha;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lvwm;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ltla;

    .line 76
    .line 77
    invoke-direct {v5, p1, v4}, Ltla;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    new-instance p2, Lvzr;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v5, p2, Lvzr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v5, Lbvh;

    .line 90
    .line 91
    invoke-direct {v5, v3}, Lbvh;-><init>(Lnn6;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p2, Lvzr;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    :cond_0
    iget-object p2, p0, Lzk2;->a:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lzk2;->d:Lm40;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lbac;->a(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lbac;->b(Lvwm;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lhd5;

    .line 111
    .line 112
    new-instance p1, Ll5;

    .line 113
    .line 114
    const/16 p2, 0x18

    .line 115
    .line 116
    invoke-direct {p1, p2, p0}, Ll5;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v1, v2, v5, p1}, Lhd5;-><init>(Lnml;Lm2j;Lxwm;Ll5;)V

    .line 120
    .line 121
    .line 122
    sput-object v4, Lhd5;->f:Lhd5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    monitor-exit v0

    .line 128
    return-object v4

    .line 129
    :goto_1
    monitor-exit v0

    .line 130
    throw p0

    .line 131
    :cond_2
    return-object v4
.end method
