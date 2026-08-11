.class public final Lh27;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ll27;


# direct methods
.method public synthetic constructor <init>(Ll27;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh27;->r:I

    iput-object p1, p0, Lh27;->s:Ll27;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh27;->r:I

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
    iget-object v0, p0, Lh27;->s:Ll27;

    .line 13
    .line 14
    iget-object v1, v0, Ll27;->e:Lcom/yandex/payment/divkit/bind/view/DKExpirationDateInput;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/payment/divkit/bind/view/DKExpirationDateInput;->a()Z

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
    iget-object p1, v0, Ll27;->f:Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Ll27;->n:Lsx3;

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
    invoke-static {v0}, Ll27;->a(Ll27;)V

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
    iget-object v0, p0, Lh27;->s:Ll27;

    .line 57
    .line 58
    iget-object v1, v0, Ll27;->f:Lcom/yandex/payment/divkit/bind/view/DKCvnInput;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/yandex/payment/divkit/bind/view/DKCvnInput;->setCardType(Lry3;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Ll27;->m:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lh27;->s:Ll27;

    .line 86
    .line 87
    iget-object v1, v0, Ll27;->h:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move p1, v2

    .line 96
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ll27;->g:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v0, p0, Lh27;->s:Ll27;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget-object p1, v0, Ll27;->n:Lsx3;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    new-instance v1, Looe;

    .line 122
    .line 123
    sget-object v2, Laes;->b:Laes;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Looe;-><init>(Laes;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lsx3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object p1, Lfx3;->b:Lfx3;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ll27;->f(Lfx3;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Ll27;->l:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object v0, v0, Ll27;->d:Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yandex/payment/divkit/bind/view/DKCardNumberInput;->getCardNumber()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ldzp;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-object p1, Lfx3;->a:Lfx3;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ll27;->f(Lfx3;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Ll27;->l:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
