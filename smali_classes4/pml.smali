.class public final Lpml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Le4l;

.field public final c:Lall;

.field public final d:Lpmn;

.field public final e:Lpmn;

.field public final f:Lb3f;


# direct methods
.method public constructor <init>(Lpkl;Lfal;Lug6;Le4l;Lall;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lpml;->a:Lug6;

    .line 8
    .line 9
    iput-object p4, p0, Lpml;->b:Le4l;

    .line 10
    .line 11
    iput-object p5, p0, Lpml;->c:Lall;

    .line 12
    .line 13
    iget-object p5, p1, Lpkl;->d:Lkpl;

    .line 14
    .line 15
    iget-object p5, p5, Lkpl;->a:Lfll;

    .line 16
    .line 17
    invoke-interface {p5}, Lfll;->a()Lrkc;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    iget-object v0, p1, Lpkl;->c:Ljml;

    .line 22
    .line 23
    iget-object v1, v0, Ljml;->a:Lp2l;

    .line 24
    .line 25
    iget-object v0, v0, Ljml;->b:Lp2l;

    .line 26
    .line 27
    sget-object v2, Lokl;->a:Lokl;

    .line 28
    .line 29
    invoke-static {p5, v1, v0, v2}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    new-instance v0, Lwle;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, v2}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p5, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p5, Lmf5;->a:Lmf5;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p5}, Lpml;->c(Lrkc;Ljava/lang/Object;)Lpmn;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lpml;->d:Lpmn;

    .line 52
    .line 53
    iget-object p1, p2, Lfal;->b:Lzc7;

    .line 54
    .line 55
    sget-object p2, Lpal;->i:Lpal;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lpml;->c(Lrkc;Ljava/lang/Object;)Lpmn;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lpml;->e:Lpmn;

    .line 62
    .line 63
    new-instance p1, Lb3f;

    .line 64
    .line 65
    invoke-direct {p1, p4, p3}, Lb3f;-><init>(Le4l;Lug6;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lpml;->f:Lb3f;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    const-string v0, "queue_prev"

    .line 2
    .line 3
    iget-object v1, p0, Lpml;->b:Le4l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 8
    .line 9
    new-instance v2, Ly5t;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    .line 19
    .line 20
    new-instance v2, Ly5t;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lk7l;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lv8g;->H(Lpml;)Lbaq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lbaq;->b()Lfzk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v2, Le1t;->k:Le1t;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lh1h;->w(Le1t;Lits;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lo4l;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lo4l;-><init>(Lk7l;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lpml;->f:Lb3f;

    .line 36
    .line 37
    iget-object v2, p1, Lb3f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lug6;

    .line 40
    .line 41
    new-instance v3, Llyi;

    .line 42
    .line 43
    const/16 v4, 0x1d

    .line 44
    .line 45
    invoke-direct {v3, p1, v0, v1, v4}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v2, v1, v1, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final c(Lrkc;Ljava/lang/Object;)Lpmn;
    .locals 5

    .line 1
    new-instance v0, Lagr;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lagr;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lpml;->a:Lug6;

    .line 14
    .line 15
    invoke-static {p1, v1, v0, p2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
