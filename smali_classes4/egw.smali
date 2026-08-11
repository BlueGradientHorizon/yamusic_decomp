.class public final Legw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvow;

.field public final b:Lbmq;

.field public final c:Lvn6;

.field public d:Z

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lvow;Lmow;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Legw;->a:Lvow;

    .line 5
    .line 6
    new-instance p1, Lbmq;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Legw;->b:Lbmq;

    .line 13
    .line 14
    sget-object p2, Len6;->b:Lqo7;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Legw;->c:Lvn6;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Legw;->e:Lqgr;

    .line 28
    .line 29
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Legw;->f:Lqgr;

    .line 34
    .line 35
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Legw;->g:Lqgr;

    .line 40
    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Legw;->h:Lqgr;

    .line 46
    .line 47
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Legw;->i:Lqgr;

    .line 52
    .line 53
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Legw;->j:Lqgr;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Legw;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Legw;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Legw;->a:Lvow;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvow;->b()Lsow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lsow;->b:Lbaq;

    .line 12
    .line 13
    instance-of p0, p0, Lycq;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;
    .locals 6

    .line 1
    new-instance v1, Lhca;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lhca;-><init>(Lrkc;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsm;

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    move-object v4, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lsm;-><init>(Lrkc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final b(ILrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Legw;->e:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbfw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbfw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lafw;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lafw;->b:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, v1, p2}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lon6;->a:Lon6;

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method public final d(ILjava/lang/String;)Lzc7;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Legw;->g:Lqgr;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "player_state"

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Legw;->c(Lqgr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lsm;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lefw;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lefw;-><init>(Lsm;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ldt0;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    const/16 v1, 0x16

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p2, v1, v2}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lzc7;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {p2, v1, v0, p1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method
