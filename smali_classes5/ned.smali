.class public final Lned;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ljfd;

.field public k:Lzz2;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqed;

.field public n:I


# direct methods
.method public constructor <init>(Lqed;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lned;->m:Lqed;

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
    iput-object p1, p0, Lned;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lned;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lned;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lned;->m:Lqed;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Lqed;->a(Lqed;Ljfd;ZLzz2;Ldh6;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
