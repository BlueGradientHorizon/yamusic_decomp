.class public final Lmpw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln2q;

.field public final b:Lrrw;

.field public final c:Lbmq;

.field public final d:Lvn6;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lxpo;


# direct methods
.method public constructor <init>(Ln2q;Lrrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmpw;->a:Ln2q;

    .line 8
    .line 9
    iput-object p2, p0, Lmpw;->b:Lrrw;

    .line 10
    .line 11
    new-instance p1, Lbmq;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmpw;->c:Lbmq;

    .line 18
    .line 19
    invoke-static {}, Len6;->b()Litd;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lmpw;->d:Lvn6;

    .line 28
    .line 29
    sget-object p1, Llpw;->f:Llpw;

    .line 30
    .line 31
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lmpw;->e:Lqgr;

    .line 36
    .line 37
    iput-object p1, p0, Lmpw;->f:Lqgr;

    .line 38
    .line 39
    new-instance p1, Le94;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, p2}, Le94;-><init>(Lmpw;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lxpo;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lmpw;->g:Lxpo;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Llpw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmpw;->e:Lqgr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Llpw;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Llpw;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p1, Llpw;->b:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p1, p1, Llpw;->c:Lv6q;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, p1}, Llpw;->a(Ljava/lang/Long;Ljava/lang/Long;Lv6q;)Llpw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
