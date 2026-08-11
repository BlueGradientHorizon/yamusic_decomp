.class public final Lp0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;


# instance fields
.field public final synthetic a:Lq0b;

.field public final synthetic b:Lki4;

.field public final synthetic c:La2b;

.field public final synthetic d:Let6;


# direct methods
.method public constructor <init>(Lq0b;Lki4;La2b;Let6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0b;->a:Lq0b;

    .line 5
    .line 6
    iput-object p2, p0, Lp0b;->b:Lki4;

    .line 7
    .line 8
    iput-object p3, p0, Lp0b;->c:La2b;

    .line 9
    .line 10
    iput-object p4, p0, Lp0b;->d:Let6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp0b;->a:Lq0b;

    .line 2
    .line 3
    iget-object v1, v0, Lq0b;->g:Lqgr;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lq0b;->d:Lxza;

    .line 15
    .line 16
    iget-object v1, v1, Lxza;->a:Lrnb;

    .line 17
    .line 18
    iget-object v2, p0, Lp0b;->b:Lki4;

    .line 19
    .line 20
    iget-object v4, v2, Lki4;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lfag;->R(Lki4;)Lalb;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v2}, Lfag;->S(Lki4;)Ltlb;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Llmb;->b:Llmb;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v8, "hash"

    .line 41
    .line 42
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v4, "page_id"

    .line 46
    .line 47
    iget-object v5, v5, Lalb;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "page_style"

    .line 53
    .line 54
    const-string v5, "bottomsheet"

    .line 55
    .line 56
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v4, "skeleton_id"

    .line 60
    .line 61
    const-string v5, ""

    .line 62
    .line 63
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v4, "main_object_type"

    .line 67
    .line 68
    iget-object v6, v6, Ltlb;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v4, "main_object_id"

    .line 74
    .line 75
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v4, "tab_id"

    .line 79
    .line 80
    const-string v6, "tab_pos"

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v8, v4, v5, v6, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "is_tab_selected_by_default"

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {v4}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "_meta"

    .line 101
    .line 102
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v4, "Screen.Closed"

    .line 106
    .line 107
    invoke-virtual {v1, v4, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ln0b;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v1, v2, v0, v3, v4}, Ln0b;-><init>(Lki4;Lq0b;Lkotlin/coroutines/Continuation;I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    sget-object v2, Lhnd;->a:Lhnd;

    .line 118
    .line 119
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lp0b;->c:La2b;

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface {v0}, La2b;->a()V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0b;->a:Lq0b;

    .line 2
    .line 3
    iget-object v1, v0, Lq0b;->d:Lxza;

    .line 4
    .line 5
    new-instance v2, Ltza;

    .line 6
    .line 7
    sget-object v3, Llmb;->c:Llmb;

    .line 8
    .line 9
    iget-object v4, p0, Lp0b;->b:Lki4;

    .line 10
    .line 11
    invoke-static {v4}, Lfag;->S(Lki4;)Ltlb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-direct {v2, v6, v3, v5}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lfag;->R(Lki4;)Lalb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v4, Lki4;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lq0b;->h:Ljqk;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljqk;->B()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lp0b;->c:La2b;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, La2b;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, v0, Lq0b;->g:Lqgr;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0b;->a:Lq0b;

    .line 2
    .line 3
    iget-object v1, v0, Lq0b;->d:Lxza;

    .line 4
    .line 5
    new-instance v2, Lsza;

    .line 6
    .line 7
    sget-object v3, Llmb;->c:Llmb;

    .line 8
    .line 9
    iget-object v4, p0, Lp0b;->b:Lki4;

    .line 10
    .line 11
    invoke-static {v4}, Lfag;->S(Lki4;)Ltlb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-direct {v2, v6, v3, v5}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lfag;->R(Lki4;)Lalb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v4, Lki4;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lq0b;->h:Ljqk;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljqk;->B()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lq0b;->g:Lqgr;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v3, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lm0b;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v0, v3, v2}, Lm0b;-><init>(Lq0b;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    sget-object v2, Lhnd;->a:Lhnd;

    .line 54
    .line 55
    invoke-static {v2, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lp0b;->c:La2b;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, La2b;->c()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0b;->a:Lq0b;

    .line 2
    .line 3
    iget-object v1, v0, Lq0b;->d:Lxza;

    .line 4
    .line 5
    new-instance v2, Lvza;

    .line 6
    .line 7
    sget-object v3, Llmb;->c:Llmb;

    .line 8
    .line 9
    iget-object v4, p0, Lp0b;->b:Lki4;

    .line 10
    .line 11
    invoke-static {v4}, Lfag;->S(Lki4;)Ltlb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-direct {v2, v6, v3, v5}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lfag;->R(Lki4;)Lalb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v4, Lki4;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lq0b;->h:Ljqk;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljqk;->B()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Lq0b;->g:Lqgr;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lp0b;->c:La2b;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, La2b;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0b;->a:Lq0b;

    .line 2
    .line 3
    iget-object v1, v0, Lq0b;->d:Lxza;

    .line 4
    .line 5
    new-instance v2, Luza;

    .line 6
    .line 7
    sget-object v3, Llmb;->c:Llmb;

    .line 8
    .line 9
    iget-object v4, p0, Lp0b;->b:Lki4;

    .line 10
    .line 11
    invoke-static {v4}, Lfag;->S(Lki4;)Ltlb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-direct {v2, v6, v3, v5}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lfag;->R(Lki4;)Lalb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v4, Lki4;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lm1b;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lp0b;->d:Let6;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Let6;->U(Lm1b;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lq0b;->h:Ljqk;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljqk;->B()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lp0b;->c:La2b;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, La2b;->e()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, v0, Lq0b;->g:Lqgr;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
