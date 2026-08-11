.class public final La27;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb27;

.field public k:I

.field public final synthetic l:Lb27;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lb27;ZZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La27;->l:Lb27;

    .line 2
    .line 3
    iput-boolean p2, p0, La27;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, La27;->n:Z

    .line 6
    .line 7
    iput-boolean p4, p0, La27;->o:Z

    .line 8
    .line 9
    iput-boolean p5, p0, La27;->p:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, La27;

    .line 2
    .line 3
    iget-boolean v4, p0, La27;->o:Z

    .line 4
    .line 5
    iget-boolean v5, p0, La27;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, La27;->l:Lb27;

    .line 8
    .line 9
    iget-boolean v2, p0, La27;->m:Z

    .line 10
    .line 11
    iget-boolean v3, p0, La27;->n:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, La27;-><init>(Lb27;ZZZZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, La27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La27;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, La27;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, La27;->m:Z

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v1, p0, La27;->j:Lb27;

    .line 29
    .line 30
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, La27;->l:Lb27;

    .line 38
    .line 39
    iget-object p1, v1, Lb27;->k:Lht4;

    .line 40
    .line 41
    iget-object v6, v1, Lb27;->H:Lwd9;

    .line 42
    .line 43
    iput-object v1, p0, La27;->j:Lb27;

    .line 44
    .line 45
    iput v5, p0, La27;->k:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v5, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "showTermsFooter"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Lkim;

    .line 63
    .line 64
    sget-object v8, Ljr8;->h:Ljr8;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v8, v5, v4}, Lkim;-><init>(Ljr8;Lorg/json/JSONObject;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p1, Lht4;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lbhg;

    .line 75
    .line 76
    new-instance v8, Lvy4;

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    invoke-direct {v8, p1, v3, v2, v9}, Lvy4;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6, v7, v8, p0}, Lbhg;->a(Lwd9;Lkim;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    :goto_0
    check-cast p1, Lxw8;

    .line 91
    .line 92
    iput-object v2, p0, La27;->j:Lb27;

    .line 93
    .line 94
    iput v4, p0, La27;->k:I

    .line 95
    .line 96
    iget-object v2, v1, Lb27;->q:Liri;

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Liri;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, La27;->p:Z

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v5, "isLightTheme"

    .line 112
    .line 113
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v5, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "card_input_screen_is_payment"

    .line 123
    .line 124
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v2, "card_input_screen_button_state"

    .line 130
    .line 131
    const-string v3, "number"

    .line 132
    .line 133
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v2, "card_input_screen_error_state"

    .line 139
    .line 140
    const-string v3, "none"

    .line 141
    .line 142
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v2, "card_input_screen_anim_div_state"

    .line 148
    .line 149
    const-string v3, "gone"

    .line 150
    .line 151
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v2, "card_input_screen_checkbox_value"

    .line 157
    .line 158
    const-string v10, "true"

    .line 159
    .line 160
    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v2, "card_input_screen_pay_button_text"

    .line 166
    .line 167
    const-string v11, "Pay 100p"

    .line 168
    .line 169
    invoke-direct {v10, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v2, p0, La27;->n:Z

    .line 173
    .line 174
    const-string v11, "visible"

    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    move-object v2, v11

    .line 179
    move-object v12, v2

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string v2, "invisible"

    .line 182
    .line 183
    move-object v12, v11

    .line 184
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v13, "card_input_screen_back_button_div_state"

    .line 187
    .line 188
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, p0, La27;->o:Z

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    move-object v3, v12

    .line 196
    :cond_5
    new-instance v12, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v2, "card_input_screen_checkbox_state"

    .line 199
    .line 200
    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v4 .. v12}, [Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v1, v1, Lb27;->I:Ll3q;

    .line 212
    .line 213
    new-instance v3, Lnx8;

    .line 214
    .line 215
    invoke-direct {v3, p1, v2}, Lnx8;-><init>(Lxw8;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3, p0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_2
    if-ne p1, v0, :cond_7

    .line 228
    .line 229
    :goto_3
    return-object v0

    .line 230
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
