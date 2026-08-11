.class public final Lcom/yandex/passport/sloth/ui/x;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/passport/sloth/p;

.field public k:Lcom/yandex/passport/sloth/p;

.field public l:Lcom/yandex/passport/common/core/f;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/passport/sloth/ui/b0;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/ui/b0;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/x;->n:Lcom/yandex/passport/sloth/ui/b0;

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
    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/x;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/passport/sloth/ui/x;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/passport/sloth/ui/x;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/passport/sloth/ui/x;->n:Lcom/yandex/passport/sloth/ui/b0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/passport/sloth/ui/b0;->t(Lcom/yandex/passport/sloth/p;Lcom/yandex/passport/sloth/data/o0;Ldh6;)Ljava/io/Serializable;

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
