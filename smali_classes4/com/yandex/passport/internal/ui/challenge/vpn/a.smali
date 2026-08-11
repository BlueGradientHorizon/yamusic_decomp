.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/vpn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    .line 10
    .line 11
    check-cast p1, Llr5;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-boolean v3, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 20
    .line 21
    and-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    check-cast p2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    check-cast p1, Lsr5;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    sget-object p2, Lkr5;->a:Luln;

    .line 52
    .line 53
    if-ne v1, p2, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 56
    .line 57
    const/4 p2, 0x6

    .line 58
    invoke-direct {v1, p2, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {v0, v1, p1, p2}, Lcom/yandex/passport/internal/ui/a;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/vpn/a;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;

    .line 76
    .line 77
    move-object v6, p1

    .line 78
    check-cast v6, Llr5;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget-boolean p2, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;->a:Z

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x3

    .line 89
    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    move-object p1, v6

    .line 93
    check-cast p1, Lsr5;

    .line 94
    .line 95
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/vpn/a;

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-direct {p1, v0, v2, p2}, Lcom/yandex/passport/internal/ui/challenge/vpn/a;-><init>(Ljava/lang/String;Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeActivity;I)V

    .line 110
    .line 111
    .line 112
    const p2, -0x1ca218f2

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/16 v7, 0x186

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
