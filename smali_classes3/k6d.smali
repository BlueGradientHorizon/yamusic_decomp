.class public final synthetic Lk6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lnfi;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:J

.field public final synthetic g:Lap5;


# direct methods
.method public synthetic constructor <init>(JZLnfi;ZLkotlin/jvm/functions/Function0;JLap5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk6d;->a:J

    iput-boolean p3, p0, Lk6d;->b:Z

    iput-object p4, p0, Lk6d;->c:Lnfi;

    iput-boolean p5, p0, Lk6d;->d:Z

    iput-object p6, p0, Lk6d;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lk6d;->f:J

    iput-object p9, p0, Lk6d;->g:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x3

    .line 10
    and-int/2addr p2, v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    :goto_0
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v1, Lkr5;->a:Luln;

    .line 36
    .line 37
    if-ne p2, v1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lzz1;->h(Lsr5;)Lhri;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_2
    move-object v2, p2

    .line 44
    check-cast v2, Lhri;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iget-wide v3, p0, Lk6d;->a:J

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static {p2, v0, v3, v4, v9}, Lygo;->a(FIJZ)Laho;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean v0, p0, Lk6d;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v3, p2

    .line 62
    :goto_1
    new-instance v6, Lgho;

    .line 63
    .line 64
    invoke-direct {v6, v9}, Lgho;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x8

    .line 68
    .line 69
    iget-object v1, p0, Lk6d;->c:Lnfi;

    .line 70
    .line 71
    iget-boolean v4, p0, Lk6d;->d:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iget-object v7, p0, Lk6d;->e:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Lh3c;->f:Lg03;

    .line 81
    .line 82
    invoke-static {v3, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v4, p1, Lsr5;->P:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p1, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v6, Lbr5;->T:Lar5;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lar5;->b:Llsb;

    .line 102
    .line 103
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v6, Lar5;->f:Lmc5;

    .line 118
    .line 119
    invoke-static {p1, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lar5;->e:Lmc5;

    .line 123
    .line 124
    invoke-static {p1, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lar5;->g:Lmc5;

    .line 128
    .line 129
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-static {v4, p1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    sget-object v3, Lar5;->d:Lmc5;

    .line 151
    .line 152
    invoke-static {p1, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    const v0, 0x529904df

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkfi;->a:Lkfi;

    .line 164
    .line 165
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v2, p2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, p1, v9}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {p1, v9}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    const p2, 0x527ffb42

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    new-instance p2, Lz61;

    .line 190
    .line 191
    const/16 v0, 0xf

    .line 192
    .line 193
    iget-object v1, p0, Lk6d;->g:Lap5;

    .line 194
    .line 195
    invoke-direct {p2, v1, v0}, Lz61;-><init>(Lap5;I)V

    .line 196
    .line 197
    .line 198
    const v0, 0x46947ee1

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const/16 v0, 0x30

    .line 206
    .line 207
    iget-wide v1, p0, Lk6d;->f:J

    .line 208
    .line 209
    invoke-static {v1, v2, p2, p1, v0}, Lifg;->g(JLap5;Llr5;I)V

    .line 210
    .line 211
    .line 212
    const/4 p2, 0x1

    .line 213
    invoke-virtual {p1, p2}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
