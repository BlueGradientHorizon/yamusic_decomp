.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llsf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->r:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liiu;

    .line 13
    .line 14
    instance-of v1, v0, Lztd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lztd;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lgt6;->b:Lgt6;

    .line 32
    .line 33
    :cond_2
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Liiu;

    .line 41
    .line 42
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Liiu;

    .line 57
    .line 58
    instance-of v1, v0, Lztd;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lztd;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_1
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_4
    if-nez v2, :cond_5

    .line 74
    .line 75
    sget-object v2, Lgt6;->b:Lgt6;

    .line 76
    .line 77
    :cond_5
    return-object v2

    .line 78
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Liiu;

    .line 85
    .line 86
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Liiu;

    .line 101
    .line 102
    instance-of v1, v0, Lztd;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    check-cast v0, Lztd;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v0, v2

    .line 111
    :goto_2
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_7
    if-nez v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lgt6;->b:Lgt6;

    .line 120
    .line 121
    :cond_8
    return-object v2

    .line 122
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Liiu;

    .line 129
    .line 130
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Liiu;

    .line 145
    .line 146
    instance-of v1, v0, Lztd;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    check-cast v0, Lztd;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object v0, v2

    .line 155
    :goto_3
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_a
    if-nez v2, :cond_b

    .line 162
    .line 163
    sget-object v2, Lgt6;->b:Lgt6;

    .line 164
    .line 165
    :cond_b
    return-object v2

    .line 166
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;->s:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Liiu;

    .line 173
    .line 174
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
