.class public final Lk7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7c;


# direct methods
.method public synthetic constructor <init>(Lm7c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk7c;->a:I

    iput-object p1, p0, Lk7c;->b:Lm7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lk7c;->b:Lm7c;

    .line 2
    .line 3
    iget-object v1, v0, Lm7c;->p:Lqgr;

    .line 4
    .line 5
    iget-object v2, v0, Lm7c;->j:Lc1s;

    .line 6
    .line 7
    instance-of v3, p2, Ll7c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Ll7c;

    .line 13
    .line 14
    iget v4, v3, Ll7c;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll7c;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll7c;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Ll7c;-><init>(Lk7c;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Ll7c;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ll7c;->o:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object p1, v3, Ll7c;->l:Lqgr;

    .line 46
    .line 47
    iget-object v1, v3, Ll7c;->k:Lm7c;

    .line 48
    .line 49
    iget-object v2, v3, Ll7c;->j:Ljava/util/List;

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v3, Ll7c;->j:Ljava/util/List;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, La7c;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    iput-object v5, v3, Ll7c;->j:Ljava/util/List;

    .line 86
    .line 87
    iput v6, v3, Ll7c;->o:I

    .line 88
    .line 89
    iget-object p2, p2, La7c;->a:Ly6c;

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ly6c;->a(Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v4, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast p2, Ltxl;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iget v6, p2, Ltxl;->g:I

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v0, p1}, Lm7c;->b(Lm7c;Ljava/util/List;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v8, Lc7c;

    .line 124
    .line 125
    sget-object v9, Lnec;->a:Lnec;

    .line 126
    .line 127
    invoke-direct {v8, p2, v9, v6}, Lc7c;-><init>(Ltxl;Ltec;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p2, v0, Lm7c;->o:Lqgr;

    .line 137
    .line 138
    move-object v1, p1

    .line 139
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    iput-object v1, v3, Ll7c;->j:Ljava/util/List;

    .line 142
    .line 143
    iput-object v0, v3, Ll7c;->k:Lm7c;

    .line 144
    .line 145
    iput-object p2, v3, Ll7c;->l:Lqgr;

    .line 146
    .line 147
    iput v7, v3, Ll7c;->o:I

    .line 148
    .line 149
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, La7c;

    .line 154
    .line 155
    iget-object v1, v1, La7c;->a:Ly6c;

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ly6c;->b(Ljava/lang/Integer;)Lrkc;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lhca;

    .line 162
    .line 163
    const/16 v5, 0x14

    .line 164
    .line 165
    invoke-direct {v2, v1, v5}, Lhca;-><init>(Lrkc;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v4, :cond_6

    .line 173
    .line 174
    :goto_2
    return-object v4

    .line 175
    :cond_6
    move-object v2, p1

    .line 176
    move-object p1, p2

    .line 177
    move-object p2, v1

    .line 178
    move-object v1, v0

    .line 179
    :goto_3
    invoke-virtual {p1, p2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v2

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p2, Le7c;->a:Le7c;

    .line 188
    .line 189
    invoke-virtual {v1, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :goto_5
    iget-object p2, v1, Lm7c;->b:Lvnb;

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    const/4 p1, 0x0

    .line 203
    :goto_6
    invoke-static {p2, p1, v7}, Lvnb;->h(Lvnb;II)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v0, Lm7c;->n:Lx1q;

    .line 207
    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    new-instance p2, La83;

    .line 211
    .line 212
    iget-object v0, v0, Lm7c;->a:Lw6c;

    .line 213
    .line 214
    invoke-direct {p2, v0}, La83;-><init>(Losf;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk7c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lk7c;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf7c;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lk7c;->b:Lm7c;

    .line 28
    .line 29
    iget-object v2, v1, Lm7c;->p:Lqgr;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, v1, Lm7c;->h:Lpd4;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lpd4;->a:Lxj3;

    .line 45
    .line 46
    invoke-interface {p1, v0, p2}, Lvip;->m(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lon6;->a:Lon6;

    .line 51
    .line 52
    if-ne p1, p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_0
    sget-object p2, Lon6;->a:Lon6;

    .line 58
    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
