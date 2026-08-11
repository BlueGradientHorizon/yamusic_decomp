.class public final Lcom/yandex/passport/common/analytics/h;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/common/analytics/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/common/analytics/k;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/analytics/k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/common/analytics/h;->l:Lcom/yandex/passport/common/analytics/k;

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

    iput-object p1, p0, Lcom/yandex/passport/common/analytics/h;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/common/analytics/h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/common/analytics/h;->m:I

    iget-object p1, p0, Lcom/yandex/passport/common/analytics/h;->l:Lcom/yandex/passport/common/analytics/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/passport/common/analytics/k;->a(Lcom/yandex/passport/common/analytics/k;Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
