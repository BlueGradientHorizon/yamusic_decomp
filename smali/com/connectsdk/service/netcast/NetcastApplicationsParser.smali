.class public Lcom/connectsdk/service/netcast/NetcastApplicationsParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# instance fields
.field public final ADULT:Ljava/lang/String;

.field public final AUID:Ljava/lang/String;

.field public final CPID:Ljava/lang/String;

.field public final DATA:Ljava/lang/String;

.field public final ICON_NAME:Ljava/lang/String;

.field public final NAME:Ljava/lang/String;

.field public final TYPE:Ljava/lang/String;

.field public application:Lorg/json/JSONObject;

.field public applicationList:Lorg/json/JSONArray;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "data"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->DATA:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "auid"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->AUID:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->NAME:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->TYPE:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "cpid"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->CPID:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "adult"

    .line 25
    .line 26
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->ADULT:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "icon_name"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->ICON_NAME:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->applicationList:Lorg/json/JSONArray;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 41
    .line 42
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
    iput-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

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
    const-string p1, "icon_name"

    .line 2
    .line 3
    const-string p2, "adult"

    .line 4
    .line 5
    const-string v0, "cpid"

    .line 6
    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    :try_start_0
    const-string v2, "data"

    .line 10
    .line 11
    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->applicationList:Lorg/json/JSONArray;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v2, "auid"

    .line 28
    .line 29
    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string p2, "id"

    .line 38
    .line 39
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v2, "name"

    .line 46
    .line 47
    invoke-virtual {p3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string p2, "title"

    .line 56
    .line 57
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 98
    .line 99
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-object p2, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 112
    .line 113
    iget-object p3, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->value:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    return-void

    .line 122
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public getApplications()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->applicationList:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/connectsdk/service/netcast/NetcastApplicationsParser;->application:Lorg/json/JSONObject;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
