.class public final synthetic Lnev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/messenger/websdk/api/WebMessenger;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnev;->a:I

    iput-object p1, p0, Lnev;->b:Lcom/yandex/messenger/websdk/api/WebMessenger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnev;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnev;->b:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lpev;

    .line 9
    .line 10
    iget-object v0, v0, Lpev;->k:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ll02;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lnev;->b:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/messenger/websdk/api/WebMessenger;->d:Lpev;

    .line 22
    .line 23
    iget-object v0, v0, Lpev;->m:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lzhj;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
