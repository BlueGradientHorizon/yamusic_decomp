.class public final Ltk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk5;


# instance fields
.field public final a:Lyw8;


# direct methods
.method public constructor <init>(Lyw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk5;->a:Lyw8;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;)Lsi5;
    .locals 4

    .line 1
    new-instance v0, Lsi5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->d()Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$UiType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lsk5;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lc6e;->r()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object v1, Lyi5;->h:Lyi5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    sget-object v1, Lyi5;->g:Lyi5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    sget-object v1, Lyi5;->f:Lyi5;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    sget-object v1, Lyi5;->e:Lyi5;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    sget-object v1, Lyi5;->d:Lyi5;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    sget-object v1, Lyi5;->c:Lyi5;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->b()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lcom/yandex/music/shared/bdu/trigger/data/InternalCommunicationTrigger$Meta;->c()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, v1, v2, v3, p0}, Lsi5;-><init>(Lyi5;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
