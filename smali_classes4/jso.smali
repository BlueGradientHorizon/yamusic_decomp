.class public final Ljso;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljso;->r:I

    iput-object p1, p0, Ljso;->s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljso;->r:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljso;->s:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lato;

    .line 13
    .line 14
    instance-of v0, p1, Lvso;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lvso;

    .line 19
    .line 20
    iget p1, p1, Lvso;->a:I

    .line 21
    .line 22
    sget v0, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->l()Ligh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->m(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v0, p1, Lyso;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v4, p1, Lxso;

    .line 45
    .line 46
    :goto_0
    if-eqz v4, :cond_2

    .line 47
    .line 48
    sget p1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->m(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/fragment/app/a;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Llso;

    .line 66
    .line 67
    invoke-direct {p1}, Llso;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const v2, 0x7f0a0367

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, p1, v1}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v0, p1, Lwso;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget p1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of p1, p1, Lzso;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Lc0j;

    .line 105
    .line 106
    sget-object v0, Lc0j;->a:Lc0j;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    sget p1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    sget-object v0, Lc0j;->b:Lc0j;

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-static {v3, v2}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->j(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    sget-object v0, Lc0j;->d:Lc0j;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-static {v3, v4}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->j(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
