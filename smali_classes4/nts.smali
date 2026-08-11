.class public final synthetic Lnts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxts;


# direct methods
.method public synthetic constructor <init>(Lxts;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnts;->a:I

    iput-object p1, p0, Lnts;->b:Lxts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnts;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnts;->b:Lxts;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lxts;->v:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lsr7;

    .line 15
    .line 16
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 17
    .line 18
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, La9l;

    .line 25
    .line 26
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lpqj;->v(Lbaq;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, v1, Lxts;->w:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lyus;

    .line 54
    .line 55
    sget-object v3, Lkda;->d:Lkda;

    .line 56
    .line 57
    iget-object v3, v1, Lxts;->a:Lits;

    .line 58
    .line 59
    iget-object v4, v1, Lxts;->h:Llys;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-static {v4}, Lxts;->r(Llys;)Lcys;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v4, v5

    .line 70
    :goto_1
    invoke-static {v3, v4}, Ljyt;->t(Lits;Lcys;)Lkda;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v2, Lyus;->e:Lqgr;

    .line 75
    .line 76
    invoke-virtual {v3}, Lkda;->a()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v2, v2, Lyus;->c:Leda;

    .line 81
    .line 82
    invoke-virtual {v2, v6, v5}, Leda;->a(Ljava/util/ArrayList;Lnda;)Ldda;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v6, v2, Lada;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    new-instance v2, Lkotlin/Pair;

    .line 91
    .line 92
    sget-object v6, Lsus;->a:Lsus;

    .line 93
    .line 94
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lgzj;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    instance-of v6, v2, Lcda;

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    new-instance v2, Lkotlin/Pair;

    .line 114
    .line 115
    sget-object v6, Ltus;->a:Ltus;

    .line 116
    .line 117
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lgzj;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    sget-object v6, Lzca;->a:Lzca;

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    sget-object v6, Lbda;->a:Lbda;

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 154
    .line 155
    sget-object v6, Lrus;->a:Lrus;

    .line 156
    .line 157
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lgzj;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v4, v0

    .line 176
    check-cast v4, Lyus;

    .line 177
    .line 178
    iget-object v5, v1, Lxts;->e:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v6, v1, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 181
    .line 182
    iget-object v0, v1, Lxts;->l:Lkuc;

    .line 183
    .line 184
    invoke-virtual {v0}, Lkuc;->y()Lof3;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v0, v1, Lxts;->x:Lc1s;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Llxc;

    .line 195
    .line 196
    invoke-virtual {v0}, Llxc;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v3, v4, Lyus;->e:Lqgr;

    .line 210
    .line 211
    new-instance v2, Lxus;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v8}, Lxus;-><init>(Lqgr;Lyus;Landroid/content/Context;Lcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Z)V

    .line 214
    .line 215
    .line 216
    move-object v5, v2

    .line 217
    :goto_4
    return-object v5

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
