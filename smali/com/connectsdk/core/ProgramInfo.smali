.class public Lcom/connectsdk/core/ProgramInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channelInfo:Lcom/connectsdk/core/ChannelInfo;

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private rawData:Ljava/lang/Object;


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
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/connectsdk/core/ProgramInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/connectsdk/core/ProgramInfo;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public getChannelInfo()Lcom/connectsdk/core/ChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/core/ProgramInfo;->channelInfo:Lcom/connectsdk/core/ChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/connectsdk/core/ProgramInfo;->rawData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChannelInfo(Lcom/connectsdk/core/ChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->channelInfo:Lcom/connectsdk/core/ChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRawData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/connectsdk/core/ProgramInfo;->rawData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
