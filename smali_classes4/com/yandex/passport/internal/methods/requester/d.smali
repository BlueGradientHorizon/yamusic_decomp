.class public final Lcom/yandex/passport/internal/methods/requester/d;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/methods/w5;

.field public k:Landroid/os/Bundle;

.field public l:Ljtn;

.field public m:[I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/yandex/passport/internal/methods/requester/f;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/methods/requester/f;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/requester/d;->s:Lcom/yandex/passport/internal/methods/requester/f;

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
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/requester/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/requester/d;->s:Lcom/yandex/passport/internal/methods/requester/f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/yandex/passport/internal/methods/requester/f;->a(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/w5;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Luao;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
