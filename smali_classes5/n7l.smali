.class public final Ln7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# virtual methods
.method public final a(Lnn6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method
