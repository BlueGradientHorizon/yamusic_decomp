.class public final Lrk0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lrzg;

.field public final synthetic m:Lc0h;

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:Lnsi;


# direct methods
.method public constructor <init>(ZLrzg;Lc0h;IFLnsi;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lb0h;->a:Lb0h;

    .line 2
    .line 3
    iput-boolean p1, p0, Lrk0;->k:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrk0;->l:Lrzg;

    .line 6
    .line 7
    iput-object p3, p0, Lrk0;->m:Lc0h;

    .line 8
    .line 9
    iput p4, p0, Lrk0;->n:I

    .line 10
    .line 11
    iput p5, p0, Lrk0;->o:F

    .line 12
    .line 13
    iput-object p6, p0, Lrk0;->p:Lnsi;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lrk0;

    .line 2
    .line 3
    sget-object p1, Lb0h;->a:Lb0h;

    .line 4
    .line 5
    iget-object v6, p0, Lrk0;->p:Lnsi;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrk0;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lrk0;->l:Lrzg;

    .line 10
    .line 11
    iget-object v3, p0, Lrk0;->m:Lc0h;

    .line 12
    .line 13
    iget v4, p0, Lrk0;->n:I

    .line 14
    .line 15
    iget v5, p0, Lrk0;->o:F

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lrk0;-><init>(ZLrzg;Lc0h;IFLnsi;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrk0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lrk0;->j:I

    .line 4
    .line 5
    iget-object v3, p0, Lrk0;->l:Lrzg;

    .line 6
    .line 7
    iget-object v8, p0, Lrk0;->p:Lnsi;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-boolean v10, p0, Lrk0;->k:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v9, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v10, :cond_a

    .line 40
    .line 41
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_a

    .line 52
    .line 53
    iput v2, p0, Lrk0;->j:I

    .line 54
    .line 55
    iget-object p1, v3, Lrzg;->i:Lt9k;

    .line 56
    .line 57
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lc0h;

    .line 62
    .line 63
    iget-object v1, v3, Lrzg;->e:Lt9k;

    .line 64
    .line 65
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_9

    .line 70
    .line 71
    iget-object v1, v3, Lrzg;->f:Lt9k;

    .line 72
    .line 73
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v4, 0x0

    .line 84
    cmpg-float v1, v1, v4

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-gez v1, :cond_5

    .line 95
    .line 96
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    :cond_5
    :goto_2
    move v5, v4

    .line 99
    iget-object p1, v3, Lrzg;->i:Lt9k;

    .line 100
    .line 101
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Lc0h;

    .line 107
    .line 108
    iget-object p1, v3, Lrzg;->k:Lt9k;

    .line 109
    .line 110
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    cmpg-float p1, v5, p1

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    move p1, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 p1, 0x0

    .line 127
    :goto_3
    xor-int/lit8 v6, p1, 0x1

    .line 128
    .line 129
    iget-object p1, v3, Lrzg;->n:Lzsi;

    .line 130
    .line 131
    new-instance v2, Lqzg;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct/range {v2 .. v7}, Lqzg;-><init>(Lrzg;Lc0h;FZLkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lusi;->a:Lusi;

    .line 138
    .line 139
    invoke-virtual {p1, v1, v2, p0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_4
    if-ne p1, v0, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_5
    if-ne p1, v0, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    invoke-static {}, Lg2j;->f()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_a
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {v8, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-nez v10, :cond_b

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_b
    iget-object p1, v3, Lrzg;->k:Lt9k;

    .line 174
    .line 175
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    move p1, v9

    .line 186
    sget-object v9, Lb0h;->a:Lb0h;

    .line 187
    .line 188
    iput p1, p0, Lrk0;->j:I

    .line 189
    .line 190
    invoke-virtual {v3}, Lrzg;->g()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-object p1, v3, Lrzg;->n:Lzsi;

    .line 195
    .line 196
    new-instance v2, Lnzg;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    iget v5, p0, Lrk0;->n:I

    .line 200
    .line 201
    iget v6, p0, Lrk0;->o:F

    .line 202
    .line 203
    iget-object v7, p0, Lrk0;->m:Lc0h;

    .line 204
    .line 205
    invoke-direct/range {v2 .. v10}, Lnzg;-><init>(Lrzg;IIFLc0h;FLb0h;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lusi;->a:Lusi;

    .line 209
    .line 210
    invoke-virtual {p1, v1, v2, p0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_c

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_7
    if-ne p1, v0, :cond_d

    .line 220
    .line 221
    :goto_8
    return-object v0

    .line 222
    :cond_d
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
