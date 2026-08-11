.class public final Lrvw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lkiw;

.field public final b:Ln2q;

.field public final c:Lsnw;

.field public final d:Lugw;

.field public final e:Lapw;

.field public final f:Lvow;

.field public final g:Lftw;

.field public final h:Lvgw;

.field public final i:Lbmq;

.field public final j:Lvn6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TransitionController"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrvw;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkiw;Ln2q;Lsnw;Lugw;Lapw;Lvow;Lftw;Lmow;Lvgw;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvw;->a:Lkiw;

    .line 5
    .line 6
    iput-object p2, p0, Lrvw;->b:Ln2q;

    .line 7
    .line 8
    iput-object p3, p0, Lrvw;->c:Lsnw;

    .line 9
    .line 10
    iput-object p4, p0, Lrvw;->d:Lugw;

    .line 11
    .line 12
    iput-object p5, p0, Lrvw;->e:Lapw;

    .line 13
    .line 14
    iput-object p6, p0, Lrvw;->f:Lvow;

    .line 15
    .line 16
    iput-object p7, p0, Lrvw;->g:Lftw;

    .line 17
    .line 18
    iput-object p9, p0, Lrvw;->h:Lvgw;

    .line 19
    .line 20
    new-instance p1, Lbmq;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrvw;->i:Lbmq;

    .line 27
    .line 28
    sget-object p2, Lxgw;->e:Lc1s;

    .line 29
    .line 30
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lkotlinx/coroutines/a;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrvw;->j:Lvn6;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lrvw;Lktw;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lqvw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqvw;

    .line 7
    .line 8
    iget v1, v0, Lqvw;->m:I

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
    iput v1, v0, Lqvw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqvw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqvw;-><init>(Lrvw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqvw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqvw;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lqvw;->j:Lapw;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lrvw;->c()Laiw;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v2, Laiw;->b:Laiw;

    .line 57
    .line 58
    sget-object v4, Lrvw;->k:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-ne p2, v2, :cond_3

    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    const-string p1, "can\'t switch to passive, already passive"

    .line 65
    .line 66
    invoke-static {p0, v4, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    const/4 p2, 0x4

    .line 73
    const-string v2, "switch to passive"

    .line 74
    .line 75
    invoke-static {p2, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lrvw;->e:Lapw;

    .line 79
    .line 80
    iget-object p0, p0, Lrvw;->a:Lkiw;

    .line 81
    .line 82
    iget-object p0, p0, Lkiw;->F:Lqgr;

    .line 83
    .line 84
    new-instance v2, Lxnw;

    .line 85
    .line 86
    const/16 v4, 0xe

    .line 87
    .line 88
    invoke-direct {v2, p0, v4}, Lxnw;-><init>(Lrkc;I)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lkhw;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-direct {p0, p1, v5, v4}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lemc;

    .line 99
    .line 100
    invoke-direct {p1, v2, p0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v0, Lqvw;->j:Lapw;

    .line 104
    .line 105
    iput v3, v0, Lqvw;->m:I

    .line 106
    .line 107
    sget-object p0, Lhnd;->a:Lhnd;

    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Lwuj;->I0(Lrkc;Lnn6;Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    move-object v6, p2

    .line 117
    move-object p2, p0

    .line 118
    move-object p0, v6

    .line 119
    :goto_1
    check-cast p2, Logr;

    .line 120
    .line 121
    new-instance p1, Lxow;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    check-cast p0, Lcpw;

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, Lcpw;->f(Logr;Lxow;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method public static b(Lktw;)Lstg;
    .locals 1

    .line 1
    iget-object p0, p0, Lktw;->a:Lbsw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbsw;->a:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lyow;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lyow;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lzow;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lzow;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final c()Laiw;
    .locals 2

    .line 1
    iget-object v0, p0, Lrvw;->f:Lvow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvow;->b()Lsow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsow;->c:Lwl3;

    .line 8
    .line 9
    iget-object v0, v0, Lwl3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfzk;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v1, Ll2b;->e:Ldzk;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Laiw;->d:Laiw;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lv7c;->t:Lv7c;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laiw;

    .line 33
    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-object v0

    .line 38
    :cond_2
    :goto_1
    sget-object v0, Laiw;->d:Laiw;

    .line 39
    .line 40
    return-object v0
.end method

.method public final d(Lntw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrvw;->h:Lvgw;

    .line 2
    .line 3
    check-cast v0, Lwgw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwgw;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lrvw;->k:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    const-string v0, "skip event until glagol connected"

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lrvw;->c()Laiw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Laiw;->b:Laiw;

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lrvw;->f:Lvow;

    .line 31
    .line 32
    invoke-virtual {v0}, Lvow;->b()Lsow;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lsow;->c:Lwl3;

    .line 37
    .line 38
    iget-object v0, v0, Lwl3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfzk;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v3, Ll2b;->e:Ldzk;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v0, Lv0l;->a:Lv0l;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v3, Lj5i;->l:Lj5i;

    .line 56
    .line 57
    invoke-static {v0, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lv0l;

    .line 62
    .line 63
    :goto_0
    if-nez v0, :cond_4

    .line 64
    .line 65
    :cond_3
    sget-object v0, Lv0l;->a:Lv0l;

    .line 66
    .line 67
    :cond_4
    sget-object v3, Lv0l;->c:Lv0l;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    if-eq v0, v3, :cond_5

    .line 71
    .line 72
    const-string p1, "do not stop playback because it is not ynison queue"

    .line 73
    .line 74
    invoke-static {v4, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    iget-object v0, p0, Lrvw;->e:Lapw;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    const-string p1, "ynison is down, and there is no remote state to continue with"

    .line 83
    .line 84
    invoke-static {v4, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcpw;

    .line 88
    .line 89
    iget-object p1, v0, Lcpw;->b:Llal;

    .line 90
    .line 91
    invoke-interface {p1}, Llal;->a()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iget-object v3, p0, Lrvw;->d:Lugw;

    .line 96
    .line 97
    iget-object v3, v3, Lugw;->e:Ltgw;

    .line 98
    .line 99
    iget-object v3, v3, Ltgw;->a:Lz76;

    .line 100
    .line 101
    invoke-virtual {v3}, Lz76;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    const-string p1, "ynison is down, and there is no network to launch remote queue"

    .line 108
    .line 109
    invoke-static {v4, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcpw;

    .line 113
    .line 114
    iget-object p1, v0, Lcpw;->b:Llal;

    .line 115
    .line 116
    invoke-interface {p1}, Llal;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    instance-of v3, p1, Lmtw;

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    const-string p1, "ynison is down, but its state is raw"

    .line 125
    .line 126
    invoke-static {v4, v2, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcpw;

    .line 130
    .line 131
    iget-object p1, v0, Lcpw;->b:Llal;

    .line 132
    .line 133
    invoke-interface {p1}, Llal;->a()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    instance-of v0, p1, Lktw;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    check-cast p1, Lktw;

    .line 142
    .line 143
    new-instance v0, Llvw;

    .line 144
    .line 145
    new-instance v1, Lzow;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-direct {v1, v2}, Lzow;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Llvw;-><init>(Lzow;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, v0}, Lrvw;->e(Lktw;Llvw;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final e(Lktw;Llvw;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lktw;->b:Lycq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Llvw;->a:Lstg;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "switch to active: state="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " mode="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x4

    .line 36
    sget-object v3, Lrvw;->k:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v2, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lgmp;

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Lgmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lktw;->b:Lycq;

    .line 48
    .line 49
    instance-of v2, p2, Lvdq;

    .line 50
    .line 51
    iget-object v5, p0, Lrvw;->b:Ln2q;

    .line 52
    .line 53
    iget-object v6, p0, Lrvw;->e:Lapw;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    check-cast p2, Lvdq;

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Lktw;->c(Ln2q;)Lbsw;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, Lrvw;->b(Lktw;)Lstg;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_0
    check-cast v6, Lcpw;

    .line 70
    .line 71
    invoke-virtual {v6, p2, v2, v1, v0}, Lcpw;->h(Lvdq;Lbsw;Lstg;Lwow;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    instance-of v2, p2, Lhdq;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast p2, Lhdq;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Lktw;->c(Ln2q;)Lbsw;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-static {p1}, Lrvw;->b(Lktw;)Lstg;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    check-cast v6, Lcpw;

    .line 92
    .line 93
    invoke-virtual {v6, p2, v2, v1, v0}, Lcpw;->g(Lhdq;Lbsw;Lstg;Lwow;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    instance-of v2, p2, Lrcq;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast p2, Lrcq;

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Lktw;->c(Ln2q;)Lbsw;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Lrvw;->b(Lktw;)Lstg;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    check-cast v6, Lcpw;

    .line 114
    .line 115
    invoke-virtual {v6, p2, v2, v1, v0}, Lcpw;->e(Lrcq;Lbsw;Lstg;Lwow;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    instance-of p2, p2, Lddq;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    const/4 p2, 0x5

    .line 124
    const-string v0, "unsupported ynison state transition: start fallback radio"

    .line 125
    .line 126
    invoke-static {p2, v3, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lrvw;->b(Lktw;)Lstg;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_6
    check-cast v6, Lcpw;

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lcpw;->d(Lstg;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
