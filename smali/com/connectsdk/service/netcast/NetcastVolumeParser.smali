.class public Lcom/connectsdk/service/netcast/NetcastVolumeParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# instance fields
.field public final LEVEL:Ljava/lang/String;

.field public final MAX_LEVEL:Ljava/lang/String;

.field public final MIN_LEVEL:Ljava/lang/String;

.field public final MUTE:Ljava/lang/String;

.field public value:Ljava/lang/String;

.field public volumeStatus:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mute"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->MUTE:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "minLevel"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->MIN_LEVEL:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "maxLevel"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->MAX_LEVEL:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "level"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->LEVEL:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const-string p1, "level"

    .line 2
    .line 3
    const-string p2, "maxLevel"

    .line 4
    .line 5
    const-string v0, "minLevel"

    .line 6
    .line 7
    const-string v1, "mute"

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->value:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getVolumeStatus()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/service/netcast/NetcastVolumeParser;->volumeStatus:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method
