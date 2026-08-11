.class public final Lcom/yandex/plus/pay/common/internal/featureflags/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/yandex/plus/pay/common/internal/featureflags/b;

.field public static final b:Ljava/util/Set;

.field public static final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;->a:Lcom/yandex/plus/pay/common/internal/featureflags/b;

    .line 7
    .line 8
    const-string v0, "RU"

    .line 9
    .line 10
    invoke-static {v0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;->b:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/q;

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/repository/api/model/webconfig/q;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yandex/plus/pay/common/internal/featureflags/b;->c:Lc1s;

    .line 28
    .line 29
    return-void
.end method
