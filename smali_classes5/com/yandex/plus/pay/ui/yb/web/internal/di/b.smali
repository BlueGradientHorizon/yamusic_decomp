.class public final synthetic Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

.field public final synthetic e:Lcom/yandex/plus/pay/ui/yb/api/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/yb/web/internal/di/c;Lcom/yandex/plus/pay/ui/yb/api/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->b:J

    iput-wide p4, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->c:J

    iput-object p6, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    iput-object p7, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->e:Lcom/yandex/plus/pay/ui/yb/api/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lit6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 9
    .line 10
    iget-object v6, p1, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->b:J

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->c:J

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;->e:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;-><init>(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;Lcom/yandex/plus/pay/ui/yb/api/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
