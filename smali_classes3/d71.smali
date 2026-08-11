.class public final synthetic Ld71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu71;


# direct methods
.method public synthetic constructor <init>(Lu71;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld71;->a:I

    iput-object p1, p0, Ld71;->b:Lu71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld71;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v1

    .line 30
    :goto_0
    and-int/2addr p3, v2

    .line 31
    check-cast p2, Lsr5;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Ld71;->b:Lu71;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    sget-object p3, Lkr5;->a:Luln;

    .line 52
    .line 53
    if-ne v0, p3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v0, Le71;

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-direct {v0, p1, p3}, Le71;-><init>(Lu71;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {v0, p2, v1}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    and-int/lit8 p1, p3, 0x11

    .line 80
    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x1

    .line 85
    if-eq p1, v0, :cond_4

    .line 86
    .line 87
    move p1, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p1, v1

    .line 90
    :goto_2
    and-int/2addr p3, v2

    .line 91
    check-cast p2, Lsr5;

    .line 92
    .line 93
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Ld71;->b:Lu71;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    sget-object p3, Lkr5;->a:Luln;

    .line 112
    .line 113
    if-ne v0, p3, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v0, Le71;

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-direct {v0, p1, p3}, Le71;-><init>(Lu71;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-static {v0, p2, v1}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {p2}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    and-int/lit8 p1, p3, 0x11

    .line 140
    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x1

    .line 145
    if-eq p1, v0, :cond_8

    .line 146
    .line 147
    move p1, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move p1, v1

    .line 150
    :goto_4
    and-int/2addr p3, v2

    .line 151
    check-cast p2, Lsr5;

    .line 152
    .line 153
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    iget-object p1, p0, Ld71;->b:Lu71;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez p3, :cond_9

    .line 170
    .line 171
    sget-object p3, Lkr5;->a:Luln;

    .line 172
    .line 173
    if-ne v0, p3, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v0, Le71;

    .line 176
    .line 177
    const/4 p3, 0x1

    .line 178
    invoke-direct {v0, p1, p3}, Le71;-><init>(Lu71;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-static {v0, p2, v1}, Lcom/yandex/music/core/ui/compose/a;->a(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_b
    invoke-virtual {p2}, Lsr5;->S()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
