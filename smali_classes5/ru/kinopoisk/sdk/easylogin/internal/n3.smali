.class public final Lru/kinopoisk/sdk/easylogin/internal/n3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr5;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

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
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    :goto_0
    const/16 p2, 0x8

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    invoke-static {p2}, Lrx0;->g(F)Lox0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/n3;->b:I

    .line 39
    .line 40
    check-cast p1, Lsr5;

    .line 41
    .line 42
    const v2, 0x2952b718

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lsr5;->a0(I)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lh3c;->k:Lf03;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {p2, v2, p1, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const v2, -0x4ee9b9da

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lsr5;->a0(I)V

    .line 59
    .line 60
    .line 61
    iget v2, p1, Lsr5;->P:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lbr5;->T:Lar5;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lar5;->b:Llsb;

    .line 73
    .line 74
    sget-object v7, Lkfi;->a:Lkfi;

    .line 75
    .line 76
    invoke-static {v7}, Lnt0;->O(Lnfi;)Lap5;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v8, p1, Lsr5;->O:Z

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v5, p1, p2, p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-static {v2, p1, v2, p2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    const p2, 0x7ab4aae9

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {p1, v2, v7, p1, p2}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 124
    .line 125
    .line 126
    const p2, -0xb59815

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lsr5;->a0(I)V

    .line 130
    .line 131
    .line 132
    move p2, v2

    .line 133
    move v4, p2

    .line 134
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x1

    .line 140
    if-ge p2, v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/lit8 v8, v4, 0x1

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-ne v4, v9, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v7, v2

    .line 156
    :goto_3
    invoke-static {v5, v6, v7, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(CLkfi;ZLlr5;I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    move v4, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    sub-int/2addr v1, p2

    .line 171
    const p2, -0xb56e7d

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lsr5;->a0(I)V

    .line 175
    .line 176
    .line 177
    if-lez v1, :cond_8

    .line 178
    .line 179
    move p2, v2

    .line 180
    :goto_4
    if-ge p2, v1, :cond_8

    .line 181
    .line 182
    if-nez p2, :cond_7

    .line 183
    .line 184
    move v0, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move v0, v2

    .line 187
    :goto_5
    const/16 v4, 0x20

    .line 188
    .line 189
    invoke-static {v4, v6, v0, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/o3;->a(CLkfi;ZLlr5;I)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 p2, p2, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-static {p1, v2, v2, v7, v2}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
