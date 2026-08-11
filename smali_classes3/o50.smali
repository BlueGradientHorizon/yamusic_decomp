.class public final Lo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lowf;


# direct methods
.method public synthetic constructor <init>(Lowf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo50;->a:I

    iput-object p1, p0, Lo50;->b:Lowf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo50;->b:Lowf;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v2}, Lowf;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2}, Lowf;->i()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v2}, Lowf;->j()Lkwf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lkwf;->k:Ljava/util/List;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Llwf;

    .line 52
    .line 53
    iget v5, v5, Llwf;->a:I

    .line 54
    .line 55
    if-ne v5, p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v4

    .line 59
    :goto_0
    check-cast v3, Llwf;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget p1, v3, Llwf;->q:I

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_1
    const/16 v0, 0x320

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-static {v0, v1, v4, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, p1, v0, p2}, Lu9g;->o(Le0p;FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lon6;->a:Lon6;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    invoke-virtual {v2, p1, v1, p2}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lon6;->a:Lon6;

    .line 94
    .line 95
    if-ne p1, p2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_2
    return-object p1

    .line 101
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v1, p2}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lon6;->a:Lon6;

    .line 108
    .line 109
    if-ne p1, p2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object p1

    .line 115
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    sget-object v0, Lowf;->w:Ltro;

    .line 122
    .line 123
    invoke-virtual {v2, p1, v1, p2}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Lon6;->a:Lon6;

    .line 128
    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_4
    return-object p1

    .line 135
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p2}, Liyb;->p(Lowf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lon6;->a:Lon6;

    .line 145
    .line 146
    if-ne p1, p2, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_5
    return-object p1

    .line 152
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p2}, Lbyb;->q(Lowf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p2, Lon6;->a:Lon6;

    .line 162
    .line 163
    if-ne p1, p2, :cond_9

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_6
    return-object p1

    .line 169
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    sget-object v0, Lowf;->w:Ltro;

    .line 176
    .line 177
    invoke-virtual {v2, p1, v1, p2}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object p2, Lon6;->a:Lon6;

    .line 182
    .line 183
    if-ne p1, p2, :cond_a

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_7
    return-object p1

    .line 189
    :pswitch_5
    check-cast p1, Lkotlin/Unit;

    .line 190
    .line 191
    sget-object p1, Lowf;->w:Ltro;

    .line 192
    .line 193
    invoke-virtual {v2, v1, v1, p2}, Lowf;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Lon6;->a:Lon6;

    .line 198
    .line 199
    if-ne p1, p2, :cond_b

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_8
    return-object p1

    .line 205
    :pswitch_6
    check-cast p1, Lkotlin/Unit;

    .line 206
    .line 207
    sget-object p1, Lowf;->w:Ltro;

    .line 208
    .line 209
    invoke-virtual {v2, v1, v1, p2}, Lowf;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object p2, Lon6;->a:Lon6;

    .line 214
    .line 215
    if-ne p1, p2, :cond_c

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_9
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
