.class public final Lstb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg9;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Le0q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le0q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstb;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lstb;->c:Le0q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lpg9;
    .locals 1

    .line 1
    sget-object v0, Lqib;->t:Lqib;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lstb;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstb;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcrs;->c:Log9;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lib8;->a:Lhr7;

    .line 11
    .line 12
    sget-object v0, Lqo7;->d:Lqo7;

    .line 13
    .line 14
    new-instance v1, Lo71;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, p2, v2}, Lo71;-><init>(Lstb;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    sget-object p2, Lhnd;->a:Lhnd;

    .line 22
    .line 23
    invoke-static {p2, v0, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lrtb;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lrtb;-><init>(Lkdr;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method
