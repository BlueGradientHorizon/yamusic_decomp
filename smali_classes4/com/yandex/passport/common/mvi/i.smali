.class public final Lcom/yandex/passport/common/mvi/i;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsa6;

.field public l:I


# direct methods
.method public constructor <init>(Lsa6;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/common/mvi/i;->k:Lsa6;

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

    iput-object p1, p0, Lcom/yandex/passport/common/mvi/i;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/passport/common/mvi/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/passport/common/mvi/i;->l:I

    iget-object p1, p0, Lcom/yandex/passport/common/mvi/i;->k:Lsa6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsa6;->a(Lcom/yandex/passport/common/mvi/f;Ldh6;)V

    sget-object p1, Lon6;->a:Lon6;

    return-object p1
.end method
