.class public final Li27;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ll27;


# direct methods
.method public synthetic constructor <init>(Ll27;I)V
    .locals 0

    .line 1
    iput p2, p0, Li27;->r:I

    iput-object p1, p0, Li27;->s:Ll27;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li27;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li27;->s:Ll27;

    .line 7
    .line 8
    iget-object v0, v0, Ll27;->a:Lfpo;

    .line 9
    .line 10
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm27;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "input_method"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Li27;->s:Ll27;

    .line 46
    .line 47
    iget-object v1, v0, Ll27;->f:Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->c()Luy3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Ll27;->n:Lsx3;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v2, Looe;

    .line 60
    .line 61
    sget-object v3, Laes;->d:Laes;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Looe;-><init>(Laes;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lsx3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0}, Ll27;->a(Ll27;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object v0, p0, Li27;->s:Ll27;

    .line 76
    .line 77
    iget-object v0, v0, Ll27;->f:Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->a()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v0, p0, Li27;->s:Ll27;

    .line 86
    .line 87
    invoke-virtual {v0}, Ll27;->d()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_3
    iget-object v0, p0, Li27;->s:Ll27;

    .line 94
    .line 95
    invoke-virtual {v0}, Ll27;->c()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
