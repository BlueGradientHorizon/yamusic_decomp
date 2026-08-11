.class public final synthetic Lnlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnsi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnlv;->a:I

    iput-object p1, p0, Lnlv;->b:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnlv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 17
    .line 18
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 27
    .line 28
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw1w;

    .line 33
    .line 34
    instance-of v1, v0, Lu1w;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Lu1w;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v0, Lu1w;->f:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_4
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 74
    .line 75
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, La3w;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 83
    .line 84
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, La3w;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_7
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 102
    .line 103
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Luvv;

    .line 108
    .line 109
    invoke-interface {v0}, Luvv;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_8
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 119
    .line 120
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Luvv;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    instance-of v1, v0, Ltvv;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    instance-of v1, v0, Lsvv;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    check-cast v0, Lsvv;

    .line 140
    .line 141
    iget-object v0, v0, Lsvv;->b:Lrvv;

    .line 142
    .line 143
    instance-of v1, v0, Llvv;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    check-cast v0, Llvv;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v0, 0x0

    .line 151
    :goto_2
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v0, Llvv;->c:Ldvv;

    .line 154
    .line 155
    invoke-interface {v0}, Ldvv;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v0, 0x1

    .line 161
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    :goto_4
    return-object v0

    .line 171
    :pswitch_9
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_a
    iget-object v0, p0, Lnlv;->b:Lnsi;

    .line 182
    .line 183
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Integer;

    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
