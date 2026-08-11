.class public final Lcom/yandex/passport/internal/network/client/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyy0;

.field public final b:Lyy0;


# direct methods
.method public constructor <init>(Lyy0;Lyy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/network/client/h;->a:Lyy0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/network/client/h;->b:Lyy0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/network/client/h;->a:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/passport/internal/network/client/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "You must specify one of the possible passport environments"

    .line 13
    .line 14
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/network/client/h;->b:Lyy0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/passport/internal/network/client/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "You must specify one of the possible passport environments"

    .line 13
    .line 14
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
