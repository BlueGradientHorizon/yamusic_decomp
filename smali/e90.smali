.class public final Le90;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Le90;->j:I

    iput-object p1, p0, Le90;->p:Ljava/lang/Object;

    iput p2, p0, Le90;->m:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le90;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lda0;

    .line 7
    .line 8
    check-cast p2, Lubh;

    .line 9
    .line 10
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Le90;

    .line 13
    .line 14
    iget-object v1, p0, Le90;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lka0;

    .line 17
    .line 18
    iget v2, p0, Le90;->m:F

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v2, p4, v3}, Le90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Le90;->n:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Le90;->o:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, v0, Le90;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Le90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lba0;

    .line 38
    .line 39
    check-cast p2, Ltbh;

    .line 40
    .line 41
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    new-instance v0, Le90;

    .line 44
    .line 45
    iget-object v1, p0, Le90;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lia0;

    .line 48
    .line 49
    iget v2, p0, Le90;->m:F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p4, v3}, Le90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Le90;->n:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Le90;->o:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, v0, Le90;->l:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Le90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le90;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le90;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lka0;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Le90;->k:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v7, p0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Le90;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lda0;

    .line 37
    .line 38
    iget-object v2, p0, Le90;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lubh;

    .line 41
    .line 42
    iget-object v4, p0, Le90;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lubh;->c(Ljava/lang/Object;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Lgtn;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lka0;->j:Lp9k;

    .line 60
    .line 61
    invoke-virtual {v4}, Lp9k;->e()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_0
    move v5, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v4, v0, Lka0;->j:Lp9k;

    .line 75
    .line 76
    invoke-virtual {v4}, Lp9k;->e()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iput v5, v2, Lgtn;->a:F

    .line 82
    .line 83
    iget-object v8, v0, Lka0;->c:Ltm0;

    .line 84
    .line 85
    new-instance v9, Ls30;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {v9, v0, p1, v2}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Le90;->n:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Le90;->o:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, p0, Le90;->k:I

    .line 97
    .line 98
    iget v7, p0, Le90;->m:F

    .line 99
    .line 100
    move-object v10, p0

    .line 101
    invoke-static/range {v5 .. v10}, Lbxg;->p(FFFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v7, v10

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    move-object v7, p0

    .line 110
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    return-object v1

    .line 113
    :pswitch_0
    move-object v7, p0

    .line 114
    iget-object v0, v7, Le90;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lia0;

    .line 117
    .line 118
    sget-object v1, Lon6;->a:Lon6;

    .line 119
    .line 120
    iget v2, v7, Le90;->k:I

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    if-ne v2, v3, :cond_5

    .line 126
    .line 127
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v7, Le90;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lba0;

    .line 144
    .line 145
    iget-object v2, v7, Le90;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ltbh;

    .line 148
    .line 149
    iget-object v4, v7, Le90;->l:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ltbh;->c(Ljava/lang/Object;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_8

    .line 160
    .line 161
    new-instance v4, Lgtn;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lia0;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lp9k;

    .line 169
    .line 170
    invoke-virtual {v5}, Lp9k;->e()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    iget-object v5, v0, Lia0;->l:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Lp9k;

    .line 185
    .line 186
    invoke-virtual {v5}, Lp9k;->e()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :goto_4
    iput v5, v4, Lgtn;->a:F

    .line 191
    .line 192
    iget-object v0, v0, Lia0;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ltm0;

    .line 195
    .line 196
    new-instance v6, Ls30;

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    invoke-direct {v6, v8, p1, v4}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    iput-object p1, v7, Le90;->n:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p1, v7, Le90;->o:Ljava/lang/Object;

    .line 206
    .line 207
    iput v3, v7, Le90;->k:I

    .line 208
    .line 209
    iget v4, v7, Le90;->m:F

    .line 210
    .line 211
    move v3, v2

    .line 212
    move v2, v5

    .line 213
    move-object v5, v0

    .line 214
    invoke-static/range {v2 .. v7}, Lbxg;->p(FFFLtm0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v1, :cond_8

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_6
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
