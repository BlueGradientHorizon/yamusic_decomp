.class public final Lru/kinopoisk/sdk/easylogin/internal/N5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/N5;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/N5$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/N5$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/N5;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Llsf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Llsf;

    .line 5
    .line 6
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/connectsdk/discovery/DiscoveryManager;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->getDeviceById(Ljava/lang/String;)Lcom/connectsdk/device/ConnectableDevice;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
