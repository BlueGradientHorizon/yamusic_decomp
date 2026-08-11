.class public final Lcgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf;


# instance fields
.field public final a:Ly5a;

.field public final b:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

.field public final c:Lkotlinx/coroutines/a;

.field public final d:Lkotlinx/coroutines/a;

.field public final e:Lug6;


# direct methods
.method public constructor <init>(Ly5a;Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lug6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcgg;->a:Ly5a;

    .line 14
    .line 15
    iput-object p2, p0, Lcgg;->b:Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 16
    .line 17
    iput-object p3, p0, Lcgg;->c:Lkotlinx/coroutines/a;

    .line 18
    .line 19
    iput-object p4, p0, Lcgg;->d:Lkotlinx/coroutines/a;

    .line 20
    .line 21
    iput-object p5, p0, Lcgg;->e:Lug6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Lnd;Ljo9;)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lagg;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, v2, Lagg;->b:Z

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v7, p0, Lcgg;->e:Lug6;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lbgg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p2, v2, v4, v0}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcgg;->c:Lkotlinx/coroutines/a;

    .line 22
    .line 23
    invoke-static {v7, p2, v4, p1, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lclc;

    .line 28
    .line 29
    const/16 v5, 0x1a

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcgg;->d:Lkotlinx/coroutines/a;

    .line 37
    .line 38
    invoke-static {v7, p1, v4, v0, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 39
    .line 40
    .line 41
    return-void
.end method
