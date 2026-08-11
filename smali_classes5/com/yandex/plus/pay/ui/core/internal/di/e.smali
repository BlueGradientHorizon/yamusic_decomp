.class public final Lcom/yandex/plus/pay/ui/core/internal/di/e;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/plus/pay/ui/core/internal/di/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/di/e;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yandex/plus/pay/ui/core/internal/di/e;->d:Lcom/yandex/plus/pay/ui/core/internal/di/e;

    .line 13
    .line 14
    return-void
.end method
