.class public final Lcom/yandex/passport/internal/link_auth/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/passport/internal/link_auth/b;

.field public static final synthetic b:[Lcbf;

.field public static final c:Loyn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/passport/internal/link_auth/b;

    .line 4
    .line 5
    const-string v2, "cachedRef"

    .line 6
    .line 7
    const-string v3, "getCachedRef()Lcom/yandex/passport/internal/link_auth/AuthByQrLink;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/passport/internal/link_auth/b;->b:[Lcbf;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/passport/internal/link_auth/b;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yandex/passport/internal/link_auth/b;->a:Lcom/yandex/passport/internal/link_auth/b;

    .line 31
    .line 32
    invoke-static {}, Lx8g;->b0()Loyn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/yandex/passport/internal/link_auth/b;->c:Loyn;

    .line 37
    .line 38
    return-void
.end method
