.class public final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion$provideLocalSessionIdProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/e6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion;->provideLocalSessionIdProvider()Lru/kinopoisk/sdk/easylogin/internal/e6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "ru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion$provideLocalSessionIdProvider$1",
        "Lru/kinopoisk/sdk/easylogin/internal/e6;",
        "",
        "get",
        "()Ljava/lang/String;",
        "",
        "update",
        "()V",
        "Lrkc;",
        "localSessionIdFlow",
        "Lrkc;",
        "getLocalSessionIdFlow",
        "()Lrkc;",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final localSessionIdFlow:Lrkc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrkc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfs;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion$provideLocalSessionIdProvider$1;->localSessionIdFlow:Lrkc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalSessionIdFlow()Lrkc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrkc;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion$provideLocalSessionIdProvider$1;->localSessionIdFlow:Lrkc;

    .line 2
    .line 3
    return-object v0
.end method

.method public update()V
    .locals 0

    return-void
.end method
