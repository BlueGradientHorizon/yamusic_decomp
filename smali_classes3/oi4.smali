.class public final Loi4;
.super Lgev;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lszc;


# direct methods
.method public constructor <init>(Lx2v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loi4;->c:I

    .line 13
    const-string v0, "locationChange"

    invoke-direct {p0, v0}, Lgev;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Loi4;->d:Lszc;

    return-void
.end method

.method public constructor <init>(Lxa3;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Loi4;->c:I

    .line 3
    .line 4
    const-string v0, "ready"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lgev;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loi4;->d:Lszc;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyi4;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Loi4;->c:I

    .line 17
    const-string v0, "chatHistoryLoaded"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lgev;-><init>(Ljava/lang/String;Z)V

    .line 18
    iput-object p1, p0, Loi4;->d:Lszc;

    return-void
.end method

.method public constructor <init>(Lyi4;B)V
    .locals 1

    const/4 p2, 0x0

    iput p2, p0, Loi4;->c:I

    .line 15
    const-string p2, "chatListLoaded"

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lgev;-><init>(Ljava/lang/String;Z)V

    .line 16
    iput-object p1, p0, Loi4;->d:Lszc;

    return-void
.end method


# virtual methods
.method public final a(Loje;)V
    .locals 1

    .line 1
    iget v0, p0, Loi4;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loi4;->d:Lszc;

    .line 7
    .line 8
    check-cast p1, Lxa3;

    .line 9
    .line 10
    invoke-virtual {p1}, Lxa3;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p1, Loje;->c:Lorg/json/JSONObject;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v0, "data"

    .line 19
    .line 20
    invoke-static {v0, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v0, "location"

    .line 27
    .line 28
    invoke-static {v0, p1}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Loi4;->d:Lszc;

    .line 36
    .line 37
    check-cast v0, Lx2v;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lx2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :pswitch_1
    iget-object p1, p1, Loje;->c:Lorg/json/JSONObject;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string v0, "data"

    .line 55
    .line 56
    invoke-static {v0, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-string v0, "chatId"

    .line 63
    .line 64
    invoke-static {v0, p1}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_1
    iget-object v0, p0, Loi4;->d:Lszc;

    .line 71
    .line 72
    check-cast v0, Lyi4;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lyi4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object p1, p1, Loje;->c:Lorg/json/JSONObject;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string v0, "data"

    .line 83
    .line 84
    invoke-static {v0, p1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string v0, "chatId"

    .line 91
    .line 92
    invoke-static {v0, p1}, Ltt0;->N(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    :goto_2
    iget-object v0, p0, Loi4;->d:Lszc;

    .line 99
    .line 100
    check-cast v0, Lyi4;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lyi4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
