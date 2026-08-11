.class public final Lk4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbvh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbvh;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lbvh;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk4g;->a:Lbvh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lxd4;
    .locals 5

    .line 1
    iget-object v0, p0, Lk4g;->a:Lbvh;

    .line 2
    .line 3
    iget-object v1, v0, Lbvh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqgr;

    .line 6
    .line 7
    new-instance v2, Lhca;

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v2, v1, v3}, Lhca;-><init>(Lrkc;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lwle;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-direct {v1, v3, v0, v4}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final b(Lsu1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk4g;->a:Lbvh;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lug6;

    .line 12
    .line 13
    new-instance v2, Lclc;

    .line 14
    .line 15
    const/16 v3, 0x18

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p1, v0, v4, v3}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v1, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk4g;->a:Lbvh;

    .line 2
    .line 3
    iget-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lug6;

    .line 6
    .line 7
    new-instance v2, Lvud;

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v0, v4, v3}, Lvud;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 17
    .line 18
    .line 19
    return-void
.end method
