.class public final synthetic Lcom/yandex/passport/internal/ui/sloth/authsdk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/sloth/authsdk/o;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->a:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lcom/yandex/passport/common/ui/a;->a:Lcom/yandex/passport/common/ui/a;

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->b:Lcom/yandex/passport/internal/ui/sloth/authsdk/o;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->c:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->c:Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;->b:Lcom/yandex/passport/internal/ui/sloth/authsdk/o;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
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
    sget v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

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
    move-result v0

    .line 32
    if-nez v0, :cond_0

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
    move-result-object v0

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    sget-object p2, Lkr5;->a:Luln;

    .line 52
    .line 53
    if-ne v0, p2, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 56
    .line 57
    const/16 p2, 0x9

    .line 58
    .line 59
    invoke-direct {v0, p2, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {v3, v0, p1, p2}, Lcom/yandex/plus/pay/ui/core/b;->a(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    sget-object v0, Lcom/yandex/passport/common/ui/a;->c:Lcom/yandex/passport/common/ui/a;

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, Llr5;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget p2, Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;->a:I

    .line 86
    .line 87
    and-int/lit8 p1, p1, 0x3

    .line 88
    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    move-object p1, v7

    .line 92
    check-cast p1, Lsr5;

    .line 93
    .line 94
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    invoke-static {v0, v7}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v3}, Lcom/yandex/passport/internal/ui/sloth/authsdk/o;->isWhiteLabel()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-direct {p1, v3, v2, p2}, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V

    .line 117
    .line 118
    .line 119
    const p2, -0x49b0a2a5

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/16 v8, 0x180

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
