.class public final Lcom/yandex/passport/internal/interaction/d;
.super Lcom/yandex/passport/internal/interaction/b;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/passport/common/network/n;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/network/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/interaction/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/interaction/d;->d:Lcom/yandex/passport/common/network/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/social/gimap/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yandex/passport/internal/interaction/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/passport/internal/interaction/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/yandex/passport/internal/methods/z5;->d(Ljava/lang/Runnable;)Lcom/yandex/passport/legacy/lx/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yandex/passport/internal/interaction/b;->a:Lcom/yandex/passport/legacy/lx/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yandex/passport/legacy/lx/f;->a(Lcom/yandex/passport/legacy/lx/j;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
