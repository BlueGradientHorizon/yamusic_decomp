.class public final Lcom/yandex/passport/internal/push/o;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/push/c0;

.field public k:Lcom/yandex/passport/common/core/f;

.field public l:Lcom/yandex/passport/internal/push/p;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/passport/internal/push/p;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/push/p;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/push/o;->t:Lcom/yandex/passport/internal/push/p;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/push/o;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/push/o;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/push/o;->u:I

    iget-object p1, p0, Lcom/yandex/passport/internal/push/o;->t:Lcom/yandex/passport/internal/push/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/passport/internal/push/p;->a(Lcom/yandex/passport/internal/push/c0;Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
