.class public final Lcom/yandex/passport/internal/methods/d;
.super Lcom/yandex/passport/internal/analytics/n;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yandex/passport/internal/methods/d;

.field public static final d:Lcom/yandex/passport/internal/methods/d;

.field public static final e:Lcom/yandex/passport/internal/methods/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/d;

    .line 2
    .line 3
    const-string v1, "alias_types"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/analytics/n;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/passport/internal/methods/d;->c:Lcom/yandex/passport/internal/methods/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/internal/methods/d;

    .line 12
    .line 13
    const-string v1, "auth_cookie_list"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/analytics/n;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yandex/passport/internal/methods/d;->d:Lcom/yandex/passport/internal/methods/d;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/passport/internal/methods/d;

    .line 21
    .line 22
    const-string v1, "uids-list"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/analytics/n;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yandex/passport/internal/methods/d;->e:Lcom/yandex/passport/internal/methods/d;

    .line 28
    .line 29
    return-void
.end method
