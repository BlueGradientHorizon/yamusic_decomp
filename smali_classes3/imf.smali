.class public final synthetic Limf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkmf;


# direct methods
.method public synthetic constructor <init>(Lkmf;I)V
    .locals 0

    .line 1
    iput p2, p0, Limf;->a:I

    iput-object p1, p0, Limf;->b:Lkmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Limf;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Limf;->b:Lkmf;

    .line 7
    .line 8
    iget-object p1, p1, Lkmf;->m:Ltla;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lpmf;

    .line 15
    .line 16
    iget-object p1, p1, Lpmf;->r:Ll3q;

    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Limf;->b:Lkmf;

    .line 25
    .line 26
    iget-object p1, p1, Lkmf;->m:Ltla;

    .line 27
    .line 28
    if-eqz p1, :cond_b

    .line 29
    .line 30
    iget-object p1, p1, Ltla;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lpmf;

    .line 33
    .line 34
    iget-object v0, p1, Lpmf;->l:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lf8v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf8v;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lpmf;->H()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    iget-object v0, p1, Lpmf;->n:Lqxe;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    const-string v2, "RadioRestrictionsManager"

    .line 60
    .line 61
    const-string v3, "clearSelection()"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v1, v2, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lqxe;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lqgr;

    .line 70
    .line 71
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lkjn;

    .line 76
    .line 77
    new-instance v6, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v5, Lkjn;->a:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lgjn;

    .line 115
    .line 116
    iget-object v8, v8, Lgjn;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    move-object v11, v10

    .line 133
    check-cast v11, Ljjn;

    .line 134
    .line 135
    instance-of v11, v11, Lijn;

    .line 136
    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v10, v4

    .line 141
    :goto_1
    check-cast v10, Ljjn;

    .line 142
    .line 143
    if-eqz v10, :cond_2

    .line 144
    .line 145
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v9, "New selection state: "

    .line 156
    .line 157
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v1, v2, v7, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lqgr;

    .line 173
    .line 174
    iget-object v2, v5, Lkjn;->a:Ljava/util/Map;

    .line 175
    .line 176
    new-instance v5, Lkjn;

    .line 177
    .line 178
    invoke-direct {v5, v2, v6}, Lkjn;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lpmf;->m:Lvec;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v2, "RadioBlocksManager"

    .line 193
    .line 194
    invoke-static {v1, v2, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lqgr;

    .line 200
    .line 201
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    const/16 v6, 0xa

    .line 210
    .line 211
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    const/4 v7, 0x0

    .line 227
    if-eqz v6, :cond_6

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lxhn;

    .line 234
    .line 235
    new-instance v8, Lxhn;

    .line 236
    .line 237
    iget-object v6, v6, Lxhn;->a:Lvir;

    .line 238
    .line 239
    invoke-direct {v8, v6, v7}, Lxhn;-><init>(Lvir;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lxhn;

    .line 268
    .line 269
    iget-boolean v6, v6, Lxhn;->b:Z

    .line 270
    .line 271
    if-eqz v6, :cond_8

    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    if-ltz v7, :cond_9

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    invoke-static {}, Lv85;->m()V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_a
    :goto_4
    const-string v3, " values selected"

    .line 283
    .line 284
    invoke-static {v7, v9, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v1, v2, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lpmf;->G()V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_5
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
