.class public final Lplu;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lfnd;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Lpzc;

.field public final q:F

.field public final r:Lkotlin/jvm/functions/Function0;

.field public final s:J

.field public final t:Ljqn;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lkdr;

.field public y:Lkdr;


# direct methods
.method public constructor <init>(FJLpzc;Ljqn;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lplu;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lplu;->p:Lpzc;

    .line 10
    .line 11
    iput p1, p0, Lplu;->q:F

    .line 12
    .line 13
    iput-object p7, p0, Lplu;->r:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-wide p2, p0, Lplu;->s:J

    .line 16
    .line 17
    iput-object p5, p0, Lplu;->t:Ljqn;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lplu;->w:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final G(Lwaj;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lplu;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lplu;->x:Lkdr;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lius;

    .line 19
    .line 20
    const/16 v3, 0xb

    .line 21
    .line 22
    invoke-direct {v2, p1, p0, v1, v3}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lplu;->x:Lkdr;

    .line 31
    .line 32
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lplu;->u:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lplu;->v:Z

    .line 5
    .line 6
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lplu;->x:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lplu;->x:Lkdr;

    .line 10
    .line 11
    iget-object v0, p0, Lplu;->y:Lkdr;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lplu;->y:Lkdr;

    .line 19
    .line 20
    iget-boolean v0, p0, Lplu;->v:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lplu;->p:Lpzc;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v2, p0, Lplu;->w:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lplu;->o:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
