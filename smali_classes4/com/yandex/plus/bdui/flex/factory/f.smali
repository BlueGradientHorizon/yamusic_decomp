.class public final Lcom/yandex/plus/bdui/flex/factory/f;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lwch;

.field public k:Lzch;

.field public l:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/passport/internal/core/accounts/h;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/h;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/f;->o:Lcom/yandex/passport/internal/core/accounts/h;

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

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/f;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/bdui/flex/factory/f;->p:I

    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/f;->o:Lcom/yandex/passport/internal/core/accounts/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/passport/internal/core/accounts/h;->o(Lwch;Lzch;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
