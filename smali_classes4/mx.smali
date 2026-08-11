.class public final Lmx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lug6;

.field public final b:Lat3;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Len6;->b:Lqo7;

    .line 5
    .line 6
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmx;->a:Lug6;

    .line 11
    .line 12
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 13
    .line 14
    iget-object p1, p1, Lpdo;->b:Lat3;

    .line 15
    .line 16
    iput-object p1, p0, Lmx;->b:Lat3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lw2o;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2o;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GET"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lw2o;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lri;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v2, v1}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v1, p0, Lmx;->a:Lug6;

    .line 27
    .line 28
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    return-void
.end method
