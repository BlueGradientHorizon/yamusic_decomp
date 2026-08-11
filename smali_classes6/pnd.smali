.class public final Lpnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lug6;

.field public final b:Lc1s;

.field public c:Lkdr;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0x12c

    .line 4
    .line 5
    sget-object v1, Lzta;->c:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lpnd;->f:J

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2, v0, v1}, Luta;->p(IJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lpnd;->g:J

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lib8;->a:Lhr7;

    .line 5
    .line 6
    sget-object v0, Lu7h;->a:Litd;

    .line 7
    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lpnd;->a:Lug6;

    .line 13
    .line 14
    const-class v0, Le4l;

    .line 15
    .line 16
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lo28;->b:Lo28;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lpnd;->b:Lc1s;

    .line 28
    .line 29
    sget-object v0, Lhms;->a:Lhms;

    .line 30
    .line 31
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lpnd;->d:Lqgr;

    .line 36
    .line 37
    iput-object v0, p0, Lpnd;->e:Lqgr;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpnd;->e:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lfms;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sput-wide p1, Lnhc;->a:J

    .line 12
    .line 13
    sget-object p1, Luta;->b:Ltta;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    sget-object v0, Lzta;->c:Lzta;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Ly5x;->j0(JLzta;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    sput-wide p1, Lnhc;->b:J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lpnd;->c:Lkdr;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v1, Lmj0;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    move-object v4, p0

    .line 40
    move-wide v2, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lmj0;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    iget-object p2, v4, Lpnd;->a:Lug6;

    .line 46
    .line 47
    invoke-static {p2, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v4, Lpnd;->c:Lkdr;

    .line 52
    .line 53
    return-void
.end method
