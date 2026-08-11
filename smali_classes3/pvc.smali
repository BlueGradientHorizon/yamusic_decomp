.class public final synthetic Lpvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpvc;->a:I

    iput-object p2, p0, Lpvc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lpvc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpvc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/log/b;

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, v2, :cond_3

    .line 35
    .line 36
    const/16 p3, 0x17

    .line 37
    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    const/16 p3, 0x3e

    .line 41
    .line 42
    if-eq p2, p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x42

    .line 45
    .line 46
    if-eq p2, p3, :cond_2

    .line 47
    .line 48
    const/16 p3, 0xa0

    .line 49
    .line 50
    if-eq p2, p3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/common/api/log/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 54
    .line 55
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/common/api/log/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/yandex/plus/pay/ui/common/api/log/b;->a(Lcom/yandex/plus/pay/ui/common/api/log/b;Landroid/view/View;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "User pressed on "

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, v2, p3, p1}, Lcom/yandex/plus/pay/log/impl/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return v1

    .line 79
    :pswitch_0
    iget-object p1, p0, Lpvc;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ltvc;

    .line 82
    .line 83
    iget-object p2, p1, Ltvc;->b:Lsvc;

    .line 84
    .line 85
    iget-boolean p2, p2, Lsvc;->b:Z

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget-object p2, Lkag;->b:Lio/appmetrica/analytics/MviEventsReporter;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p1, p1, Ltvc;->c:Ll4a;

    .line 94
    .line 95
    invoke-interface {p2, p1, p3}, Lio/appmetrica/analytics/MviEventsReporter;->onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    return p1

    .line 100
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
