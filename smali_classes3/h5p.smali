.class public final Lh5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lowf;

.field public final synthetic d:Ll3k;


# direct methods
.method public constructor <init>(Lowf;FLl3k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh5p;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh5p;->c:Lowf;

    .line 10
    .line 11
    iput-object p3, p0, Lh5p;->d:Ll3k;

    .line 12
    .line 13
    iput p2, p0, Lh5p;->b:F

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh5p;->c:Lowf;

    .line 20
    .line 21
    iput-object p3, p0, Lh5p;->d:Ll3k;

    .line 22
    .line 23
    iput p2, p0, Lh5p;->b:F

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh5p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 p3, 0x10

    .line 22
    .line 23
    if-ne p1, p3, :cond_1

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, Lsr5;

    .line 27
    .line 28
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    new-instance p1, Lh5p;

    .line 40
    .line 41
    iget-object p3, p0, Lh5p;->d:Ll3k;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iget-object v1, p0, Lh5p;->c:Lowf;

    .line 45
    .line 46
    iget v2, p0, Lh5p;->b:F

    .line 47
    .line 48
    invoke-direct {p1, v1, v2, p3, v0}, Lh5p;-><init>(Lowf;FLl3k;I)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lkfi;->a:Lkfi;

    .line 52
    .line 53
    invoke-static {p3, p1}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/high16 p3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-static {p1, p2, p3}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Lxhh;

    .line 71
    .line 72
    check-cast p2, Lqhh;

    .line 73
    .line 74
    check-cast p3, Lhb6;

    .line 75
    .line 76
    iget-wide v0, p3, Lhb6;->a:J

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lh5p;->c:Lowf;

    .line 85
    .line 86
    invoke-virtual {p3}, Lowf;->j()Lkwf;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v2, p3, Lkwf;->k:Ljava/util/List;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Llwf;

    .line 115
    .line 116
    iget v6, v5, Llwf;->a:I

    .line 117
    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    iget-object v5, v5, Llwf;->l:Ljava/lang/Object;

    .line 121
    .line 122
    const-string v6, "bottom_empty_space"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    move v4, v3

    .line 140
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Llwf;

    .line 151
    .line 152
    iget v5, v5, Llwf;->q:I

    .line 153
    .line 154
    add-int/2addr v4, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {p3}, Lkwf;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    const-wide v7, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v5, v7

    .line 166
    long-to-int v2, v5

    .line 167
    iget v5, p3, Lkwf;->l:I

    .line 168
    .line 169
    neg-int v5, v5

    .line 170
    sub-int/2addr v2, v5

    .line 171
    iget p3, p3, Lkwf;->q:I

    .line 172
    .line 173
    sub-int/2addr v2, p3

    .line 174
    sub-int/2addr v2, v4

    .line 175
    iget p3, p0, Lh5p;->b:F

    .line 176
    .line 177
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    sub-int/2addr v2, p3

    .line 182
    iget-object p3, p0, Lh5p;->d:Ll3k;

    .line 183
    .line 184
    iget p3, p3, Ll3k;->b:F

    .line 185
    .line 186
    invoke-interface {p1, p3}, Lly7;->L(F)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    sub-int/2addr v2, p3

    .line 191
    if-gez v2, :cond_5

    .line 192
    .line 193
    move v2, v3

    .line 194
    :cond_5
    if-ltz v2, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    const-string p3, "height must be >= 0"

    .line 198
    .line 199
    invoke-static {p3}, Lboe;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    const p3, 0x7fffffff

    .line 203
    .line 204
    .line 205
    invoke-static {v3, p3, v2, v2}, Ljb6;->h(IIII)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v0, v1, v2, v3}, Ljb6;->e(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget p3, p2, Lgvk;->a:I

    .line 218
    .line 219
    iget v0, p2, Lgvk;->b:I

    .line 220
    .line 221
    new-instance v1, Lkf3;

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-direct {v1, p2, v2}, Lkf3;-><init>(Lgvk;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p3, v0, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
