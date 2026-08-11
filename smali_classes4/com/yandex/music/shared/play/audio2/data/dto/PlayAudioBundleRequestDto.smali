.class public Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\\\u0008\u0010\u0018\u00002\u00020\u0001B\u00dd\u0003\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u00084\u00105R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u00108R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00106\u001a\u0004\u00089\u00108R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u0008:\u00108R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u0008;\u00108R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008=\u0010>R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u00106\u001a\u0004\u0008?\u00108R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u0008@\u00108R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00106\u001a\u0004\u0008A\u00108R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00106\u001a\u0004\u0008B\u00108R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u00106\u001a\u0004\u0008C\u00108R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010D\u001a\u0004\u0008E\u0010FR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010D\u001a\u0004\u0008G\u0010FR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010D\u001a\u0004\u0008H\u0010FR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010<\u001a\u0004\u0008I\u0010>R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010<\u001a\u0004\u0008J\u0010>R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010D\u001a\u0004\u0008K\u0010FR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00106\u001a\u0004\u0008L\u00108R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00106\u001a\u0004\u0008M\u00108R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00106\u001a\u0004\u0008N\u00108R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00106\u001a\u0004\u0008O\u00108R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010<\u001a\u0004\u0008P\u0010>R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010<\u001a\u0004\u0008Q\u0010>R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010<\u001a\u0004\u0008R\u0010>R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00106\u001a\u0004\u0008S\u00108R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00106\u001a\u0004\u0008T\u00108R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00106\u001a\u0004\u0008U\u00108R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00106\u001a\u0004\u0008V\u00108R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u00106\u001a\u0004\u0008W\u00108R\u001c\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u00106\u001a\u0004\u0008X\u00108R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u00106\u001a\u0004\u0008Y\u00108R\u001c\u0010#\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u00106\u001a\u0004\u0008Z\u00108R\u001c\u0010$\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010<\u001a\u0004\u0008[\u0010>R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u00106\u001a\u0004\u0008\\\u00108R\u001c\u0010&\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010<\u001a\u0004\u0008]\u0010>R\u001c\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u00106\u001a\u0004\u0008^\u00108R\u001c\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u00106\u001a\u0004\u0008_\u00108R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u00106\u001a\u0004\u0008`\u00108R\u001c\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u00106\u001a\u0004\u0008a\u00108R\u001c\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u00106\u001a\u0004\u0008b\u00108R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u00106\u001a\u0004\u0008c\u00108R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u00106\u001a\u0004\u0008d\u00108R\u001c\u0010.\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u00106\u001a\u0004\u0008e\u00108R\u001c\u0010/\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00106\u001a\u0004\u0008f\u00108R\u001c\u00100\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u0010<\u001a\u0004\u0008g\u0010>R\u001c\u00101\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010D\u001a\u0004\u0008h\u0010FR\u001c\u00102\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00106\u001a\u0004\u0008i\u00108R\u001c\u00103\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00083\u0010<\u001a\u0004\u00083\u0010>\u00a8\u0006j"
    }
    d2 = {
        "Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;",
        "",
        "",
        "trackId",
        "albumId",
        "playlistId",
        "meta",
        "",
        "fromCache",
        "from",
        "addTracksToPlayerTime",
        "uniquePlayId",
        "startTimestamp",
        "timestamp",
        "",
        "totalPlayedTime",
        "startPosition",
        "endPosition",
        "seeked",
        "paused",
        "trackLength",
        "eventId",
        "blockId",
        "entityId",
        "batchId",
        "pumpkin",
        "autoflow",
        "offlineWave",
        "context",
        "contextItem",
        "aliceSessionId",
        "radioSessionId",
        "listenActivity",
        "audioOutputType",
        "audioOutputName",
        "audioAuto",
        "repeated",
        "generativeStreamId",
        "smartPreview",
        "maxPlayerStage",
        "navigationId",
        "playbackActionId",
        "utmCampaign",
        "utmMedium",
        "utmSource",
        "utmTerm",
        "yclid",
        "changeReason",
        "continued",
        "expectedTrackLength",
        "fadeMode",
        "isLivePlayableIndex",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "Ljava/lang/String;",
        "getTrackId",
        "()Ljava/lang/String;",
        "getAlbumId",
        "getPlaylistId",
        "getMeta",
        "Ljava/lang/Boolean;",
        "getFromCache",
        "()Ljava/lang/Boolean;",
        "getFrom",
        "getAddTracksToPlayerTime",
        "getUniquePlayId",
        "getStartTimestamp",
        "getTimestamp",
        "Ljava/lang/Float;",
        "getTotalPlayedTime",
        "()Ljava/lang/Float;",
        "getStartPosition",
        "getEndPosition",
        "getSeeked",
        "getPaused",
        "getTrackLength",
        "getEventId",
        "getBlockId",
        "getEntityId",
        "getBatchId",
        "getPumpkin",
        "getAutoflow",
        "getOfflineWave",
        "getContext",
        "getContextItem",
        "getAliceSessionId",
        "getRadioSessionId",
        "getListenActivity",
        "getAudioOutputType",
        "getAudioOutputName",
        "getAudioAuto",
        "getRepeated",
        "getGenerativeStreamId",
        "getSmartPreview",
        "getMaxPlayerStage",
        "getNavigationId",
        "getPlaybackActionId",
        "getUtmCampaign",
        "getUtmMedium",
        "getUtmSource",
        "getUtmTerm",
        "getYclid",
        "getChangeReason",
        "getContinued",
        "getExpectedTrackLength",
        "getFadeMode",
        "shared-play-audio2"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final addTracksToPlayerTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "addTracksToPlayerTime"
    .end annotation
.end field

.field private final albumId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "albumId"
    .end annotation
.end field

.field private final aliceSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aliceSessionId"
    .end annotation
.end field

.field private final audioAuto:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioAuto"
    .end annotation
.end field

.field private final audioOutputName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioOutputName"
    .end annotation
.end field

.field private final audioOutputType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioOutputType"
    .end annotation
.end field

.field private final autoflow:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFromAutoflow"
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batchId"
    .end annotation
.end field

.field private final blockId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockId"
    .end annotation
.end field

.field private final changeReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "changeReason"
    .end annotation
.end field

.field private final context:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation
.end field

.field private final contextItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contextItem"
    .end annotation
.end field

.field private final continued:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isRestored"
    .end annotation
.end field

.field private final endPosition:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endPositionSeconds"
    .end annotation
.end field

.field private final entityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entityId"
    .end annotation
.end field

.field private final eventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventId"
    .end annotation
.end field

.field private final expectedTrackLength:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expectedTrackLengthSeconds"
    .end annotation
.end field

.field private final fadeMode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fadeMode"
    .end annotation
.end field

.field private final from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field private final fromCache:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fromCache"
    .end annotation
.end field

.field private final generativeStreamId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generativeStreamId"
    .end annotation
.end field

.field private final isLivePlayableIndex:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLivePlayableIndex"
    .end annotation
.end field

.field private final listenActivity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "listenActivity"
    .end annotation
.end field

.field private final maxPlayerStage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxPlayerStage"
    .end annotation
.end field

.field private final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private final navigationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "navigationId"
    .end annotation
.end field

.field private final offlineWave:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFromOfflineWave"
    .end annotation
.end field

.field private final paused:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pause"
    .end annotation
.end field

.field private final playbackActionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playbackActionId"
    .end annotation
.end field

.field private final playlistId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playlistId"
    .end annotation
.end field

.field private final pumpkin:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isFromPumpkin"
    .end annotation
.end field

.field private final radioSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "radioSessionId"
    .end annotation
.end field

.field private final repeated:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isRepeated"
    .end annotation
.end field

.field private final seeked:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seek"
    .end annotation
.end field

.field private final smartPreview:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smartPreview"
    .end annotation
.end field

.field private final startPosition:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startPositionSeconds"
    .end annotation
.end field

.field private final startTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTimestamp"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final totalPlayedTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalPlayedSeconds"
    .end annotation
.end field

.field private final trackId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackId"
    .end annotation
.end field

.field private final trackLength:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackLengthSeconds"
    .end annotation
.end field

.field private final uniquePlayId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playId"
    .end annotation
.end field

.field private final utmCampaign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utmCampaign"
    .end annotation
.end field

.field private final utmMedium:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utmMedium"
    .end annotation
.end field

.field private final utmSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utmSource"
    .end annotation
.end field

.field private final utmTerm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utmTerm"
    .end annotation
.end field

.field private final yclid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yclid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->trackId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->albumId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->playlistId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->meta:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->fromCache:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->from:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->addTracksToPlayerTime:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->uniquePlayId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->startTimestamp:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->timestamp:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->totalPlayedTime:Ljava/lang/Float;

    .line 13
    iput-object p12, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->startPosition:Ljava/lang/Float;

    .line 14
    iput-object p13, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->endPosition:Ljava/lang/Float;

    .line 15
    iput-object p14, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->seeked:Ljava/lang/Boolean;

    .line 16
    iput-object p15, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->paused:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->trackLength:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->eventId:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->blockId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->entityId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->batchId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->pumpkin:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->autoflow:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->offlineWave:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->context:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->contextItem:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->aliceSessionId:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->radioSessionId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->listenActivity:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->audioOutputType:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->audioOutputName:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->audioAuto:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->repeated:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->generativeStreamId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->smartPreview:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 36
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->maxPlayerStage:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->navigationId:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->playbackActionId:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->utmCampaign:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->utmMedium:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 41
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->utmSource:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 42
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->utmTerm:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 43
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->yclid:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 44
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->changeReason:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 45
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->continued:Ljava/lang/Boolean;

    move-object/from16 p1, p45

    .line 46
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->expectedTrackLength:Ljava/lang/Float;

    move-object/from16 p1, p46

    .line 47
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->fadeMode:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 48
    iput-object p1, p0, Lcom/yandex/music/shared/play/audio2/data/dto/PlayAudioBundleRequestDto;->isLivePlayableIndex:Ljava/lang/Boolean;

    return-void
.end method
