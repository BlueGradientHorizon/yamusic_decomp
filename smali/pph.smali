.class public final Lpph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/core/accounts/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lgvn;->g:Lgvn;

    iput-object v0, p0, Lpph;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lpph;->b:Z

    .line 29
    sget-object v0, Lffe;->b:Lbfe;

    .line 30
    sget-object v0, Lbvn;->e:Lbvn;

    .line 31
    iput-object v0, p0, Lpph;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpro;Lmho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpph;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpph;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lg6l;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpph;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpph;->g:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lpph;->c:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpph;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpro;

    .line 4
    .line 5
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lnzf;->b()Llzf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Llzf;->b:Llzf;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lpph;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lpph;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lmho;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmho;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lkv2;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v1, v2, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lnzf;->a(Lyzf;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lpph;->a:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string v0, "SavedStateRegistry was already attached."

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpph;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/i;->f:Lcom/yandex/passport/internal/report/reporters/c;

    .line 6
    .line 7
    iget-object v1, p0, Lpph;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 12
    .line 13
    iget-boolean v2, p0, Lpph;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lpph;->b:Z

    .line 16
    .line 17
    iget-object v4, p0, Lpph;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lcom/yandex/passport/internal/report/reporters/x0;

    .line 20
    .line 21
    iget-boolean v5, p0, Lpph;->c:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Lcom/yandex/passport/internal/report/m;->d:Lcom/yandex/passport/internal/report/m;

    .line 30
    .line 31
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 32
    .line 33
    iget-wide v8, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 34
    .line 35
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v7, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    invoke-direct {v1, v8, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 49
    .line 50
    const/16 v9, 0x1a

    .line 51
    .line 52
    invoke-direct {v2, v9, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yandex/passport/internal/report/ve;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v9, 0xa

    .line 62
    .line 63
    invoke-direct {v3, v4, v9}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/yandex/passport/internal/report/f;

    .line 67
    .line 68
    const/16 v9, 0x15

    .line 69
    .line 70
    invoke-direct {v4, v9, v5}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    aput-object v7, v5, v9

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    aput-object v1, v5, v7

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    aput-object v2, v5, v1

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    aput-object v3, v5, v1

    .line 87
    .line 88
    aput-object v4, v5, v8

    .line 89
    .line 90
    invoke-virtual {v0, v6, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpph;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lpph;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onSuccess()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpph;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/core/accounts/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/core/accounts/i;->f:Lcom/yandex/passport/internal/report/reporters/c;

    .line 6
    .line 7
    iget-object v1, p0, Lpph;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yandex/passport/internal/l;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 12
    .line 13
    iget-boolean v2, p0, Lpph;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lpph;->b:Z

    .line 16
    .line 17
    iget-object v4, p0, Lpph;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lcom/yandex/passport/internal/report/reporters/x0;

    .line 20
    .line 21
    iget-boolean v5, p0, Lpph;->c:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Lcom/yandex/passport/internal/report/n;->d:Lcom/yandex/passport/internal/report/n;

    .line 30
    .line 31
    new-instance v7, Lcom/yandex/passport/internal/report/c;

    .line 32
    .line 33
    iget-wide v8, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 34
    .line 35
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v7, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    invoke-direct {v1, v8, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 49
    .line 50
    const/16 v9, 0x1a

    .line 51
    .line 52
    invoke-direct {v2, v9, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/yandex/passport/internal/report/ve;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v9, 0xa

    .line 62
    .line 63
    invoke-direct {v3, v4, v9}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/yandex/passport/internal/report/f;

    .line 67
    .line 68
    const/16 v9, 0x15

    .line 69
    .line 70
    invoke-direct {v4, v9, v5}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    aput-object v7, v5, v9

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    aput-object v1, v5, v7

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    aput-object v2, v5, v1

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    aput-object v3, v5, v1

    .line 87
    .line 88
    aput-object v4, v5, v8

    .line 89
    .line 90
    invoke-virtual {v0, v6, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpph;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
