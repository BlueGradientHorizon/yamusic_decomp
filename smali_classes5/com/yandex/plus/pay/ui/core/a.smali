.class public final Lcom/yandex/plus/pay/ui/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/a;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/pay/ui/core/internal/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/a;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/passport/internal/entities/j;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/a;

    .line 16
    .line 17
    return-object v0
.end method
