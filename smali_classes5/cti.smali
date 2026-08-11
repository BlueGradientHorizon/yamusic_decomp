.class public final Lcti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu3;
.implements Lenu;


# instance fields
.field public final a:Lwu3;

.field public final synthetic b:Ldti;


# direct methods
.method public constructor <init>(Ldti;Lwu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcti;->b:Ldti;

    .line 5
    .line 6
    iput-object p2, p0, Lcti;->a:Lwu3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lndp;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwu3;->a(Lndp;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Lpzc;)Luy3;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Luu5;

    .line 4
    .line 5
    iget-object v0, p0, Lcti;->b:Ldti;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Luu5;-><init>(Ldti;Lcti;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcti;->a:Lwu3;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lwu3;->G(Ljava/lang/Object;Lpzc;)Luy3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Ldti;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 2
    .line 3
    iget-object v0, v0, Lwu3;->e:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j(Ljava/lang/Object;Lpzc;)V
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Ldti;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcti;->b:Ldti;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ldbi;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, Ldbi;-><init>(Ldti;Lcti;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 17
    .line 18
    iget v1, v0, Leb8;->c:I

    .line 19
    .line 20
    new-instance v2, Lu2;

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    invoke-direct {v2, v3, p2}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lwu3;->D(Ljava/lang/Object;ILpzc;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwu3;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcti;->a:Lwu3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
