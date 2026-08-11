.class public final synthetic Lcom/yandex/plus/webview/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/webview/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/webview/internal/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/webview/internal/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/webview/internal/c;->b:Lcom/yandex/plus/webview/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/webview/internal/c;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/webkit/WebView;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/c;->b:Lcom/yandex/plus/webview/internal/a;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/webview/internal/a;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/plus/webview/internal/c;->b:Lcom/yandex/plus/webview/internal/a;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/yandex/plus/webview/internal/a;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
