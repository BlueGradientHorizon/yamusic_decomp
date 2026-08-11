.class public final Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/webview/api/message/a;


# instance fields
.field public final a:Lg5f;

.field public final b:Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;


# direct methods
.method public constructor <init>(Ldbf;Lg5f;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->a:Lg5f;

    .line 14
    .line 15
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;-><init>(Ldbf;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->b:Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->a:Lg5f;

    .line 27
    .line 28
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;-><init>(Ldbf;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->b:Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->a:Lg5f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/c;->b:Lcom/yandex/plus/home/feature/webviews/internal/bridge/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
