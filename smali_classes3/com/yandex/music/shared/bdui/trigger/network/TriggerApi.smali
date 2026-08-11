.class public interface abstract Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\tH\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;",
        "",
        "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;",
        "request",
        "Lretrofit2/Call;",
        "Lcom/yandex/music/shared/backend_utils/MusicBackendResponse;",
        "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;",
        "a",
        "(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;)Lretrofit2/Call;",
        "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;",
        "d",
        "(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;)Lretrofit2/Call;",
        "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;",
        "c",
        "(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;)Lretrofit2/Call;",
        "Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;",
        "",
        "b",
        "(Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;)Lretrofit2/Call;",
        "shared-bdui-trigger"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;)Lretrofit2/Call;
    .param p1    # Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;
        .annotation runtime Lh93;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/yandex/music/shared/backend_utils/MusicBackendResponse<",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lh5j;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv2k;
        value = "dynamic-pages/v2/trigger/polling"
    .end annotation
.end method

.method public abstract b(Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;)Lretrofit2/Call;
    .param p1    # Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;
        .annotation runtime Lh93;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/MediaCrmEventRequestDto;",
            ")",
            "Lretrofit2/Call<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv2k;
        value = "dynamic-pages/mediacrm/event"
    .end annotation
.end method

.method public abstract c(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;)Lretrofit2/Call;
    .param p1    # Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;
        .annotation runtime Lh93;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/yandex/music/shared/backend_utils/MusicBackendResponse<",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lh5j;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv2k;
        value = "dynamic-pages/v2/trigger/action"
    .end annotation
.end method

.method public abstract d(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;)Lretrofit2/Call;
    .param p1    # Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;
        .annotation runtime Lh93;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/yandex/music/shared/backend_utils/MusicBackendResponse<",
            "Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lh5j;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv2k;
        value = "dynamic-pages/v2/trigger/shown"
    .end annotation
.end method
