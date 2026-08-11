.class public final Lrsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6q;


# static fields
.field public static final synthetic l:[Lcbf;


# instance fields
.field public final e:Lxkw;

.field public final f:Logr;

.field public final g:Lbmq;

.field public final h:Lvn6;

.field public final i:Lqgr;

.field public final j:Ly3e;

.field public final k:Lejp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lrsw;

    .line 4
    .line 5
    const-string v2, "processor"

    .line 6
    .line 7
    const-string v3, "getProcessor()Lcom/yandex/music/shared/ynison/domain/playback/YnisonRemoteQueueCommandsProcessor;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lrsw;->l:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lxkw;Logr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrsw;->e:Lxkw;

    .line 8
    .line 9
    iput-object p2, p0, Lrsw;->f:Logr;

    .line 10
    .line 11
    new-instance p2, Lbmq;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0}, Lbmq;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lrsw;->g:Lbmq;

    .line 18
    .line 19
    invoke-static {}, Len6;->b()Litd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lrsw;->h:Lvn6;

    .line 28
    .line 29
    const-class p2, Llow;

    .line 30
    .line 31
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, p2, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lfaq;->a:Lfaq;

    .line 40
    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lrsw;->i:Lqgr;

    .line 46
    .line 47
    new-instance p1, Ly3e;

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    invoke-direct {p1, p2, p0}, Ly3e;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lrsw;->j:Ly3e;

    .line 54
    .line 55
    sget-object p1, Lejp;->k:Lejp;

    .line 56
    .line 57
    iput-object p1, p0, Lrsw;->k:Lejp;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(La8g;)V
    .locals 3

    .line 1
    const-string p1, "stop passive playback"

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "YnisonRemoteQueue"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrsw;->g:Lbmq;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbmq;->V()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lgaq;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lgaq;-><init>(Lu6q;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrsw;->i:Lqgr;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lrsw;->b()Ldtw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ldtw;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lrsw;->l:[Lcbf;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    iget-object v0, p0, Lrsw;->j:Ly3e;

    .line 43
    .line 44
    invoke-interface {v0, p0, p1, v2}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()Ldtw;
    .locals 2

    .line 1
    sget-object v0, Lrsw;->l:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lrsw;->j:Ly3e;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldtw;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getDescriptor()Ly9q;
    .locals 1

    .line 1
    sget-object v0, Lm6b;->a:Lm6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lrsw;->i:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final start()V
    .locals 4

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "YnisonRemoteQueue"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrsw;->g:Lbmq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbmq;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrsw;->i:Lqgr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lfaq;->a:Lfaq;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ly5v;

    .line 26
    .line 27
    const/16 v1, 0x15

    .line 28
    .line 29
    iget-object v2, p0, Lrsw;->f:Logr;

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lphw;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, v2, p0}, Lphw;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lrsw;->h:Lvn6;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 47
    .line 48
    .line 49
    return-void
.end method
