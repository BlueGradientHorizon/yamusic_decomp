.class public final Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;->d:Lcom/yandex/plus/pay/ui/yb/web/internal/di/a;

    .line 14
    .line 15
    return-void
.end method
