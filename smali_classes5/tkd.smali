.class public final Ltkd;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lx76;

.field public k:Lyyc;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbld;

.field public o:I


# direct methods
.method public constructor <init>(Lbld;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltkd;->n:Lbld;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ltkd;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltkd;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltkd;->o:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ltkd;->n:Lbld;

    .line 13
    .line 14
    invoke-static {v1, p1, p1, v0, p0}, Lbld;->a(Lbld;Lx76;Lyyc;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
