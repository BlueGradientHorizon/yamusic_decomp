.class public final Lru/kinopoisk/sdk/easylogin/internal/Qa;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lpzc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/Za;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lket;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Za;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lket;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Za;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;",
            "Lket;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->a:Lru/kinopoisk/sdk/easylogin/internal/Za;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->d:Lket;

    .line 8
    .line 9
    iput-boolean p5, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbi3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-ne v3, v4, :cond_3

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    :goto_1
    sget-object v3, Lkfi;->a:Lkfi;

    .line 61
    .line 62
    sget-object v4, Lh3c;->f:Lg03;

    .line 63
    .line 64
    invoke-interface {v1, v3, v4}, Lbi3;->a(Lnfi;Lg40;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->a:Lru/kinopoisk/sdk/easylogin/internal/Za;

    .line 69
    .line 70
    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->b:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->c:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->d:Lket;

    .line 75
    .line 76
    iget-boolean v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->e:Z

    .line 77
    .line 78
    iget-object v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->f:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Qa;->g:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    move-object v10, v2

    .line 83
    check-cast v10, Lsr5;

    .line 84
    .line 85
    const v2, 0x2bb5b5d7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lsr5;->a0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lh3c;->b:Lg03;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-static {v2, v12, v10, v12}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v11, -0x4ee9b9da

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Lsr5;->a0(I)V

    .line 102
    .line 103
    .line 104
    iget v11, v10, Lsr5;->P:I

    .line 105
    .line 106
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lbr5;->T:Lar5;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v15, Lar5;->b:Llsb;

    .line 116
    .line 117
    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 125
    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    invoke-virtual {v10, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-static {v14, v10, v2, v10, v13}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 140
    .line 141
    if-nez v12, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-nez v12, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-static {v11, v10, v11, v2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    const v2, 0x7ab4aae9

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-static {v10, v12, v1, v10, v2}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 165
    .line 166
    .line 167
    instance-of v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$c;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    const v1, -0x3959627b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v10, v12, v12}, Lru/kinopoisk/sdk/easylogin/internal/Pa;->a(Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    instance-of v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$d;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    const v1, -0x395730d9

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v12}, Lru/kinopoisk/sdk/easylogin/internal/Ma;->a(Llr5;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    instance-of v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$e;

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    const v1, -0x395506b9

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v12}, Lru/kinopoisk/sdk/easylogin/internal/Wa;->a(Llr5;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    instance-of v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    .line 219
    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    const v1, -0x3952e079

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 226
    .line 227
    .line 228
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;

    .line 229
    .line 230
    iget-object v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$a;->a:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v1, v5, v10, v12}, Lru/kinopoisk/sdk/easylogin/internal/rb;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    instance-of v1, v3, Lru/kinopoisk/sdk/easylogin/internal/Za$b;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    const v1, -0x394ed009

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 247
    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static/range {v6 .. v11}, Lru/kinopoisk/sdk/easylogin/internal/Va;->a(Lket;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    const v1, -0x39495d28

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v1}, Lsr5;->a0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const/4 v1, 0x1

    .line 267
    invoke-static {v10, v12, v1, v12, v12}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
