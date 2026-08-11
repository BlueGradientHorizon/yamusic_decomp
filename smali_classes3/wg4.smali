.class public final synthetic Lwg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lwg4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lwg4;->b:Z

    iput p1, p0, Lwg4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIZZ)V
    .locals 0

    .line 2
    iput p2, p0, Lwg4;->a:I

    iput-boolean p3, p0, Lwg4;->b:Z

    iput p1, p0, Lwg4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwg4;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lwg4;->c:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lwhg;->m(ZLlr5;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lwg4;->c:I

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Lydg;->W(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lkag;->l(ZLlr5;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lwg4;->c:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lydg;->W(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 60
    .line 61
    invoke-static {v0, p1, p2}, Lkag;->k(ZLlr5;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lwg4;->c:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p2}, Lydg;->W(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Lueg;->c(ZLlr5;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lwg4;->c:I

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    invoke-static {p2}, Lydg;->W(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 98
    .line 99
    invoke-static {v0, p1, p2}, Luzg;->d(ZLlr5;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p2, p0, Lwg4;->c:I

    .line 109
    .line 110
    or-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Lydg;->W(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Lnt0;->k(ZLlr5;I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget p2, p0, Lwg4;->c:I

    .line 128
    .line 129
    or-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    invoke-static {p2}, Lydg;->W(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 136
    .line 137
    invoke-static {v0, p1, p2}, Lg6x;->q(ZLlr5;I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p2, p0, Lwg4;->c:I

    .line 147
    .line 148
    or-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    invoke-static {p2}, Lydg;->W(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-boolean v0, p0, Lwg4;->b:Z

    .line 155
    .line 156
    invoke-static {v0, p1, p2}, Lg6x;->m(ZLlr5;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    and-int/lit8 v0, p2, 0x3

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x1

    .line 171
    if-eq v0, v1, :cond_0

    .line 172
    .line 173
    move v0, v3

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move v0, v2

    .line 176
    :goto_0
    and-int/2addr p2, v3

    .line 177
    check-cast p1, Lsr5;

    .line 178
    .line 179
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_1

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    iget v0, p0, Lwg4;->c:I

    .line 187
    .line 188
    iget-boolean v1, p0, Lwg4;->b:Z

    .line 189
    .line 190
    invoke-static {v0, v2, p1, p2, v1}, Ljxj;->M(IILlr5;Lnfi;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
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
