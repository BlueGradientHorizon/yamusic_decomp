.class public final Lcom/yandex/plus/paymentsdk/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqhs;


# virtual methods
.method public final a(Landroid/content/Context;)Lzhs;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/r;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/plus/home/common/utils/a;->i(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f14030f

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f140310

    .line 20
    .line 21
    .line 22
    :goto_0
    iput p1, v0, Lcom/yandex/plus/bdui/plus/webview/r;->a:I

    .line 23
    .line 24
    return-object v0
.end method
