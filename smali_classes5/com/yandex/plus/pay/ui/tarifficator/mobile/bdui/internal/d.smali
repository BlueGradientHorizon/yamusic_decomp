.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld0d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/action/c;Ld0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;->a:Ld0d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;-><init>(Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/c;->l:I

    .line 51
    .line 52
    iget-object p3, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/d;->a:Ld0d;

    .line 53
    .line 54
    iget-object p3, p3, Ld0d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lmam;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Lj6b;->a:Lj6b;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p3, p3, Lmam;->a:I

    .line 66
    .line 67
    packed-switch p3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string p3, "promo_code_url"

    .line 74
    .line 75
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    sget p3, Lru/yandex/music/payment/pay/PromoCodeWebViewActivity;->w:I

    .line 88
    .line 89
    invoke-static {p1, p2, v3}, Ll9g;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget p2, Lru/yandex/music/entry/EntryScreenActivity;->y:I

    .line 101
    .line 102
    sget-object p2, Lreb;->a:Lreb;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lh3x;->L(Landroid/content/Context;Lteb;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget p2, Lru/yandex/music/chat/SupportChatActivity;->w:I

    .line 116
    .line 117
    sget-object p2, Lwur;->b:Lwur;

    .line 118
    .line 119
    invoke-static {p1, p2}, Lffm;->c(Landroid/content/Context;Lwur;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget p2, Lru/yandex/music/in_app_restore/RestorePurchasesActivity;->y:I

    .line 131
    .line 132
    sget-object p2, Lfge;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {p1}, Lu9g;->D(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    new-instance p3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/api/c;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    if-ne p3, v1, :cond_5

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_5
    :goto_2
    check-cast p3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/api/d;

    .line 146
    .line 147
    instance-of p1, p3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/api/c;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    new-instance p1, Lcom/yandex/plus/bdui/plus/handler/b;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_6
    sget-object p1, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/api/b;->a:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/api/b;

    .line 158
    .line 159
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/yandex/plus/bdui/plus/handler/a;->a:Lcom/yandex/plus/bdui/plus/handler/a;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
