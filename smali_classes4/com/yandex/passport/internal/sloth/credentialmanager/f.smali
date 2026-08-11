.class public final Lcom/yandex/passport/internal/sloth/credentialmanager/f;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/passport/internal/sloth/credentialmanager/k;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/credentialmanager/k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->k:Lcom/yandex/passport/internal/sloth/credentialmanager/k;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/sloth/credentialmanager/f;->k:Lcom/yandex/passport/internal/sloth/credentialmanager/k;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lcom/yandex/passport/internal/sloth/credentialmanager/k;->a(ZLcom/yandex/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Luao;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
