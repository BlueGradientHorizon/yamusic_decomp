.class public final Ldrm;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldrm;->r:I

    iput-object p1, p0, Ldrm;->s:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldrm;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Ldrm;->s:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lagu;->D()Lxfu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkkk;

    .line 13
    .line 14
    iget-object v0, v0, Lkkk;->e:Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-virtual {v1}, Lagu;->D()Lxfu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkkk;

    .line 22
    .line 23
    iget-object v0, v0, Lkkk;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lvl7;

    .line 27
    .line 28
    invoke-direct {v0}, Lvl7;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Ls87;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lhq2;->b:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lv87;

    .line 47
    .line 48
    const-class v3, Lv87;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->Q(Landroid/content/Intent;)Lt87;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const-class v2, Lt87;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lvl7;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v0

    .line 72
    :pswitch_2
    sget v0, Lagu;->o:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lhq2;->l()Ls87;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lp8p;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lp8p;-><init>(Lm1c;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Liiu;->getViewModelStore()Lhiu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lzlt;

    .line 102
    .line 103
    invoke-direct {v3, v0, v2, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 104
    .line 105
    .line 106
    const-class v0, Libq;

    .line 107
    .line 108
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Libq;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 132
    .line 133
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    :goto_0
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
