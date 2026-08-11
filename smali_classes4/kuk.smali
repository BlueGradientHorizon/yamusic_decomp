.class public final Lkuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuk;


# instance fields
.field public final a:Ldrk;

.field public final b:Lhd7;

.field public final c:Lbmq;

.field public final d:Lvn6;

.field public final e:Lacw;

.field public final f:Lfha;

.field public final g:Lb3f;

.field public final h:Lrsk;

.field public final i:Lask;

.field public final j:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final k:Ltod;

.field public final l:Lwqk;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public final o:Ljava/util/concurrent/locks/ReentrantLock;

.field public p:Lkdr;


# direct methods
.method public constructor <init>(Ldrk;Ly2j;Lpbc;Lbut;Lac0;Ltu7;Lhd7;Lcy5;Lrcw;Ltcw;Lnn6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lkuk;->a:Ldrk;

    .line 16
    .line 17
    iput-object v8, v0, Lkuk;->b:Lhd7;

    .line 18
    .line 19
    new-instance v2, Lbmq;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-direct {v2, v9}, Lbmq;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lkuk;->c:Lbmq;

    .line 26
    .line 27
    invoke-interface/range {p11 .. p11}, Lnn6;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Len6;->b:Lqo7;

    .line 32
    .line 33
    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v4}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lkuk;->d:Lvn6;

    .line 42
    .line 43
    new-instance v5, Lacw;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v5, v0, Lkuk;->e:Lacw;

    .line 49
    .line 50
    new-instance v12, Lfha;

    .line 51
    .line 52
    iget-object v10, v1, Ldrk;->a:Ljava/util/Set;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    invoke-direct {v12, v2, v10}, Lfha;-><init>(Ly2j;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    iput-object v12, v0, Lkuk;->f:Lfha;

    .line 60
    .line 61
    new-instance v2, Lb3f;

    .line 62
    .line 63
    move-object/from16 v11, p4

    .line 64
    .line 65
    move-object/from16 v4, p9

    .line 66
    .line 67
    invoke-direct {v2, v3, v8, v11, v4}, Lb3f;-><init>(Lac0;Lhd7;Lbut;Lrcw;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lkuk;->g:Lb3f;

    .line 71
    .line 72
    new-instance v2, Lrsk;

    .line 73
    .line 74
    iget-object v6, v1, Ldrk;->a:Ljava/util/Set;

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    move-object/from16 v7, p10

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lrsk;-><init>(Lac0;Lpbc;Lacw;Ljava/util/Set;Ltcw;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lkuk;->h:Lrsk;

    .line 84
    .line 85
    new-instance v13, Lask;

    .line 86
    .line 87
    move-object/from16 v2, p6

    .line 88
    .line 89
    invoke-direct {v13, v3, v2, v5}, Lask;-><init>(Lac0;Ltu7;Lacw;)V

    .line 90
    .line 91
    .line 92
    iput-object v13, v0, Lkuk;->i:Lask;

    .line 93
    .line 94
    move-object v2, v10

    .line 95
    new-instance v10, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 96
    .line 97
    iget-object v3, v3, Lac0;->e:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v14, v3

    .line 104
    check-cast v14, Loxs;

    .line 105
    .line 106
    iget-object v15, v1, Ldrk;->a:Ljava/util/Set;

    .line 107
    .line 108
    move-object/from16 v11, p3

    .line 109
    .line 110
    move-object/from16 v17, p10

    .line 111
    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    invoke-direct/range {v10 .. v17}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lpbc;Lfha;Lask;Loxs;Ljava/util/Set;Lacw;Ltcw;)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v0, Lkuk;->j:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 118
    .line 119
    new-instance v1, Ltod;

    .line 120
    .line 121
    invoke-direct {v1, v8, v2, v5}, Ltod;-><init>(Lhd7;Ljava/util/Set;Lacw;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lkuk;->k:Ltod;

    .line 125
    .line 126
    new-instance v1, Lwqk;

    .line 127
    .line 128
    move-object/from16 v2, p8

    .line 129
    .line 130
    invoke-direct {v1, v2, v7}, Lwqk;-><init>(Lcy5;Ltcw;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lkuk;->l:Lwqk;

    .line 134
    .line 135
    new-instance v1, Lauk;

    .line 136
    .line 137
    sget-object v2, Ljt7;->g:Ljt7;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v1, v2, v3}, Lauk;-><init>(Lytk;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lkuk;->m:Lqgr;

    .line 148
    .line 149
    iput-object v1, v0, Lkuk;->n:Lqgr;

    .line 150
    .line 151
    invoke-interface/range {p4 .. p4}, Lbut;->g()Lrkc;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v9}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lvih;

    .line 164
    .line 165
    const/16 v3, 0x1a

    .line 166
    .line 167
    invoke-direct {v2, v3, v0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v3, p11

    .line 171
    .line 172
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lkuk;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrwr;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkuk;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lkuk;->p:Lkdr;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lp4f;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lkuk;->d:Lvn6;

    .line 21
    .line 22
    new-instance v2, Llyi;

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, p0, p1, v4, v3}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lkuk;->p:Lkdr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lon6;->a:Lon6;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
