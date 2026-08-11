.class public final Lbeb;
.super Lnob;
.source "SourceFile"


# instance fields
.field public final j:Lc1s;

.field public final k:Lidf;

.field public final l:Lc1s;


# direct methods
.method public constructor <init>(Le00;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnob;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lela;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lbeb;->j:Lc1s;

    .line 19
    .line 20
    new-instance v0, Laeb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laeb;-><init>(Lbeb;Le00;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lidf;

    .line 26
    .line 27
    const-class v2, Lqeb;

    .line 28
    .line 29
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Luwa;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, v4, p0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Luwa;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-direct {v4, v5, v0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lbeb;->k:Lidf;

    .line 49
    .line 50
    new-instance v0, Laeb;

    .line 51
    .line 52
    invoke-direct {v0, p1, p0}, Laeb;-><init>(Le00;Lbeb;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lbeb;->l:Lc1s;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A(Lydb;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ludb;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Ludb;

    .line 10
    .line 11
    iget-boolean v1, p1, Ludb;->a:Z

    .line 12
    .line 13
    iget-object p1, p1, Ludb;->b:Lyyc;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Loeb;->b:Lqdb;

    .line 22
    .line 23
    sget-object v3, Lalb;->I:Lalb;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lqdb;->a(Lalb;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Loeb;->a:Ljqk;

    .line 29
    .line 30
    iget-object v2, v0, Ljqk;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroidx/fragment/app/t;

    .line 33
    .line 34
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsvt;

    .line 43
    .line 44
    invoke-virtual {p1}, Lyyc;->d()Ls0r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lsvt;->b(Ls0r;)Lzvt;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Ld0f;->e:Ld0f;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/16 v0, 0xe

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    sget p1, Lru/yandex/music/wizard3/WizardActivity;->v:I

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-class v1, Lru/yandex/music/wizard3/WizardActivity;

    .line 77
    .line 78
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "show_onboarding"

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 93
    .line 94
    invoke-static {v2, v3, v3, v3, v0}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    new-array v0, p1, [Landroid/content/Intent;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [Landroid/content/Intent;

    .line 118
    .line 119
    new-instance v1, Landroid/content/Intent;

    .line 120
    .line 121
    aget-object v4, v0, p1

    .line 122
    .line 123
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x1000c000

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v0, p1

    .line 134
    .line 135
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string p1, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 140
    .line 141
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    if-eqz v1, :cond_2

    .line 146
    .line 147
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 148
    .line 149
    invoke-static {v2, v3, v3, v3, v0}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    instance-of v0, p1, Lwdb;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p1, Loeb;->b:Lqdb;

    .line 169
    .line 170
    sget-object v1, Lalb;->a2:Lalb;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lqdb;->a(Lalb;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Loeb;->c:Lqne;

    .line 176
    .line 177
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljqi;

    .line 180
    .line 181
    iget-object p1, p1, Loeb;->d:Lc1s;

    .line 182
    .line 183
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lceb;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance p1, Lwug;

    .line 193
    .line 194
    invoke-direct {p1}, Lwug;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance v2, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v3, "auto_login"

    .line 202
    .line 203
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljqi;->b(Lnob;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    instance-of v0, p1, Lvdb;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p1, Loeb;->c:Lqne;

    .line 230
    .line 231
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljqi;

    .line 234
    .line 235
    iget-object p1, p1, Loeb;->d:Lc1s;

    .line 236
    .line 237
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lceb;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance p1, Lfuj;

    .line 247
    .line 248
    invoke-direct {p1}, Lfuj;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljqi;->b(Lnob;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    instance-of p1, p1, Lxdb;

    .line 256
    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v0, p1, Loeb;->c:Lqne;

    .line 264
    .line 265
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljqi;

    .line 268
    .line 269
    iget-object p1, p1, Loeb;->d:Lc1s;

    .line 270
    .line 271
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lceb;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p1, Le0s;

    .line 281
    .line 282
    invoke-direct {p1}, Le0s;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljqi;->b(Lnob;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnob;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "EntryScreenEntryTypeKey"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    check-cast p1, Lteb;

    .line 19
    .line 20
    instance-of v0, p1, Lseb;

    .line 21
    .line 22
    const-string v1, "auto_login"

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Loeb;->b:Lqdb;

    .line 31
    .line 32
    sget-object v2, Lalb;->a2:Lalb;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lqdb;->a(Lalb;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Loeb;->c:Lqne;

    .line 38
    .line 39
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljqi;

    .line 42
    .line 43
    iget-object p1, p1, Loeb;->d:Lc1s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lceb;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lwug;

    .line 55
    .line 56
    invoke-direct {p1}, Lwug;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    new-instance v3, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljqi;->b(Lnob;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of p1, p1, Lreb;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lbeb;->z()Loeb;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p1, Loeb;->b:Lqdb;

    .line 90
    .line 91
    sget-object v2, Lalb;->a2:Lalb;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lqdb;->a(Lalb;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Loeb;->c:Lqne;

    .line 97
    .line 98
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljqi;

    .line 101
    .line 102
    iget-object p1, p1, Loeb;->d:Lc1s;

    .line 103
    .line 104
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lceb;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lwug;

    .line 114
    .line 115
    invoke-direct {p1}, Lwug;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljqi;->b(Lnob;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    const-string p1, "Required value was null."

    .line 145
    .line 146
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Lzdb;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-direct {v0, p0, v1}, Lzdb;-><init>(Lbeb;I)V

    .line 158
    .line 159
    .line 160
    const-string v1, "EntryScreenCloseOnboardingKey"

    .line 161
    .line 162
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->f0(Ljava/lang/String;Lzzf;Lgvc;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Lzdb;

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-direct {v0, p0, v1}, Lzdb;-><init>(Lbeb;I)V

    .line 173
    .line 174
    .line 175
    const-string v1, "EntryScreenCloseSyncKey"

    .line 176
    .line 177
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->f0(Ljava/lang/String;Lzzf;Lgvc;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lzdb;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v0, p0, v1}, Lzdb;-><init>(Lbeb;I)V

    .line 188
    .line 189
    .line 190
    const-string v1, "EntryScreenCloseLoginKey"

    .line 191
    .line 192
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/y;->f0(Ljava/lang/String;Lzzf;Lgvc;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final z()Loeb;
    .locals 1

    .line 1
    iget-object v0, p0, Lbeb;->l:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loeb;

    .line 8
    .line 9
    return-object v0
.end method
