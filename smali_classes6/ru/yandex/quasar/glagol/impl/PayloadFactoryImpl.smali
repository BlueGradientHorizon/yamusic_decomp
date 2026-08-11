.class Lru/yandex/quasar/glagol/impl/PayloadFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/yandex/quasar/glagol/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCancelVoiceDialogPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "cancelVoiceDialog"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getClickActionPayload()Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlClickCommand;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/yandex/quasar/glagol/conversation/model/ControlClickCommand;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getGoHomePayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "go_home"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNavigationExactPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Ljava/lang/Integer;)Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    .line 2
    .line 3
    sget-object v1, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;->EXACT:Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;->setScrollExactValue(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;)Ligk;
    .locals 1

    .line 8
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Mode;)V

    return-object v0
.end method

.method public getNavigationPayload(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)Ligk;
    .locals 1

    .line 7
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;

    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$Direction;Lru/yandex/quasar/glagol/conversation/model/ControlNavigationCommand$ScrollAmount;)V

    return-object v0
.end method

.method public getNextPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "next"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNextPayload(Z)Ligk;
    .locals 1

    .line 9
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/NextCommand;

    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/NextCommand;-><init>(Z)V

    return-object v0
.end method

.method public getPingPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "ping"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;)Ligk;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;D)Ligk;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    invoke-direct {v0, p1, p2, p3, p4}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;)Ligk;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ligk;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Ligk;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public getPlayMusicPayload(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLru/yandex/quasar/glagol/conversation/model/RepeatMode;)Ligk;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lru/yandex/quasar/glagol/conversation/model/PlayMusicCommand;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLru/yandex/quasar/glagol/conversation/model/RepeatMode;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getPlayPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "play"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getPlayRadioPayload(Ljava/lang/String;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PlayRadioCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/PlayRadioCommand;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPrevPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "prev"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getPrevPayload(ZZ)Ligk;
    .locals 1

    .line 9
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;

    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/PrevCommand;-><init>(ZZ)V

    return-object v0
.end method

.method public getRepeatPayload(Lru/yandex/quasar/glagol/conversation/model/RepeatMode;)Ligk;
    .locals 1
    .param p1    # Lru/yandex/quasar/glagol/conversation/model/RepeatMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/RepeatCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/RepeatCommand;-><init>(Lru/yandex/quasar/glagol/conversation/model/RepeatMode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRewindPayload(D)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/RewindCommand;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getServerActionPayload(Lorg/json/JSONObject;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->l()Lcom/google/gson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/ServerActionCommand;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getSetVolumePayload(Ljava/lang/Double;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/VolumeCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/VolumeCommand;-><init>(Ljava/lang/Double;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getShowAliceVisualStateCommandPayload(Lru/yandex/quasar/glagol/State$AliceState;Ljava/lang/String;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lru/yandex/quasar/glagol/conversation/model/ShowAliceVisualStateCommand;-><init>(Lru/yandex/quasar/glagol/State$AliceState;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getShufflePayload(Z)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/ShuffleCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/ShuffleCommand;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSoftwareVersionPayload()Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/yandex/quasar/glagol/conversation/model/SoftwareVersionCommand;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getStatusSubscribePayload(Ljava/lang/Double;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/StatusSubscribeCommand;-><init>(Ljava/lang/Double;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getStopPayload()Ligk;
    .locals 2

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/Command;

    .line 2
    .line 3
    const-string v1, "stop"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/conversation/model/Command;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getTextPayload(Ljava/lang/String;)Ligk;
    .locals 1

    .line 1
    new-instance v0, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/conversation/model/SendTextCommand;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
