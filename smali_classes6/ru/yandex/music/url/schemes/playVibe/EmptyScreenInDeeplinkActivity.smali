.class public final Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final v:Lc1s;

.field public w:Ljyk;

.field public final x:Lhkp;

.field public final y:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Li7l;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->v:Lc1s;

    .line 18
    .line 19
    new-instance v0, Ljyk;

    .line 20
    .line 21
    invoke-direct {v0}, Ljyk;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->w:Ljyk;

    .line 25
    .line 26
    new-instance v0, Lhkp;

    .line 27
    .line 28
    invoke-direct {v0}, Lhkp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:Lhkp;

    .line 32
    .line 33
    new-instance v0, Lela;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1, p0}, Lela;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->y:Lc1s;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "open.player"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "wave.seeds"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    sget-object v3, Lj3e;->e:Lc1s;

    .line 46
    .line 47
    invoke-static {}, Ltsf;->X()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 56
    .line 57
    sget-object v3, Lqg3;->m:Lqg3;

    .line 58
    .line 59
    invoke-static {v2, v0}, Lb9g;->n(Ljava/util/List;Z)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v3, v0, v4, v5}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 72
    .line 73
    sget-object v3, Lqg3;->h:Lqg3;

    .line 74
    .line 75
    new-instance v6, Llj7;

    .line 76
    .line 77
    invoke-direct {v6, v2, v0}, Llj7;-><init>(Ljava/util/List;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v2, "landing.type.queue"

    .line 83
    .line 84
    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v3, v0, v4, v5}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-static {}, Len6;->b()Litd;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v0, Lo6b;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lo6b;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    move-object/from16 v0, v16

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    sget-object v5, Lhnd;->a:Lhnd;

    .line 131
    .line 132
    invoke-static {v5, v6, v4, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:Lhkp;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Lhkp;->c(Lz3f;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->y:Lc1s;

    .line 142
    .line 143
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lzyk;

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-object v14, v2

    .line 157
    check-cast v14, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, v1, Lzyk;->b:Lrnb;

    .line 166
    .line 167
    iget-object v1, v1, Lzyk;->a:Ljob;

    .line 168
    .line 169
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v3, Lalb;->I:Lalb;

    .line 174
    .line 175
    sget-object v4, Ltlb;->b:Ltlb;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const v17, 0xccfc

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const-string v10, "deeplink"

    .line 188
    .line 189
    const-string v11, "deeplink"

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const-string v13, "wave"

    .line 193
    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    move-object/from16 v1, v18

    .line 198
    .line 199
    invoke-static/range {v1 .. v17}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_1
    sget-object v1, Lnst;->h:Lnst;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->w:Ljyk;

    .line 3
    .line 4
    iget-object v1, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:Lhkp;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lhkp;->c(Lz3f;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lgq2;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    const v0, 0x7f0d002d

    return v0
.end method
