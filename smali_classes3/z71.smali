.class public final Lz71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb81;


# direct methods
.method public synthetic constructor <init>(Lb81;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz71;->a:I

    iput-object p1, p0, Lz71;->b:Lb81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lz71;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lpq;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 41
    .line 42
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v0, Lpq;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Ldvg;->r(Lpq;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v6, v3

    .line 62
    :goto_1
    invoke-static {v0}, Ldvg;->S(Lpq;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    move-object v7, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v7, v3

    .line 75
    :goto_2
    iget-object v1, v0, Lpq;->g:Lru/yandex/music/data/audio/WarningContent;

    .line 76
    .line 77
    invoke-virtual {v1}, Lru/yandex/music/data/audio/WarningContent;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v0}, Lpq;->i()Lp0c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v2, Lru;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v8}, Lru;-><init>(Lp0c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Leo6;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Leo6;-><init>(Lpq;Lru;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Lz71;->b:Lb81;

    .line 100
    .line 101
    iget-object v1, v0, Lb81;->n:Lqgr;

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lw71;

    .line 109
    .line 110
    iget-object v3, v2, Lw71;->b:Ljava/util/List;

    .line 111
    .line 112
    new-instance v4, Lx71;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v4, v0, p2, v5}, Lx71;-><init>(Lb81;Ljava/util/ArrayList;I)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ly71;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct {v5, v0, p2, v6}, Ly71;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, v5}, Lb81;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v2, v3}, Lb81;->a(Lb81;Lw71;Ljava/util/List;)Lw71;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, p1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance p2, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lits;

    .line 171
    .line 172
    sget-object v1, Lop6;->a:Lop6;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lop6;->a(Lits;)Lpp6;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lip6;

    .line 179
    .line 180
    invoke-direct {v2, v1, v0}, Lip6;-><init>(Lpp6;Lits;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    iget-object p1, p0, Lz71;->b:Lb81;

    .line 188
    .line 189
    iget-object v0, p1, Lb81;->n:Lqgr;

    .line 190
    .line 191
    :cond_5
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v2, v1

    .line 196
    check-cast v2, Lw71;

    .line 197
    .line 198
    iget-object v3, v2, Lw71;->b:Ljava/util/List;

    .line 199
    .line 200
    new-instance v4, Lx71;

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-direct {v4, p1, p2, v5}, Lx71;-><init>(Lb81;Ljava/util/ArrayList;I)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Ly71;

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    invoke-direct {v5, p1, p2, v6}, Ly71;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4, v5}, Lb81;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {p1, v2, v3}, Lb81;->a(Lb81;Lw71;Ljava/util/List;)Lw71;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
