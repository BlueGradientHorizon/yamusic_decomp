.class public final Lcom/yandex/passport/internal/methods/u5;
.super Lcom/yandex/passport/internal/methods/v5;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yandex/passport/internal/methods/u5;

.field public static final d:Lcom/yandex/passport/internal/methods/e6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/u5;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/methods/w5;->K0:Lcom/yandex/passport/internal/methods/w5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/methods/v5;-><init>(Lcom/yandex/passport/internal/methods/w5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/passport/internal/methods/u5;->c:Lcom/yandex/passport/internal/methods/u5;

    .line 9
    .line 10
    new-instance v0, Lcom/yandex/passport/internal/methods/e6;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/methods/e6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yandex/passport/internal/methods/u5;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/passport/internal/methods/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/methods/u5;->d:Lcom/yandex/passport/internal/methods/e6;

    .line 2
    .line 3
    return-object v0
.end method
