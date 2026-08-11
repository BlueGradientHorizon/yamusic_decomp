.class public final Lu2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3e;


# direct methods
.method public synthetic constructor <init>(Lc3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu2e;->a:I

    iput-object p1, p0, Lu2e;->b:Lc3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lu2e;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lu2e;->b:Lc3e;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, v2, Lc3e;->K:Lqgr;

    .line 17
    .line 18
    xor-int/2addr p1, v1

    .line 19
    invoke-static {p1, p2, v0}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lou0;

    .line 26
    .line 27
    iget-object p2, v2, Lc3e;->C:Lz3e;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object v0, Lou0;->c:Lou0;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lz3e;->j()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f060157

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p2, Lz3e;->t:I

    .line 54
    .line 55
    const p1, 0x7f0808dd

    .line 56
    .line 57
    .line 58
    iput p1, p2, Lz3e;->u:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p2, Lz3e;->r:I

    .line 65
    .line 66
    invoke-virtual {p2}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f0603a0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    filled-new-array {v0}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f060159

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p2}, Lz3e;->j()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x7f060156

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p2, Lz3e;->t:I

    .line 114
    .line 115
    const p1, 0x7f0808de

    .line 116
    .line 117
    .line 118
    iput p1, p2, Lz3e;->u:I

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p2, Lz3e;->r:I

    .line 125
    .line 126
    invoke-virtual {p2}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v0, 0x7f06039e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    filled-new-array {v0}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lz3e;->i()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const v0, 0x7f060158

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lz3e;->e(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const-string p2, "home_landing_filter"

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-object p1, v2, Lc3e;->s:Lc1s;

    .line 172
    .line 173
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lk2e;

    .line 178
    .line 179
    iget-object p1, p1, Lk2e;->b:Lc1s;

    .line 180
    .line 181
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lok5;

    .line 186
    .line 187
    new-instance v0, Lnea;

    .line 188
    .line 189
    const/16 v1, 0x11

    .line 190
    .line 191
    invoke-direct {v0, v1}, Lnea;-><init>(I)V

    .line 192
    .line 193
    .line 194
    check-cast p1, Lnk5;

    .line 195
    .line 196
    invoke-virtual {p1, p2, v0}, Lnk5;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    iget-object p1, v2, Lc3e;->s:Lc1s;

    .line 201
    .line 202
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lk2e;

    .line 207
    .line 208
    iget-object p1, p1, Lk2e;->b:Lc1s;

    .line 209
    .line 210
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lok5;

    .line 215
    .line 216
    check-cast p1, Lnk5;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lnk5;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    iget-object p2, v2, Lc3e;->A:Lidf;

    .line 230
    .line 231
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lubm;

    .line 236
    .line 237
    iget-object p2, p2, Lubm;->m:Lqgr;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lc3e;->b()V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
