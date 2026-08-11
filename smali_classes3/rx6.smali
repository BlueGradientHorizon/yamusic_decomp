.class public final synthetic Lrx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu0;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lhdi;


# direct methods
.method public synthetic constructor <init>(Lpu0;Lap5;Lhdi;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrx6;->a:I

    iput-object p1, p0, Lrx6;->b:Lpu0;

    iput-object p2, p0, Lrx6;->c:Lap5;

    iput-object p3, p0, Lrx6;->d:Lhdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrx6;->a:I

    .line 2
    .line 3
    check-cast p1, Lqei;

    .line 4
    .line 5
    move-object v4, p2

    .line 6
    check-cast v4, Llr5;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p3, p2, 0x6

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    and-int/lit8 p3, p2, 0x8

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    move-object p3, v4

    .line 29
    check-cast p3, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p3, v4

    .line 37
    check-cast p3, Lsr5;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p3, 0x2

    .line 48
    :goto_1
    or-int/2addr p2, p3

    .line 49
    :cond_2
    and-int/lit8 p2, p2, 0x13

    .line 50
    .line 51
    const/16 p3, 0x12

    .line 52
    .line 53
    if-ne p2, p3, :cond_4

    .line 54
    .line 55
    move-object p2, v4

    .line 56
    check-cast p2, Lsr5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    const/4 p2, 0x0

    .line 70
    new-array v0, p2, [Lc2n;

    .line 71
    .line 72
    new-instance p2, Lsx6;

    .line 73
    .line 74
    iget-object p3, p0, Lrx6;->c:Lap5;

    .line 75
    .line 76
    iget-object v1, p0, Lrx6;->d:Lhdi;

    .line 77
    .line 78
    invoke-direct {p2, p1, p3, v1}, Lsx6;-><init>(Lqei;Lap5;Lhdi;)V

    .line 79
    .line 80
    .line 81
    const p1, -0x1dc7c8b7

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x4

    .line 90
    iget-object v1, p0, Lrx6;->b:Lpu0;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 94
    .line 95
    .line 96
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 p3, p2, 0x6

    .line 103
    .line 104
    if-nez p3, :cond_7

    .line 105
    .line 106
    and-int/lit8 p3, p2, 0x8

    .line 107
    .line 108
    if-nez p3, :cond_5

    .line 109
    .line 110
    move-object p3, v4

    .line 111
    check-cast p3, Lsr5;

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object p3, v4

    .line 119
    check-cast p3, Lsr5;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    :goto_4
    if-eqz p3, :cond_6

    .line 126
    .line 127
    const/4 p3, 0x4

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const/4 p3, 0x2

    .line 130
    :goto_5
    or-int/2addr p2, p3

    .line 131
    :cond_7
    and-int/lit8 p2, p2, 0x13

    .line 132
    .line 133
    const/16 p3, 0x12

    .line 134
    .line 135
    if-ne p2, p3, :cond_9

    .line 136
    .line 137
    move-object p2, v4

    .line 138
    check-cast p2, Lsr5;

    .line 139
    .line 140
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    :goto_6
    const/4 p2, 0x0

    .line 152
    new-array v0, p2, [Lc2n;

    .line 153
    .line 154
    new-instance p2, Lsx6;

    .line 155
    .line 156
    iget-object p3, p0, Lrx6;->c:Lap5;

    .line 157
    .line 158
    iget-object v1, p0, Lrx6;->d:Lhdi;

    .line 159
    .line 160
    invoke-direct {p2, p3, v1, p1}, Lsx6;-><init>(Lap5;Lhdi;Lqei;)V

    .line 161
    .line 162
    .line 163
    const p1, 0x1cc3ad4e

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x4

    .line 172
    iget-object v1, p0, Lrx6;->b:Lpu0;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
