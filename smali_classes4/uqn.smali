.class public final synthetic Luqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorv;

.field public final synthetic c:Lnqn;


# direct methods
.method public synthetic constructor <init>(Lorv;Lnqn;I)V
    .locals 0

    .line 1
    iput p3, p0, Luqn;->a:I

    iput-object p1, p0, Luqn;->b:Lorv;

    iput-object p2, p0, Luqn;->c:Lnqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luqn;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lsr5;

    .line 26
    .line 27
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Luqn;->b:Lorv;

    .line 34
    .line 35
    iget-object v5, p1, Lorv;->b:Lkov;

    .line 36
    .line 37
    iget-object p1, p0, Luqn;->c:Lnqn;

    .line 38
    .line 39
    iget v1, p1, Lnqn;->n:F

    .line 40
    .line 41
    iget-wide v2, p1, Lnqn;->m:J

    .line 42
    .line 43
    invoke-virtual {p1}, Lnqn;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljh3;->I(Landroid/content/Context;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Ltrg;->r(FJFLkov;Llr5;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v6}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_2
    and-int/2addr p2, v2

    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Lsr5;

    .line 74
    .line 75
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Luqn;->b:Lorv;

    .line 82
    .line 83
    iget-object v5, p1, Lorv;->b:Lkov;

    .line 84
    .line 85
    iget-object p1, p0, Luqn;->c:Lnqn;

    .line 86
    .line 87
    iget v1, p1, Lnqn;->p:F

    .line 88
    .line 89
    iget-wide v2, p1, Lnqn;->o:J

    .line 90
    .line 91
    invoke-virtual {p1}, Lnqn;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ljh3;->I(Landroid/content/Context;)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v1 .. v7}, Ltrg;->r(FJFLkov;Llr5;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    const/4 v2, 0x1

    .line 114
    if-eq v0, v1, :cond_4

    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v0, 0x0

    .line 119
    :goto_4
    and-int/2addr p2, v2

    .line 120
    move-object v8, p1

    .line 121
    check-cast v8, Lsr5;

    .line 122
    .line 123
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Luqn;->b:Lorv;

    .line 130
    .line 131
    iget-object v5, p1, Lorv;->b:Lkov;

    .line 132
    .line 133
    iget-object p1, p0, Luqn;->c:Lnqn;

    .line 134
    .line 135
    invoke-interface {p1}, Luc6;->b()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget-wide p1, p1, Lnqn;->g:J

    .line 140
    .line 141
    invoke-static {p1, p2}, Ljug;->L(J)Lxld;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lhnv;->b:Lhnv;

    .line 146
    .line 147
    new-instance v0, Lkg;

    .line 148
    .line 149
    sget-object v1, Lcom/yandex/music/widget/WidgetActionCallback;->b:Ljg;

    .line 150
    .line 151
    invoke-direct {v0, v1, p2}, Lkg;-><init>(Ljg;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v0}, [Lkg;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, [Lkg;

    .line 163
    .line 164
    invoke-static {p2}, Lmg;->a([Lkg;)Lzqi;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v0, Lamo;

    .line 169
    .line 170
    invoke-direct {v0, p2}, Lamo;-><init>(Lzqi;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Lrcx;->z(Lxld;Lpd;)Lxld;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v7, Ldvg;->l:Lap5;

    .line 178
    .line 179
    const/16 v9, 0x6000

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v3 .. v9}, Lstg;->m(FLxld;Lkov;ZLap5;Llr5;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
