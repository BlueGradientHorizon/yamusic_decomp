.class public final Lcom/yandex/plus/pay/internal/di/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/di/s;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/di/i;

.field public final b:Lcom/yandex/plus/pay/internal/di/e;

.field public final c:Lkf5;

.field public final d:Lcom/yandex/plus/pay/internal/di/l;

.field public final e:Lcom/yandex/plus/pay/internal/di/n;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/di/i;Lcom/yandex/plus/pay/internal/di/e;Lkf5;Lcom/yandex/plus/pay/internal/di/l;Lcom/yandex/plus/pay/internal/di/n;Lcom/yandex/plus/pay/internal/di/external/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/u;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/di/u;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/di/u;->c:Lkf5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/plus/pay/internal/di/u;->d:Lcom/yandex/plus/pay/internal/di/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/plus/pay/internal/feature/presale/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/n;->e:Lcom/yandex/plus/metrica/utils/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 10
    .line 11
    check-cast v1, Lcom/yandex/plus/pay/common/internal/featureflags/a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yandex/plus/pay/common/internal/featureflags/a;->i:Lcom/yandex/plus/core/featureflags/g;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->A:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/presale/c;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/n;->B:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/plus/pay/internal/feature/presale/k;

    .line 37
    .line 38
    return-object v0
.end method
