.class public final Lpgr;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lqgr;

.field public k:Ltkc;

.field public l:Lsgr;

.field public m:Lz3f;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqgr;

.field public q:I


# direct methods
.method public constructor <init>(Lqgr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpgr;->p:Lqgr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpgr;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpgr;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpgr;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lpgr;->p:Lqgr;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lon6;->a:Lon6;

    .line 17
    .line 18
    return-object p1
.end method
