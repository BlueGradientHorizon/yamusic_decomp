.class public final Lkdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/player/a;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/player/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkdl;->a:I

    iput-object p1, p0, Lkdl;->b:Lru/yandex/music/player/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lkdl;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    iget-object v2, p0, Lkdl;->b:Lru/yandex/music/player/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lkotlin/Unit;

    .line 12
    .line 13
    iget-object p1, v2, Lru/yandex/music/player/a;->E:Ligh;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p2, p1, Ligh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lpzf;

    .line 20
    .line 21
    new-instance v0, Lb5l;

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    invoke-direct {v0, p1, v3, v2}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 35
    .line 36
    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 37
    .line 38
    new-instance p1, Lhlk;

    .line 39
    .line 40
    sget-object p2, Lrlk;->f:Lrlk;

    .line 41
    .line 42
    invoke-direct {p1, p2, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Lvcl;

    .line 56
    .line 57
    sget-object p2, Lvcl;->b:Lvcl;

    .line 58
    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "need_expand"

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lru/yandex/music/player/a;->C()Lnob;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p2, p1, Lnob;->g:Lrob;

    .line 80
    .line 81
    invoke-virtual {p1}, Lnob;->x()Laio;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2}, Lk5;->l()Ljob;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    instance-of v0, p2, Lhti;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move-object v3, p2

    .line 94
    check-cast v3, Lhti;

    .line 95
    .line 96
    :cond_1
    if-eqz v3, :cond_3

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iput-object p1, v3, Lhti;->a:Laio;

    .line 101
    .line 102
    :cond_2
    iget-object p1, v3, Lhti;->a:Laio;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Laio;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v3, Lhti;->b:Ljava/lang/String;

    .line 114
    .line 115
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_2
    check-cast p1, Lou0;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    if-ne p1, p2, :cond_4

    .line 128
    .line 129
    iget-object p1, v2, Lru/yandex/music/player/a;->x:Landroid/view/View;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const p2, 0x7f060156

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object p1, v2, Lru/yandex/music/player/a;->x:Landroid/view/View;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    const p2, 0x7f060157

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_1
    return-object v3

    .line 157
    :pswitch_3
    check-cast p1, Lvcl;

    .line 158
    .line 159
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Lldl;

    .line 168
    .line 169
    invoke-direct {p2, v2, v3, v0}, Lldl;-><init>(Lru/yandex/music/player/a;Lkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v3, v3, p2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
