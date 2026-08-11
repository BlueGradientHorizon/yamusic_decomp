.class public final Lyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc0;->a:Lc1s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lxc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxc0;

    .line 7
    .line 8
    iget v1, v0, Lxc0;->p:I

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
    iput v1, v0, Lxc0;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxc0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lxc0;-><init>(Lyc0;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lxc0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lxc0;->p:I

    .line 32
    .line 33
    iget-object v2, p0, Lyc0;->a:Lc1s;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v6, Lxc0;->k:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget p1, v6, Lxc0;->m:I

    .line 59
    .line 60
    iget v1, v6, Lxc0;->l:I

    .line 61
    .line 62
    iget-object v4, v6, Lxc0;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v7, v1

    .line 68
    move v1, p1

    .line 69
    move-object p1, v4

    .line 70
    move v4, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Liwl;

    .line 83
    .line 84
    iput-object p1, v6, Lxc0;->j:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput v1, v6, Lxc0;->l:I

    .line 88
    .line 89
    iput v1, v6, Lxc0;->m:I

    .line 90
    .line 91
    iput v4, v6, Lxc0;->p:I

    .line 92
    .line 93
    invoke-static {p2, p1, v6}, Liwl;->h(Liwl;Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v4, v1

    .line 101
    :goto_2
    check-cast p2, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Liwl;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    iput-object v5, v6, Lxc0;->j:Ljava/lang/String;

    .line 111
    .line 112
    move-object v5, p2

    .line 113
    check-cast v5, Ljava/util/Collection;

    .line 114
    .line 115
    iput-object v5, v6, Lxc0;->k:Ljava/util/Collection;

    .line 116
    .line 117
    iput v4, v6, Lxc0;->l:I

    .line 118
    .line 119
    iput v1, v6, Lxc0;->m:I

    .line 120
    .line 121
    iput v3, v6, Lxc0;->p:I

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v1, v2

    .line 132
    move-object v2, p1

    .line 133
    invoke-virtual/range {v1 .. v6}, Liwl;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/io/Serializable;

    .line 138
    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    :goto_3
    return-object v0

    .line 142
    :cond_5
    move-object v7, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, v7

    .line 145
    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method
