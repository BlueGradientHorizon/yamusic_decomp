.class public final synthetic Lhto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llto;


# direct methods
.method public synthetic constructor <init>(Llto;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhto;->a:I

    iput-object p1, p0, Lhto;->b:Llto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lhto;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhto;->b:Llto;

    .line 7
    .line 8
    iget-object v0, p1, Llto;->i:Lkuo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object p1, p1, Llto;->k:Ltl2;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object v2, p1, Ltl2;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v1, p1, Ltl2;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lml2;

    .line 44
    .line 45
    iget-object v3, v3, Lml2;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p1, Ltl2;->g:Ljava/util/List;

    .line 48
    .line 49
    iget v5, p1, Ltl2;->h:I

    .line 50
    .line 51
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lml2;

    .line 56
    .line 57
    iget-object v4, v4, Lml2;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v2, -0x1

    .line 70
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    invoke-static {v1}, Lcgq;->D(Ljava/lang/Integer;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Lkuo;->H(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string p1, "banksAdapter"

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_4
    const-string p1, "viewModel"

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :pswitch_0
    iget-object p1, p0, Lhto;->b:Llto;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Llo5;->onBackPressed()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object p1, p0, Lhto;->b:Llto;

    .line 105
    .line 106
    iget-object p1, p1, Llto;->i:Lkuo;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lkuo;->L()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    const-string p1, "viewModel"

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    throw p1

    .line 121
    :pswitch_2
    iget-object p1, p0, Lhto;->b:Llto;

    .line 122
    .line 123
    iget-object p1, p1, Llto;->i:Lkuo;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    new-instance v0, Lfuo;

    .line 128
    .line 129
    invoke-direct {v0}, Lfuo;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lkuo;->K(Liuo;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lkuo;->u:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbms;

    .line 142
    .line 143
    new-instance v1, Ljuo;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-direct {v1, p1, v2}, Ljuo;-><init>(Lkuo;I)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v2, 0x3

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3, v1}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Lkuo;->x:Lbuo;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object p1, p1, Lkuo;->s:Liri;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    :cond_7
    const-string p1, "viewModel"

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 171
    :pswitch_3
    iget-object p1, p0, Lhto;->b:Llto;

    .line 172
    .line 173
    iget-object p1, p1, Llto;->h:Lidf;

    .line 174
    .line 175
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Libq;

    .line 180
    .line 181
    invoke-virtual {p1}, Lmv2;->K()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-object p1, p0, Lhto;->b:Llto;

    .line 186
    .line 187
    iget-object p1, p1, Llto;->i:Lkuo;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    new-instance v0, Lfuo;

    .line 192
    .line 193
    invoke-direct {v0}, Lfuo;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lkuo;->K(Liuo;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lkuo;->u:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lbms;

    .line 206
    .line 207
    new-instance v1, Ljuo;

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    invoke-direct {v1, p1, v2}, Ljuo;-><init>(Lkuo;I)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v2, 0x3

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3, v1}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p1, Lkuo;->x:Lbuo;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget-object p1, p1, Lkuo;->s:Liri;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void

    .line 228
    :cond_9
    const-string p1, "viewModel"

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    throw p1

    .line 235
    :pswitch_5
    iget-object p1, p0, Lhto;->b:Llto;

    .line 236
    .line 237
    iget-object p1, p1, Llto;->i:Lkuo;

    .line 238
    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1}, Lkuo;->L()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    const-string p1, "viewModel"

    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    throw p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
