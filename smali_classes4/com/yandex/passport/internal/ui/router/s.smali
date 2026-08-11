.class public final synthetic Lcom/yandex/passport/internal/ui/router/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/router/s;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/router/s;->b:Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/router/s;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "loginProperties"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/router/s;->b:Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;

    .line 8
    .line 9
    check-cast p1, Llr5;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    and-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    if-ne p2, v3, :cond_1

    .line 23
    .line 24
    sget p2, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->l:I

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p2, v4, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/k0;->n:Lcom/yandex/passport/internal/properties/v;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/yandex/plus/core/locale/b;->C(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/common/ui/progress/g;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v0, v4, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->k:Lt9k;

    .line 53
    .line 54
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v1, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p2, v0, p1, v1}, Lcom/yandex/passport/internal/ui/a;->f(Lcom/yandex/passport/common/ui/progress/g;ZLlr5;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 78
    .line 79
    if-ne p2, v3, :cond_4

    .line 80
    .line 81
    sget p2, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->l:I

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lsr5;

    .line 85
    .line 86
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    iget-object p2, v4, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/passport/internal/properties/l;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, p1}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object p2, v4, Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-boolean v1, p2, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 120
    .line 121
    new-instance p2, Lcom/yandex/passport/internal/ui/router/s;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {p2, v4, v2}, Lcom/yandex/passport/internal/ui/router/s;-><init>(Lcom/yandex/passport/internal/ui/router/LoginRouterActivity;I)V

    .line 125
    .line 126
    .line 127
    const v2, 0x71555267

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v4, 0x180

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v3, p1

    .line 138
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_5
    const-string p1, "component"

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
