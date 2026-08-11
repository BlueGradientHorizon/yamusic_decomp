.class public final synthetic Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->c:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->c:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;

    .line 6
    .line 7
    check-cast p1, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    .line 19
    .line 20
    and-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    if-ne p2, v2, :cond_1

    .line 23
    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move-object v8, p1

    .line 39
    check-cast v8, Lsr5;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

    .line 42
    .line 43
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    or-int/2addr p1, p2

    .line 52
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v0, Lkr5;->a:Luln;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    if-ne p2, v0, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 63
    .line 64
    const/4 p1, 0x7

    .line 65
    invoke-direct {p2, p1, v4, v3}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v5, p2

    .line 72
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    if-ne p2, v0, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/l;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-direct {p2, v3, p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/l;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    move-object v6, p2

    .line 96
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    if-ne p2, v0, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/l;

    .line 111
    .line 112
    invoke-direct {p2, v3, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/l;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v7, p2

    .line 119
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    sget-object p1, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v4 .. v9}, Lcom/yandex/plus/core/network/api/utils/a;->g(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_0
    sget v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;->a:I

    .line 131
    .line 132
    and-int/lit8 p2, p2, 0x3

    .line 133
    .line 134
    if-ne p2, v2, :cond_9

    .line 135
    .line 136
    move-object p2, p1

    .line 137
    check-cast p2, Lsr5;

    .line 138
    .line 139
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    :goto_2
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;->b:Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;

    .line 151
    .line 152
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;->c:Lcom/yandex/passport/common/ui/a;

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/yandex/plus/pay/ui/core/b;->z(Lcom/yandex/passport/common/ui/a;Llr5;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-boolean v2, v2, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 167
    .line 168
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;

    .line 169
    .line 170
    invoke-direct {v4, p2, v3, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/i;Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentComposeActivity;I)V

    .line 171
    .line 172
    .line 173
    const p2, -0x1a54c115

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v4, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const/16 v4, 0x180

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move-object v3, p1

    .line 184
    move v1, v2

    .line 185
    move-object v2, p2

    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
