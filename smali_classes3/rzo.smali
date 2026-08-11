.class public final synthetic Lrzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj3k;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:Lap5;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lj3k;FJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILap5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrzo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrzo;->c:Lj3k;

    iput p4, p0, Lrzo;->d:F

    iput-wide p5, p0, Lrzo;->e:J

    iput-object p7, p0, Lrzo;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lrzo;->g:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lrzo;->h:I

    iput-object p10, p0, Lrzo;->i:Lap5;

    iput p11, p0, Lrzo;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 p3, 0x10

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p1, p0, Lrzo;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, p0, Lrzo;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v1, Ldv;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iget-object v3, p0, Lrzo;->i:Lap5;

    .line 47
    .line 48
    iget v4, p0, Lrzo;->j:I

    .line 49
    .line 50
    invoke-direct {v1, v3, p1, v4, v2}, Ldv;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7a61ddbb

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lrzo;->f:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    sget-object v4, Lkr5;->a:Luln;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    move-object v2, p2

    .line 69
    check-cast v2, Lsr5;

    .line 70
    .line 71
    const v6, -0x7d37a6b0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 78
    .line 79
    .line 80
    move-object v8, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v6, p2

    .line 83
    check-cast v6, Lsr5;

    .line 84
    .line 85
    const v7, -0x7d37a6af

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/2addr v7, v8

    .line 100
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    if-ne v8, v4, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v8, Lszo;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v8, v2, p1, v7}, Lszo;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lsr5;->p(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v8, p2, v5}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, p2

    .line 127
    check-cast v7, Lsr5;

    .line 128
    .line 129
    iget-object p2, p0, Lrzo;->g:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-virtual {v7, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v7, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    or-int/2addr v6, v8

    .line 140
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    if-ne v8, v4, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v8, Lszo;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-direct {v8, p2, p1, v6}, Lszo;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/16 p2, 0x2f

    .line 160
    .line 161
    sget-object v6, Lkfi;->a:Lkfi;

    .line 162
    .line 163
    invoke-static {v6, v3, v2, v8, p2}, Landroidx/compose/foundation/a;->i(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {v7, v0}, Lsr5;->g(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    if-ne v3, v4, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v3, Ln32;

    .line 180
    .line 181
    const/4 v2, 0x5

    .line 182
    invoke-direct {v3, v2, v0}, Ln32;-><init>(IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {p2, v5, v3}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v2, "tabs_row_tab"

    .line 195
    .line 196
    invoke-static {p2, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget v2, p0, Lrzo;->h:I

    .line 201
    .line 202
    invoke-static {p2, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p3, "tabs_row_tab_selected"

    .line 215
    .line 216
    invoke-static {p2, p3, p1}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v8, 0x30

    .line 221
    .line 222
    iget-object v2, p0, Lrzo;->c:Lj3k;

    .line 223
    .line 224
    iget v3, p0, Lrzo;->d:F

    .line 225
    .line 226
    iget-wide v4, p0, Lrzo;->e:J

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Lkag;->a(ZLap5;Lj3k;FJLnfi;Llr5;I)V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
