.class public final Lrmc;
.super Ldh6;


# instance fields
.field public j:Lsmc;

.field public synthetic k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lsmc;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsmc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrmc;->m:Lsmc;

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
    iput-object p1, p0, Lrmc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrmc;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrmc;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lrmc;->m:Lsmc;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsmc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
