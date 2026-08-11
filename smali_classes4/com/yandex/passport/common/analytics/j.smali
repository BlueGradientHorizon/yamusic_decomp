.class public final Lcom/yandex/passport/common/analytics/j;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/passport/common/analytics/k;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/analytics/k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/common/analytics/j;->k:Lcom/yandex/passport/common/analytics/k;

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
    iput-object p1, p0, Lcom/yandex/passport/common/analytics/j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/passport/common/analytics/j;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/passport/common/analytics/j;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/passport/common/analytics/j;->k:Lcom/yandex/passport/common/analytics/k;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yandex/passport/common/analytics/k;->f(Lcom/yandex/passport/common/analytics/k;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/passport/common/value/b;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yandex/passport/common/value/b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
