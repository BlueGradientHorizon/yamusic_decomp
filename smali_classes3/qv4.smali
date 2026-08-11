.class public final Lqv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqv4;->a:I

    iput-object p2, p0, Lqv4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqv4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqv4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqv4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt0q;

    .line 13
    .line 14
    iget-object v2, p0, Lqv4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvlu;

    .line 27
    .line 28
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lq6n;

    .line 31
    .line 32
    iget-object v2, p0, Lqv4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    const-class v3, Lq6n;

    .line 37
    .line 38
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v4, Lr6n;

    .line 43
    .line 44
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Lvlu;->w(Ljava/lang/Object;Ljava/lang/String;Lon4;Lon4;)Lzhu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lnbb;

    .line 56
    .line 57
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Luxl;

    .line 60
    .line 61
    iget-object v1, v1, Luxl;->a:Lobb;

    .line 62
    .line 63
    iget-object v1, v1, Lobb;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    move v1, v2

    .line 78
    :goto_1
    xor-int/2addr v1, v2

    .line 79
    iget-object v2, p0, Lqv4;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lg2m;

    .line 82
    .line 83
    iget-boolean v2, v2, Lg2m;->y:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lnbb;->a(ZZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance v2, Le95;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_2
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lwai;

    .line 98
    .line 99
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lmai;

    .line 102
    .line 103
    iget-object v2, p0, Lqv4;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lyqd;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lwai;->b(Llai;Lyqd;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_3
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lbcn;

    .line 116
    .line 117
    iget v0, v0, Lbcn;->c:I

    .line 118
    .line 119
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lqfn;

    .line 122
    .line 123
    iget-boolean v1, v1, Lqfn;->c:Z

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lqv4;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_4
    iget-object v0, p0, Lqv4;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lrv4;

    .line 144
    .line 145
    iget-object v1, p0, Lqv4;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lubb;

    .line 148
    .line 149
    iget-object v3, v1, Lubb;->a:Lpq;

    .line 150
    .line 151
    iget-object v1, p0, Lqv4;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lyqd;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lrv4;->d:Lvnb;

    .line 159
    .line 160
    sget-object v4, Lalb;->n:Lalb;

    .line 161
    .line 162
    iget v5, v1, Lyqd;->a:I

    .line 163
    .line 164
    iget v1, v1, Lyqd;->b:I

    .line 165
    .line 166
    invoke-static {v3}, Lbyb;->L(Lpq;)Llt;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6, v5, v1}, Lihu;->q(Llt;II)Ljkj;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v5, v0, Lrv4;->b:Ltv4;

    .line 175
    .line 176
    iget-object v6, v5, Ltv4;->s:Lc1s;

    .line 177
    .line 178
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lvv4;

    .line 183
    .line 184
    iget-object v5, v5, Ltv4;->o:Lqgr;

    .line 185
    .line 186
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lvv4;->a(Ljava/util/List;)Li10;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lxv;->p(Li10;)Lkdc;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v6, 0x8

    .line 204
    .line 205
    invoke-static {v2, v4, v1, v5, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lrv4;->c:Llv4;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Llv4;->a:Landroidx/fragment/app/t;

    .line 214
    .line 215
    new-instance v2, Lvq;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/16 v7, 0x7c

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct/range {v2 .. v7}, Lvq;-><init>(Lpq;Ljava/lang/String;Lits;Ltq;I)V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static {v0, v2, v1}, Ltye;->K(Landroid/content/Context;Lvq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
