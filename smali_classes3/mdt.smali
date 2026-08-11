.class public final Lmdt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0c;

.field public final b:Ljava/util/List;

.field public final c:Ly0c;

.field public final d:Lf1c;

.field public final e:Ligb;

.field public final f:Lwh8;

.field public final g:Lkdt;

.field public h:Lpb8;

.field public i:Lmy9;

.field public final j:Ljava/util/WeakHashMap;

.field public k:Lpb8;

.field public l:Lpb8;

.field public m:Lpb8;

.field public final n:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lv0c;Ljava/util/List;Ly0c;Lf1c;Ligb;Lwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmdt;->a:Lv0c;

    .line 5
    .line 6
    iput-object p2, p0, Lmdt;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lmdt;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Lmdt;->d:Lf1c;

    .line 11
    .line 12
    iput-object p5, p0, Lmdt;->e:Ligb;

    .line 13
    .line 14
    iput-object p6, p0, Lmdt;->f:Lwh8;

    .line 15
    .line 16
    new-instance p1, Lkdt;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lkdt;-><init>(Lmdt;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmdt;->g:Lkdt;

    .line 23
    .line 24
    new-instance p1, Lkdt;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lkdt;-><init>(Lmdt;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4, p1}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lmdt;->h:Lpb8;

    .line 35
    .line 36
    sget-object p1, Lmy9;->b:Lmy9;

    .line 37
    .line 38
    iput-object p1, p0, Lmdt;->i:Lmy9;

    .line 39
    .line 40
    new-instance p1, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lmdt;->j:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    sget-object p1, Lpb8;->b0:Lob8;

    .line 48
    .line 49
    iput-object p1, p0, Lmdt;->k:Lpb8;

    .line 50
    .line 51
    iput-object p1, p0, Lmdt;->l:Lpb8;

    .line 52
    .line 53
    iput-object p1, p0, Lmdt;->m:Lpb8;

    .line 54
    .line 55
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lmd8;Lmdt;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lmdt;->d:Lf1c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmd8;->getInMiddleOfBind$div_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lmdt;->m:Lpb8;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lldt;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lldt;-><init>(Lmd8;Lmdt;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvg7;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2, p0, v0}, Lvg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Lmdt;->m:Lpb8;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lmd8;->r(Lmok;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p1, Lmdt;->j:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    iget-object v1, p1, Lmdt;->a:Lv0c;

    .line 34
    .line 35
    iget-object v3, v1, Lv0c;->h:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1, v2}, Lv0c;->a(Ld1c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p1, Lmdt;->i:Lmy9;

    .line 68
    .line 69
    sget-object v1, Lmy9;->b:Lmy9;

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v0, p1, Lmdt;->f:Lwh8;

    .line 77
    .line 78
    iget-object p1, p1, Lmdt;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Lhe8;

    .line 101
    .line 102
    iget-object v1, v3, Lhe8;->b:Ly0c;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, v0, Lwh8;->b:Led8;

    .line 117
    .line 118
    invoke-interface {v1, p0, v3}, Led8;->f(Lmd8;Lhe8;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "trigger"

    .line 122
    .line 123
    invoke-virtual {p0}, Lmd8;->getActionHandler()Lkh8;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object v1, p0

    .line 128
    invoke-virtual/range {v0 .. v5}, Lwh8;->b(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v1, p0

    .line 133
    :goto_1
    move-object p0, v1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    :goto_2
    return-void

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    nop

    .line 139
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 140
    .line 141
    const-string v1, "\')"

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    new-instance v0, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    const-string v2, "Condition evaluated in non-boolean result! (expression: \'"

    .line 148
    .line 149
    invoke-static {v2, v3, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    instance-of v0, p0, Lpib;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    new-instance v0, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    const-string v2, "Condition evaluation failed! (expression: \'"

    .line 164
    .line 165
    invoke-static {v2, v3, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object p0, p1, Lmdt;->e:Ligb;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Ligb;->d(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmdt;->h:Lpb8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmdt;->k:Lpb8;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmdt;->l:Lpb8;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmdt;->m:Lpb8;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmdt;->g:Lkdt;

    .line 34
    .line 35
    iget-object v1, p0, Lmdt;->a:Lv0c;

    .line 36
    .line 37
    iget-object v2, p0, Lmdt;->d:Lf1c;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lv0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lmdt;->k:Lpb8;

    .line 44
    .line 45
    iget-object v0, v2, Lf1c;->d:Ll0u;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lv0c;->f(Ld1c;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lkdt;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, p0, v4}, Lkdt;-><init>(Lmdt;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v3}, Ll0u;->j(Ljava/util/List;Lkdt;)Lpb8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lmdt;->l:Lpb8;

    .line 62
    .line 63
    new-instance v0, Lkdt;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, p0, v1}, Lkdt;-><init>(Lmdt;I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lmdt;->c:Ly0c;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lmdt;->h:Lpb8;

    .line 76
    .line 77
    invoke-virtual {p0}, Lmdt;->c()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmdt;->n:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lmd8;

    .line 19
    .line 20
    sget-object v1, Ld51;->l:Ld51;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    monitor-exit v1

    .line 24
    sget-object v2, Lnkt;->a:Lnkt;

    .line 25
    .line 26
    invoke-virtual {v2}, Lnkt;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v6, p0}, Lmdt;->a(Lmd8;Lmdt;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Le33;->a()Ld33;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_0
    new-instance v2, Lyg;

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-static {v4}, Le33;->b(Lpb8;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    return-void
.end method
