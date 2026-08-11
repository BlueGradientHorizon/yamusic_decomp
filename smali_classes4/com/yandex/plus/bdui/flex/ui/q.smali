.class public final Lcom/yandex/plus/bdui/flex/ui/q;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/plus/bdui/flex/ui/s;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/q;->k:Lcom/yandex/plus/bdui/flex/ui/s;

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

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/q;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/q;->k:Lcom/yandex/plus/bdui/flex/ui/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/bdui/flex/ui/s;->v(Ljava/lang/Object;Lcom/yandex/plus/bdui/shared/b;Ldh6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
