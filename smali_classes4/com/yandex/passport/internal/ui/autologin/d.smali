.class public final Lcom/yandex/passport/internal/ui/autologin/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/autologin/d;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/autologin/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->l(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->o:Z

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput-boolean v1, v0, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->o:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yandex/passport/internal/widget/ConfirmationCodeInput;->p:Lcom/yandex/passport/internal/ui/autologin/d;

    .line 29
    .line 30
    const-wide/16 v2, 0x190

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/yandex/passport/internal/ui/util/a;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/util/a;->a:Landroid/widget/Button;

    .line 45
    .line 46
    iget-wide v4, v2, Lcom/yandex/passport/internal/ui/util/a;->f:J

    .line 47
    .line 48
    cmp-long v6, v4, v0

    .line 49
    .line 50
    if-gtz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, v2, Lcom/yandex/passport/internal/ui/util/a;->c:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sub-long/2addr v4, v0

    .line 71
    const/16 v0, 0x3e8

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    div-long/2addr v4, v0

    .line 75
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v4, v2, Lcom/yandex/passport/internal/ui/util/a;->d:I

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/util/a;->g:Landroid/os/Handler;

    .line 97
    .line 98
    const-wide/16 v1, 0x3e8

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/c;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/sloth/menu/c;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/autologin/d;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/yandex/passport/internal/ui/autologin/e;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/autologin/e;->d:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
