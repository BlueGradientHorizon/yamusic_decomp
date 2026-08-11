.class public final Lhbb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leda;

.field public final b:Lzba;


# direct methods
.method public constructor <init>(Leda;Lzba;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhbb;->a:Leda;

    .line 11
    .line 12
    iput-object p2, p0, Lhbb;->b:Lzba;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkda;)Lfs;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkda;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcba;->a:Lcba;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object p1, p1, Lkda;->a:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v0, p0, Lhbb;->b:Lzba;

    .line 16
    .line 17
    check-cast v0, Ls8q;

    .line 18
    .line 19
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lska;

    .line 26
    .line 27
    iget-object v0, v0, Lska;->a:Ljava/util/Set;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lits;

    .line 57
    .line 58
    iget-object v3, v3, Lits;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x1

    .line 69
    if-ne p1, v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    sget-object v2, Lbba;->a:Lbba;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object v1, p0, Lhbb;->a:Leda;

    .line 83
    .line 84
    iget-object p1, p1, Lkda;->b:Lnda;

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1}, Leda;->a(Ljava/util/ArrayList;Lnda;)Ldda;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of v0, p1, Lada;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object v2, Laba;->a:Laba;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of v0, p1, Lcda;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v2, Lzaa;->a:Lzaa;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v0, Lzca;->a:Lzca;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    sget-object v0, Lbda;->a:Lbda;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    return-object p1

    .line 126
    :cond_7
    :goto_1
    new-instance p1, Lfs;

    .line 127
    .line 128
    const/16 v0, 0xf

    .line 129
    .line 130
    invoke-direct {p1, v0, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method
