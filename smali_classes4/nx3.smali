.class public final Lnx3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrx3;


# direct methods
.method public synthetic constructor <init>(Lrx3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnx3;->r:I

    iput-object p1, p0, Lnx3;->s:Lrx3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnx3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lnx3;->s:Lrx3;

    .line 13
    .line 14
    iget-object v1, v0, Lrx3;->d:Lcom/yandex/payment/sdk/ui/view/card/ExpirationDateInput;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/payment/sdk/ui/view/card/ExpirationDateInput;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lrx3;->e:Lcom/yandex/payment/sdk/ui/view/card/CvnInput;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Lrx3;->i:Lsx3;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v1, Looe;

    .line 36
    .line 37
    sget-object v2, Laes;->c:Laes;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Looe;-><init>(Laes;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lsx3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lrx3;->a(Lrx3;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, Lry3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lnx3;->s:Lrx3;

    .line 57
    .line 58
    iget-object v1, v0, Lrx3;->e:Lcom/yandex/payment/sdk/ui/view/card/CvnInput;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/yandex/payment/sdk/ui/view/card/CvnInput;->setCardType(Lry3;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lrx3;->h:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lry3;->a:Ldy3;

    .line 68
    .line 69
    invoke-static {p1}, Lqmp;->V(Ldy3;)Ley3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lnx3;->s:Lrx3;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Lrx3;->i:Lsx3;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance v1, Looe;

    .line 94
    .line 95
    sget-object v2, Laes;->b:Laes;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Looe;-><init>(Laes;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lsx3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p1, Lfx3;->b:Lfx3;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lrx3;->e(Lfx3;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lrx3;->g:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object v0, v0, Lrx3;->c:Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/view/card/CardNumberInput;->getCardNumber()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ldzp;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object p1, Lfx3;->a:Lfx3;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lrx3;->e(Lfx3;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Lrx3;->g:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
