.class public final Lcom/yandex/passport/internal/ui/sloth/webcard/i1;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/sloth/data/g0;

.field public k:Lcom/yandex/passport/sloth/data/c;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/i1;->m:Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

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

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/i1;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/i1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/i1;->n:I

    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/i1;->m:Lcom/yandex/passport/internal/ui/sloth/webcard/k1;

    invoke-static {p1, p0}, Lcom/yandex/passport/internal/ui/sloth/webcard/k1;->a(Lcom/yandex/passport/internal/ui/sloth/webcard/k1;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
