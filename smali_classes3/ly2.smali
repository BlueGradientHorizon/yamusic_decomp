.class public abstract Lly2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;

.field public static final b:Lc1s;

.field public static final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lnx2;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lly2;->a:Lc1s;

    .line 15
    .line 16
    const-class v0, Lhy2;

    .line 17
    .line 18
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lly2;->b:Lc1s;

    .line 27
    .line 28
    const-class v0, Lex2;

    .line 29
    .line 30
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lly2;->c:Lc1s;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Lnx2;
    .locals 1

    .line 1
    sget-object v0, Lly2;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnx2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Landroidx/fragment/app/t;)V
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v1, v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lnzf;->c()Lpmn;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 20
    .line 21
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Llzf;->e:Llzf;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ltt0;->R(Lnn6;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Le9g;->z(Landroid/view/View;)Lzzf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lny2;

    .line 71
    .line 72
    invoke-static {}, Lly2;->a()Lnx2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lly2;->b:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lhy2;

    .line 83
    .line 84
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Luyw;->F(Lnzf;)Lpzf;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v6, p0, v1, v2, v4}, Lny2;-><init>(Landroidx/fragment/app/t;Lnx2;Lhy2;Lpzf;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lnx2;->a:Llbh;

    .line 96
    .line 97
    invoke-interface {v1, p0}, Llbh;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    move v1, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v1, v2

    .line 108
    :goto_1
    sget-object v4, Lly2;->c:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lex2;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lo28;->b:Lo28;

    .line 120
    .line 121
    const-class v5, Lfzb;

    .line 122
    .line 123
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lfzb;

    .line 137
    .line 138
    const-class v5, Lbx2;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lbx2;

    .line 145
    .line 146
    invoke-virtual {v4}, Lin7;->d()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x6

    .line 151
    const/4 v7, 0x0

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    sget-object v3, Lvxo;->i:Lvxo;

    .line 155
    .line 156
    sget-object v3, Lalb;->Y:Lalb;

    .line 157
    .line 158
    invoke-static {v3, v7, v5}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v13, v6, Lny2;->f:Lhdi;

    .line 163
    .line 164
    new-array v4, v2, [Lc2n;

    .line 165
    .line 166
    invoke-static {v4}, Levw;->p([Lc2n;)Lpu0;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    new-instance v4, Lni1;

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    const/16 v11, 0x10

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const-class v7, Lny2;

    .line 177
    .line 178
    const-string v8, "onClose"

    .line 179
    .line 180
    const-string v9, "onClose()V"

    .line 181
    .line 182
    invoke-direct/range {v4 .. v11}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Liy2;

    .line 186
    .line 187
    invoke-direct {v5, v6, v1, v2}, Liy2;-><init>(Ljava/lang/Object;ZI)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lap5;

    .line 191
    .line 192
    const v2, 0x595785c0

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v5, v2, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x4

    .line 199
    move-object v0, p0

    .line 200
    move-object v5, v1

    .line 201
    move-object v1, v3

    .line 202
    move-object v2, v13

    .line 203
    move-object v3, v14

    .line 204
    invoke-static/range {v0 .. v6}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    sget-object v0, Lvxo;->i:Lvxo;

    .line 209
    .line 210
    sget-object v0, Lalb;->Y:Lalb;

    .line 211
    .line 212
    invoke-static {v0, v7, v5}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v13, v6, Lny2;->f:Lhdi;

    .line 217
    .line 218
    new-instance v4, Lni1;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/16 v11, 0x11

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const-class v7, Lny2;

    .line 225
    .line 226
    const-string v8, "onClose"

    .line 227
    .line 228
    const-string v9, "onClose()V"

    .line 229
    .line 230
    invoke-direct/range {v4 .. v11}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Ljy2;

    .line 234
    .line 235
    invoke-direct {v5, v6, v1, v2}, Ljy2;-><init>(Lny2;ZI)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lap5;

    .line 239
    .line 240
    const v1, -0x220eb60c

    .line 241
    .line 242
    .line 243
    invoke-direct {v7, v5, v1, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 244
    .line 245
    .line 246
    const/16 v8, 0x14

    .line 247
    .line 248
    move-object v6, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    move-object v2, v0

    .line 251
    move-object v5, v13

    .line 252
    invoke-static/range {v2 .. v8}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    const-string v0, "BatteryRestrictionsScreenApi"

    .line 257
    .line 258
    const-string v1, "Call BatteryRestrictionsScreenApi.show() only from main thread "

    .line 259
    .line 260
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static final c(Landroidx/fragment/app/t;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Len6;->b:Lqo7;

    .line 10
    .line 11
    new-instance v2, Ljl;

    .line 12
    .line 13
    const/16 v3, 0x18

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, p0, v4, v3}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-static {v0, v1, v4, v2, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 21
    .line 22
    .line 23
    return-void
.end method
