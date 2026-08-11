.class public final Lkmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljmo;


# instance fields
.field public final b:Lxy6;

.field public final c:Ligb;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lsmj;

.field public final h:Lugo;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/ref/WeakReference;

.field public final k:Lko9;

.field public final l:Lj1c;


# direct methods
.method public constructor <init>(Lxw8;Ljx8;Lxy6;Ligb;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkmo;->b:Lxy6;

    .line 5
    .line 6
    iput-object p4, p0, Lkmo;->c:Ligb;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkmo;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkmo;->f:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Lsmj;

    .line 23
    .line 24
    invoke-direct {v0}, Lsmj;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lkmo;->g:Lsmj;

    .line 28
    .line 29
    new-instance v0, Lugo;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lugo;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkmo;->h:Lugo;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lkmo;->i:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance v0, Lko9;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Lko9;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkmo;->k:Lko9;

    .line 50
    .line 51
    iget-object p2, p2, Ljx8;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Lo0u;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct {v3, v0, v10}, Lo0u;-><init>(Le2n;Ll0u;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p3, Lxy6;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lg0a;

    .line 62
    .line 63
    iget-object v0, v0, Lg0a;->g:Liji;

    .line 64
    .line 65
    iget-object v1, v3, Lo0u;->e:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, v3, Lo0u;->i:Lzzo;

    .line 74
    .line 75
    iget-object v2, v0, Liji;->a:Lg0a;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lg0a;->d(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, Lo0u;->j:Ln0u;

    .line 81
    .line 82
    iget-object v2, v0, Liji;->a:Lg0a;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lg0a;->c(Ln0u;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v3, Lo0u;->d:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance v4, Let6;

    .line 93
    .line 94
    invoke-direct {v4, p3, p4, p2}, Let6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ld0d;

    .line 98
    .line 99
    sget-object v0, Lit4;->h:Lit4;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p2, v1, v0}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p1, Lxw8;->a:Ljava/util/List;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Lkg7;->c0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v1, Ljp3;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {v1, v0, v2}, Ljp3;-><init>(Ljava/util/ArrayList;I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ld0d;

    .line 137
    .line 138
    new-instance v2, Lfix;

    .line 139
    .line 140
    const/16 v5, 0x1b

    .line 141
    .line 142
    invoke-direct {v2, v5, v1, p2}, Lfix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-direct {v0, p2, v2}, Ld0d;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object p2, v0

    .line 150
    :cond_3
    :goto_0
    move-object v5, p2

    .line 151
    new-instance v6, La7b;

    .line 152
    .line 153
    const/4 p2, 0x2

    .line 154
    invoke-direct {v6, p2, p4}, La7b;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p1, Lxw8;->g:Ljava/util/List;

    .line 158
    .line 159
    iget-object v2, p1, Lxw8;->f:Ljava/util/List;

    .line 160
    .line 161
    const-string v7, ""

    .line 162
    .line 163
    move-object v8, p0

    .line 164
    move-object v0, p3

    .line 165
    move-object v9, p4

    .line 166
    invoke-virtual/range {v0 .. v9}, Lxy6;->u(Ljava/util/List;Ljava/util/List;Lo0u;Let6;Ld0d;La7b;Ljava/lang/String;Lkmo;Ligb;)Lj1c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, ""

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, v10}, Lkmo;->l(Lj1c;Ljava/lang/String;Lj1c;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lkmo;->l:Lj1c;

    .line 176
    .line 177
    return-void
.end method

.method public static k(Lpd8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpd8;->d()Ljq8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljq8;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljq8;->w()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-interface {p0}, Ljq8;->z()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    move p0, v1

    .line 52
    :goto_1
    xor-int/2addr p0, v1

    .line 53
    return p0
.end method


# virtual methods
.method public final a()Lj1c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkmo;->l:Lj1c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkmo;->g:Lsmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqmj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqmj;-><init>(Lsmj;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj1c;

    .line 22
    .line 23
    iget-boolean v2, v0, Lj1c;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v0, Lj1c;->d:Z

    .line 29
    .line 30
    iget-object v0, v0, Lj1c;->a:Lf1c;

    .line 31
    .line 32
    iget-object v2, v0, Lf1c;->d:Ll0u;

    .line 33
    .line 34
    new-instance v3, Lqna;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v3, v4, v0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v0, v3}, Ll0u;->r(Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ll0u;->s()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final c(Lmd8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkmo;->g:Lsmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqmj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqmj;-><init>(Lsmj;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj1c;

    .line 22
    .line 23
    iget-object v0, v0, Lj1c;->c:Logk;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Logk;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmd8;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, v0, Logk;->f:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Logk;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lmdt;

    .line 87
    .line 88
    iget-object v4, v3, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-static {v4}, Luft;->q(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lmdt;->b()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method

.method public final d(Lj1c;Lvn9;Lgn8;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lvn9;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lhdg;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1, p3}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lkmo;->h:Lugo;

    .line 13
    .line 14
    iget-object p3, p3, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lmmo;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p3, p1, Lmmo;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p3, p2, v1}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-static {p1, v0}, Lugo;->a(Lmmo;Lhdg;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p1, Lmmo;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lmmo;

    .line 55
    .line 56
    iget-object v2, p3, Lmmo;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, p2, v1}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {p3, v0}, Lugo;->a(Lmmo;Lhdg;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lmd8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkmo;->g:Lsmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqmj;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqmj;-><init>(Lsmj;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lqmj;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lqmj;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lj1c;

    .line 22
    .line 23
    iget-object v0, v0, Lj1c;->c:Logk;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Logk;->u(Lmd8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lkmo;->h:Lugo;

    .line 2
    .line 3
    iget-object v0, v0, Lugo;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lmmo;

    .line 43
    .line 44
    iget-object v2, v2, Lmmo;->a:Lj1c;

    .line 45
    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final g(Ljq8;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkmo;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljq8;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lkmo;->d:Z

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    const-string v0, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkmo;->c:Ligb;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ligb;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final h(Lpd8;Ld1c;Ljava/lang/String;)Lj1c;
    .locals 4

    .line 1
    iget-object v0, p0, Lkmo;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj1c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    instance-of v1, p2, Lf1c;

    .line 13
    .line 14
    iget-object v2, p0, Lkmo;->l:Lj1c;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lkmo;->i(Ld1c;)Lj1c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lkmo;->c:Ligb;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "Parent runtime for path \'%s\' is not stored."

    .line 37
    .line 38
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/AssertionError;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Lkmo;->k(Lpd8;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    iget-object v0, p0, Lkmo;->b:Lxy6;

    .line 62
    .line 63
    check-cast p2, Lf1c;

    .line 64
    .line 65
    invoke-virtual {v0, p3, p1, p2, v3}, Lxy6;->t(Ljava/lang/String;Lpd8;Lf1c;Ligb;)Lj1c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, p3, v1}, Lkmo;->l(Lj1c;Ljava/lang/String;Lj1c;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final i(Ld1c;)Lj1c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkmo;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj1c;

    .line 8
    .line 9
    return-object p1
.end method

.method public final j(Lvn9;Lpd8;Ld1c;Ld1c;)Lj1c;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lvn9;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lkmo;->f:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj1c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    instance-of v1, p3, Lf1c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-virtual {p0, p4}, Lkmo;->i(Ld1c;)Lj1c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lkmo;->c:Ligb;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "Parent runtime for path \'%s\' is not stored."

    .line 40
    .line 41
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/AssertionError;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p2}, Lkmo;->k(Lpd8;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object p4, p0, Lkmo;->b:Lxy6;

    .line 61
    .line 62
    check-cast p3, Lf1c;

    .line 63
    .line 64
    invoke-virtual {p4, p1, p2, p3, v3}, Lxy6;->t(Ljava/lang/String;Lpd8;Lf1c;Ligb;)Lj1c;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2, p1, v1}, Lkmo;->l(Lj1c;Ljava/lang/String;Lj1c;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_3
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    new-instance p2, Lj1c;

    .line 79
    .line 80
    check-cast p3, Lf1c;

    .line 81
    .line 82
    invoke-direct {p2, p3, v2, v2}, Lj1c;-><init>(Lf1c;Lvec;Logk;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, v1}, Lkmo;->l(Lj1c;Ljava/lang/String;Lj1c;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final l(Lj1c;Ljava/lang/String;Lj1c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkmo;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lj1c;->a:Lf1c;

    .line 7
    .line 8
    iget-object v1, p0, Lkmo;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkmo;->g:Lsmj;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lsmj;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkmo;->h:Lugo;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmmo;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2}, Lmmo;-><init>(Lj1c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lugo;->b:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p2, v1, Lugo;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lmmo;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p2, Lmmo;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-boolean p2, p1, Lj1c;->d:Z

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput-boolean p2, p1, Lj1c;->d:Z

    .line 61
    .line 62
    iget-object p1, v0, Lf1c;->d:Ll0u;

    .line 63
    .line 64
    new-instance p2, Lqna;

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    invoke-direct {p2, p3, v0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, p2}, Ll0u;->r(Ld1c;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ll0u;->s()V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
