.class public abstract Ljfv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private pingFrame:Lcvk;


# virtual methods
.method public onPreparePing(Lifv;)Lcvk;
    .locals 0

    .line 1
    iget-object p1, p0, Ljfv;->pingFrame:Lcvk;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcvk;

    .line 6
    .line 7
    invoke-direct {p1}, Lcvk;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljfv;->pingFrame:Lcvk;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ljfv;->pingFrame:Lcvk;

    .line 13
    .line 14
    return-object p1
.end method

.method public onWebsocketHandshakeReceivedAsClient(Lifv;Lfp4;Lslp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcze;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWebsocketHandshakeReceivedAsServer(Lifv;Lnna;Lfp4;)Ltlp;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcze;
        }
    .end annotation

    .line 1
    new-instance p1, Lqtd;

    .line 2
    .line 3
    const/4 p2, 0x7

    .line 4
    invoke-direct {p1, p2}, Lq9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public onWebsocketHandshakeSentAsClient(Lifv;Lfp4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcze;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWebsocketPing(Lifv;Ltwc;)V
    .locals 3

    .line 1
    new-instance v0, Lhjm;

    .line 2
    .line 3
    check-cast p2, Lcvk;

    .line 4
    .line 5
    sget-object v1, Lvuj;->e:Lvuj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lnj6;-><init>(Lvuj;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lnj6;->c:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iput-object p2, v0, Lnj6;->c:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lifv;->sendFrame(Ltwc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWebsocketPong(Lifv;Ltwc;)V
    .locals 0

    .line 1
    return-void
.end method
