.class public final Lkom;
.super Lur2;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ltgb;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lur2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-class v1, Lru/yandex/video/m3/player/PlaybackException;

    .line 6
    .line 7
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lkom;->c:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ltgb;

    .line 14
    .line 15
    new-instance v2, Lsgb;

    .line 16
    .line 17
    sget-object v3, Lzgb;->f0:Lygb;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lygb;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lsgb;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p0}, Ltgb;-><init>(Ljf0;Lzgb;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lkom;->d:Ltgb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lur2;->b(Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 15
    .line 16
    const-string v2, "h265"

    .line 17
    .line 18
    const-string v3, "hevc"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 24
    .line 25
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;->getDecoderName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {p1, v3, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v2, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :cond_2
    return v4

    .line 44
    :cond_3
    return v1

    .line 45
    :cond_4
    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 46
    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException;->getDetails()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    const-string v5, "decoderName"

    .line 57
    .line 58
    invoke-interface {p1, v5, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_5
    if-eqz v0, :cond_7

    .line 63
    .line 64
    instance-of p1, v0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    check-cast v0, Ljava/lang/CharSequence;

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    :cond_6
    return v4

    .line 83
    :cond_7
    :goto_0
    return v1

    .line 84
    :cond_8
    return v4
.end method

.method public final d()Lnt0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkom;->d:Ltgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkom;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
