.class public final Lcom/yandex/passport/sloth/ui/z;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/sloth/p;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/passport/sloth/ui/b0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/ui/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/z;->l:Lcom/yandex/passport/sloth/ui/b0;

    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/z;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/sloth/ui/z;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/sloth/ui/z;->m:I

    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/z;->l:Lcom/yandex/passport/sloth/ui/b0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/passport/sloth/ui/b0;->q(Lcom/yandex/passport/sloth/ui/b0;Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
