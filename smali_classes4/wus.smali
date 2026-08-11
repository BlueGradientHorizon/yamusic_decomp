.class public final Lwus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lyus;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final synthetic e:Lof3;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ltkc;Lyus;Landroid/content/Context;Lcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwus;->a:Ltkc;

    .line 5
    .line 6
    iput-object p2, p0, Lwus;->b:Lyus;

    .line 7
    .line 8
    iput-object p3, p0, Lwus;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lwus;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 11
    .line 12
    iput-object p5, p0, Lwus;->e:Lof3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwus;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lvus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvus;

    .line 7
    .line 8
    iget v1, v0, Lvus;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvus;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvus;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvus;-><init>(Lwus;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvus;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvus;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lgzj;

    .line 52
    .line 53
    iget-object p2, p1, Lgzj;->a:Lkotlin/Pair;

    .line 54
    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    const-string v2, "No value present"

    .line 58
    .line 59
    if-eqz p2, :cond_8

    .line 60
    .line 61
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, p2

    .line 64
    check-cast v6, Lkda;

    .line 65
    .line 66
    invoke-virtual {v6}, Lkda;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object v4, p0, Lwus;->b:Lyus;

    .line 75
    .line 76
    iget-object v7, p0, Lwus;->c:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v8, p0, Lwus;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 79
    .line 80
    iget-object v9, p0, Lwus;->e:Lof3;

    .line 81
    .line 82
    iget-boolean v10, p0, Lwus;->f:Z

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    iget-object p1, v6, Lkda;->a:Ljava/util/Collection;

    .line 87
    .line 88
    iget-object p2, v4, Lyus;->d:Lzba;

    .line 89
    .line 90
    check-cast p2, Ls8q;

    .line 91
    .line 92
    iget-object p2, p2, Ls8q;->e:Lqgr;

    .line 93
    .line 94
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lska;

    .line 99
    .line 100
    iget-object p2, p2, Lska;->a:Ljava/util/Set;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v5, 0xa

    .line 107
    .line 108
    invoke-static {p1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lits;

    .line 130
    .line 131
    iget-object v5, v5, Lits;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {p2, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p1, v3, :cond_4

    .line 142
    .line 143
    sget-object v5, Lrus;->a:Lrus;

    .line 144
    .line 145
    invoke-virtual/range {v4 .. v10}, Lyus;->a(Luus;Lkda;Landroid/content/Context;Lcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Z)Lwe;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p2, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lgzj;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    if-nez p1, :cond_5

    .line 161
    .line 162
    new-instance p1, Lkotlin/Pair;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lgzj;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 171
    .line 172
    .line 173
    move-object p1, p2

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_6
    iget-object p1, p1, Lgzj;->a:Lkotlin/Pair;

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, p1

    .line 187
    check-cast v5, Luus;

    .line 188
    .line 189
    invoke-virtual/range {v4 .. v10}, Lyus;->a(Luus;Lkda;Landroid/content/Context;Lcom/yandex/passport/sloth/ui/dependencies/m;Lof3;Z)Lwe;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lgzj;

    .line 199
    .line 200
    invoke-direct {p1, p2}, Lgzj;-><init>(Lkotlin/Pair;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-static {v2}, Lhls;->h(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_8
    invoke-static {v2}, Lhls;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_9
    sget-object p1, Lgzj;->b:Lgzj;

    .line 215
    .line 216
    :goto_3
    iput v3, v0, Lvus;->k:I

    .line 217
    .line 218
    iget-object p2, p0, Lwus;->a:Ltkc;

    .line 219
    .line 220
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_a

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
