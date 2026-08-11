.class public final Lcom/yandex/passport/internal/ui/sloth/screen/i;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/passport/sloth/d1;

.field public final l:Ll3q;

.field public final m:Ll3q;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/d1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/passport/sloth/d1;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/i;->l:Ll3q;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/i;->m:Ll3q;

    .line 18
    .line 19
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yandex/passport/internal/ui/router/d;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/i;->k:Lcom/yandex/passport/sloth/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/d1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
