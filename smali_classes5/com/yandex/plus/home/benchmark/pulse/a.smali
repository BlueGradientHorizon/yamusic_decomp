.class public final Lcom/yandex/plus/home/benchmark/pulse/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/benchmark/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/benchmark/pulse/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/n;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/benchmark/pulse/a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "UI.Initialization"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "Initialization"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_2
    const-string v0, "Payment.InApp.Success"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_3
    const-string v0, "Offers.Loading"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string v0, "Payment.Native.Success"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_0
    sget-object p1, Lcom/yandex/plus/core/benchmark/pulse/c;->e:Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    sget-object p1, Lcom/yandex/plus/core/benchmark/pulse/c;->c:Lc1s;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 71
    .line 72
    :goto_2
    return-object p1

    .line 73
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sparse-switch v0, :sswitch_data_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :sswitch_5
    const-string v0, "WebSmart.OpenDuration"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :sswitch_6
    const-string v0, "Initialization"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :sswitch_7
    const-string v0, "Panel.Heavy.DataLoading"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :sswitch_8
    const-string v0, "Panel.Light.DataLoading"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :sswitch_9
    const-string v0, "WebStories.OpenDuration"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :sswitch_a
    const-string v0, "WebHome.OpenDuration"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :sswitch_b
    const-string v0, "WebSimple.OpenDuration"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    sget-object p1, Lcom/yandex/plus/core/benchmark/pulse/c;->d:Lc1s;

    .line 145
    .line 146
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :sswitch_c
    const-string v0, "Component.Initialization"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    :goto_3
    sget-object p1, Lcom/yandex/plus/core/benchmark/pulse/c;->e:Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    sget-object p1, Lcom/yandex/plus/core/benchmark/pulse/c;->c:Lc1s;

    .line 165
    .line 166
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yandex/plus/core/benchmark/pulse/c;

    .line 171
    .line 172
    :goto_4
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x1a627dcc -> :sswitch_4
        0xfd9ffe5 -> :sswitch_3
        0x24f5fc89 -> :sswitch_2
        0x3f4044c0 -> :sswitch_1
        0x7fac575a -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :sswitch_data_1
    .sparse-switch
        -0x7686d60f -> :sswitch_c
        -0x460bd2fa -> :sswitch_b
        -0x4112a07 -> :sswitch_a
        -0x4faed3 -> :sswitch_9
        -0xa1c70 -> :sswitch_8
        0x1e929dc1 -> :sswitch_7
        0x3f4044c0 -> :sswitch_6
        0x51137077 -> :sswitch_5
    .end sparse-switch
.end method
