.class public final Lfid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfyh;


# instance fields
.field public final a:Ll0c;

.field public final b:Lc1s;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lnn6;

.field public final h:Ldti;

.field public volatile i:Z

.field public final j:Ll3q;

.field public k:Lkdr;

.field public final l:Leid;


# direct methods
.method public constructor <init>(Liti;Lqgr;Ll0c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lfid;->a:Ll0c;

    .line 8
    .line 9
    const-class p3, Ln2q;

    .line 10
    .line 11
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p3, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lfid;->b:Lc1s;

    .line 23
    .line 24
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lfid;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lfid;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lfid;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-static {}, Len6;->b()Litd;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p1, p3}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Len6;->b:Lqo7;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lfid;->g:Lnn6;

    .line 67
    .line 68
    invoke-static {}, Leti;->a()Ldti;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lfid;->h:Ldti;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lfid;->j:Ll3q;

    .line 81
    .line 82
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcid;

    .line 87
    .line 88
    iget v2, v2, Lcid;->a:I

    .line 89
    .line 90
    new-instance v3, Leid;

    .line 91
    .line 92
    invoke-direct {v3, p0, v2}, Leid;-><init>(Lfid;I)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lfid;->l:Leid;

    .line 96
    .line 97
    new-instance v2, Lbu5;

    .line 98
    .line 99
    const/16 v3, 0x1c

    .line 100
    .line 101
    invoke-direct {v2, v3, p0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v2}, Lwgn;->r(Lrkc;Lkotlin/jvm/functions/Function1;)Lfs;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v2, Ll0c;

    .line 109
    .line 110
    const/16 v3, 0x16

    .line 111
    .line 112
    invoke-direct {v2, p2, v0, p0, v3}, Ll0c;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lfid;I)V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x3

    .line 116
    invoke-static {p3, v0, v0, v2, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 117
    .line 118
    .line 119
    const-wide/16 v2, 0x3e8

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    new-instance v1, Ll0c;

    .line 126
    .line 127
    const/16 v2, 0x17

    .line 128
    .line 129
    invoke-direct {v1, p3, v0, p0, v2}, Ll0c;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lfid;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, v0, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfid;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcid;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfid;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfid;->l:Leid;

    .line 17
    .line 18
    iget v0, v0, Lcid;->a:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lxeh;->e(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lfid;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lfid;->c:Z

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfid;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()Lxeh;
    .locals 1

    .line 1
    iget-object v0, p0, Lfid;->l:Leid;

    .line 2
    .line 3
    return-object v0
.end method
