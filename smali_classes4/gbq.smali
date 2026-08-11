.class public final Lgbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loaq;


# instance fields
.field public final e:Ly9q;

.field public final f:Lcom/yandex/music/shared/radio/domain/commands/d;

.field public final g:Lbin;

.field public final h:Lbal;

.field public final i:Llrl;

.field public final j:Lkin;

.field public final k:Luau;

.field public final l:Ljava/lang/Long;

.field public final m:Lg6n;

.field public final n:Lqgr;

.field public final o:Lilq;

.field public final p:Lnn6;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ly9q;Lbin;Lbal;Llrl;Lkin;Ljrh;Luau;)V
    .locals 6

    .line 1
    iget-object v0, p7, Luau;->f:Ljava/lang/Long;

    .line 2
    .line 3
    new-instance v1, Lg6n;

    .line 4
    .line 5
    iget-object v2, p2, Lbin;->a:Lexr;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, Lg6n;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, v1, Lg6n;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sget-object v4, Lmj3;->b:Lmj3;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v3, v4, v3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v1, Lg6n;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lg6n;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgbq;->e:Ly9q;

    .line 44
    .line 45
    sget-object p1, Lcom/yandex/music/shared/radio/domain/commands/d;->a:Lcom/yandex/music/shared/radio/domain/commands/d;

    .line 46
    .line 47
    iput-object p1, p0, Lgbq;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    .line 48
    .line 49
    iput-object p2, p0, Lgbq;->g:Lbin;

    .line 50
    .line 51
    iput-object p3, p0, Lgbq;->h:Lbal;

    .line 52
    .line 53
    iput-object p4, p0, Lgbq;->i:Llrl;

    .line 54
    .line 55
    iput-object p5, p0, Lgbq;->j:Lkin;

    .line 56
    .line 57
    iput-object p7, p0, Lgbq;->k:Luau;

    .line 58
    .line 59
    iput-object v0, p0, Lgbq;->l:Ljava/lang/Long;

    .line 60
    .line 61
    iput-object v1, p0, Lgbq;->m:Lg6n;

    .line 62
    .line 63
    sget-object p1, Lfaq;->a:Lfaq;

    .line 64
    .line 65
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lgbq;->n:Lqgr;

    .line 70
    .line 71
    new-instance p1, Lilq;

    .line 72
    .line 73
    invoke-direct {p1}, Lilq;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgbq;->o:Lilq;

    .line 77
    .line 78
    sget-object p2, Len6;->b:Lqo7;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lgbq;->p:Lnn6;

    .line 85
    .line 86
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lgbq;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    iget-object p3, v1, Lg6n;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 p5, 0x1

    .line 99
    invoke-virtual {p3, p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    const/4 p4, 0x0

    .line 104
    if-nez p3, :cond_0

    .line 105
    .line 106
    const-string p3, "RadioVideoClipsNavigator initialized more that once"

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    invoke-static {p5, p4, p3, p4}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p3, p4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_0
    if-nez p3, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object p3, v1, Lg6n;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Ll3q;

    .line 122
    .line 123
    new-instance p5, Lizm;

    .line 124
    .line 125
    const/16 p7, 0xd

    .line 126
    .line 127
    invoke-direct {p5, p3, p4, v1, p7}, Lizm;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 p3, 0x3

    .line 131
    invoke-static {p2, p4, p4, p5, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p3, v2, Lexr;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p3, Lb66;

    .line 137
    .line 138
    iget-object p5, p6, Ljrh;->a:Lqgr;

    .line 139
    .line 140
    new-instance p6, Lwle;

    .line 141
    .line 142
    const/16 p7, 0x19

    .line 143
    .line 144
    invoke-direct {p6, p0, p4, p7}, Lwle;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    new-instance p4, Lt21;

    .line 148
    .line 149
    const/16 p7, 0xa

    .line 150
    .line 151
    invoke-direct {p4, p7, p3, p5, p6}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p4}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 155
    .line 156
    .line 157
    new-instance p2, Lmho;

    .line 158
    .line 159
    const/16 p3, 0x17

    .line 160
    .line 161
    invoke-direct {p2, p3, p0}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lilq;->D(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final a(La8g;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgbq;->o:Lilq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lilq;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Loau;)Le8u;
    .locals 5

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    iget-object v1, p0, Lgbq;->k:Luau;

    .line 4
    .line 5
    iget-object v2, v1, Luau;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Luau;->c:Lgyc;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v1, v3}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Le8u;

    .line 17
    .line 18
    iget-object p1, p1, Loau;->b:Lv4u;

    .line 19
    .line 20
    iget-object v2, p1, Lv4u;->b:Lu4u;

    .line 21
    .line 22
    iget-object p1, p1, Lv4u;->c:Lipn;

    .line 23
    .line 24
    iget-object v3, v2, Lu4u;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Lkzk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0, p1, v3}, Le8u;-><init>(Lu4u;Lv80;Lipn;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final getDescriptor()Ly9q;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbq;->e:Ly9q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgbq;->n:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgbq;->j:Lkin;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgbq;->g:Lbin;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lkin;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lvnp;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lgbq;->p:Lnn6;

    .line 25
    .line 26
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgbq;->h:Lbal;

    .line 30
    .line 31
    iget-object v0, v0, Lbal;->e:Ll3q;

    .line 32
    .line 33
    new-instance v1, Lgpn;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-direct {v1, v2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 41
    .line 42
    .line 43
    return-void
.end method
