.class public final Lcom/yandex/passport/internal/ui/sloth/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yandex/passport/internal/ui/sloth/o;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p1, Lp30;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/yandex/passport/sloth/ui/b0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/b0;->p:Lcom/yandex/passport/sloth/ui/d2;

    .line 16
    .line 17
    sget-object p2, Lcom/yandex/passport/sloth/ui/e1;->a:Lcom/yandex/passport/sloth/ui/e1;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lp30;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/yandex/passport/sloth/ui/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/ui/m;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Lp30;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Lp30;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Lp30;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothComposeActivity;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Lp30;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/o;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/StandaloneSlothActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
