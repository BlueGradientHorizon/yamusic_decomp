.class public final Lcom/yandex/passport/internal/ui/router/v;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/internal/properties/l;

.field public k:Lsv7;

.field public l:Lcom/yandex/passport/internal/properties/l;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/passport/internal/ui/router/y;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/router/y;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/v;->n:Lcom/yandex/passport/internal/ui/router/y;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/v;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/ui/router/v;->o:I

    iget-object p1, p0, Lcom/yandex/passport/internal/ui/router/v;->n:Lcom/yandex/passport/internal/ui/router/y;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/passport/internal/ui/router/y;->a(Lcom/yandex/passport/internal/ui/router/y;Landroid/content/Context;Lcom/yandex/passport/internal/properties/l;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
