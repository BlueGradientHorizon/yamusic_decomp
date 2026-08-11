.class public final synthetic Ls2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3e;


# direct methods
.method public synthetic constructor <init>(Lc3e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2e;->a:I

    iput-object p1, p0, Ls2e;->b:Lc3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls2e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ls2e;->b:Lc3e;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v6, v4, Lc3e;->b:Lxnb;

    .line 34
    .line 35
    invoke-virtual {v6}, Lxnb;->b()Lyob;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v9, Lalb;->l2:Lalb;

    .line 40
    .line 41
    iget-object v7, v6, Lyob;->a:Lvxo;

    .line 42
    .line 43
    iget-boolean v8, v6, Lyob;->d:Z

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    sget-object v3, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    :goto_0
    move-object v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v10, " on "

    .line 56
    .line 57
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v10, "Navigated(url="

    .line 62
    .line 63
    const-string v11, ")"

    .line 64
    .line 65
    invoke-static {v10, v1, v11}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v11, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v10, ""

    .line 78
    .line 79
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/4 v10, 0x3

    .line 90
    const-string v11, "EvGenScreenReporter"

    .line 91
    .line 92
    invoke-static {v10, v11, v8, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {v6}, Lyob;->a()Lrnb;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-object v6, v6, Lyob;->b:Ljob;

    .line 103
    .line 104
    invoke-interface {v6}, Ljob;->G()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v10, v7, Lvxo;->g:Lmmb;

    .line 109
    .line 110
    iget-object v11, v7, Lvxo;->c:Lkmb;

    .line 111
    .line 112
    iget-object v6, v7, Lvxo;->d:Lwxo;

    .line 113
    .line 114
    iget-object v12, v6, Lwxo;->a:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v16, Lalb;->A:Lalb;

    .line 117
    .line 118
    sget-object v6, Lulb;->q:Lulb;

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v18, 0xf80

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move-object v7, v6

    .line 125
    move-object v15, v9

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-static/range {v5 .. v18}, Lrnb;->y(Lrnb;Lulb;Lulb;Ljava/lang/String;Lalb;Lmmb;Lkmb;Ljava/lang/String;Ltlb;Ljava/lang/String;Lalb;Lalb;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v4, v4, Lc3e;->a:Le3e;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Le3e;->c:Landroid/content/Context;

    .line 137
    .line 138
    new-instance v5, Lru/yandex/music/common/media/context/h;

    .line 139
    .line 140
    sget-object v6, Lru/yandex/music/common/media/context/Page;->LANDING:Lru/yandex/music/common/media/context/Page;

    .line 141
    .line 142
    invoke-direct {v5, v6}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    invoke-static {v1, v6, v2}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    instance-of v2, v1, Lktq;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    check-cast v1, Lktq;

    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lhv2;->a(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    const-string v5, "tab"

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v6, "block"

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v4, v2, v5, v1, v3}, Lqyg;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    sget v2, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 187
    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v7, "extra.anchor.id"

    .line 194
    .line 195
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v4, v1, v5, v2, v6}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_0
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v4, v4, Lc3e;->a:Le3e;

    .line 231
    .line 232
    invoke-virtual {v4, v1, v2, v3, v5}, Le3e;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
