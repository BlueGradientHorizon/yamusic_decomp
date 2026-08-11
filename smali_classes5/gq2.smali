.class public abstract Lgq2;
.super Lkob;
.source "SourceFile"

# interfaces
.implements Lwza;


# static fields
.field public static final synthetic u:I


# instance fields
.field public b:Lou0;

.field public final c:Lbut;

.field public d:Ljf3;

.field public final e:Lssc;

.field public final f:Luij;

.field public final g:Lyo7;

.field public h:Lbq2;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lb9m;

.field public final l:Lvwm;

.field public m:Z

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public p:Z

.field public q:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lkob;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lbut;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbut;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    iput-object v1, p0, Lgq2;->c:Lbut;

    .line 24
    .line 25
    const-class v1, Lssc;

    .line 26
    .line 27
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lssc;

    .line 41
    .line 42
    iput-object v1, p0, Lgq2;->e:Lssc;

    .line 43
    .line 44
    const-class v1, Luij;

    .line 45
    .line 46
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Luij;

    .line 60
    .line 61
    iput-object v1, p0, Lgq2;->f:Luij;

    .line 62
    .line 63
    const-class v1, Lyo7;

    .line 64
    .line 65
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lyo7;

    .line 79
    .line 80
    iput-object v1, p0, Lgq2;->g:Lyo7;

    .line 81
    .line 82
    new-instance v1, Lxp2;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, p0, v2}, Lxp2;-><init>(Lgq2;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lgq2;->i:Lc1s;

    .line 93
    .line 94
    new-instance v1, Lxp2;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p0, v2}, Lxp2;-><init>(Lgq2;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lgq2;->j:Lc1s;

    .line 105
    .line 106
    new-instance v1, Lb9m;

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-direct {v1, v2}, Lb9m;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lgq2;->k:Lb9m;

    .line 113
    .line 114
    new-instance v1, Lvwm;

    .line 115
    .line 116
    new-instance v2, Ln5;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x16

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    const-class v5, Lgq2;

    .line 123
    .line 124
    const-string v6, "userChanged"

    .line 125
    .line 126
    const-string v7, "userChanged(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V"

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    invoke-direct/range {v2 .. v9}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Lvwm;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v2, Lo28;->b:Lo28;

    .line 138
    .line 139
    const-class v3, Lbut;

    .line 140
    .line 141
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {v2, v3, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v1, Lvwm;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, v4, Lgq2;->l:Lvwm;

    .line 153
    .line 154
    const-class v1, Lu5m;

    .line 155
    .line 156
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v4, Lgq2;->n:Lc1s;

    .line 166
    .line 167
    const-class v1, Lwmu;

    .line 168
    .line 169
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v4, Lgq2;->o:Lc1s;

    .line 178
    .line 179
    new-instance v0, Lvp1;

    .line 180
    .line 181
    const/16 v1, 0x16

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lvp1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v4, Lgq2;->r:Lc1s;

    .line 191
    .line 192
    new-instance v0, Lxp2;

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-direct {v0, p0, v1}, Lxp2;-><init>(Lgq2;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v4, Lgq2;->s:Lc1s;

    .line 203
    .line 204
    new-instance v0, Lxp2;

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, p0, v1}, Lxp2;-><init>(Lgq2;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v4, Lgq2;->t:Lc1s;

    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object v4, p0

    .line 219
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v3, 0x1c

    .line 224
    .line 225
    if-lt v2, v3, :cond_0

    .line 226
    .line 227
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_0

    .line 232
    :cond_0
    const-string v2, "unknown"

    .line 233
    .line 234
    :goto_0
    sget-boolean v3, Lru/yandex/music/data/sql/YMContentProvider;->a:Z

    .line 235
    .line 236
    const-string v5, "Di not initialized in Activity. Process="

    .line 237
    .line 238
    const-string v6, "; isMainProcess="

    .line 239
    .line 240
    invoke-static {v5, v2, v6, v3}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq2;->k:Lb9m;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x52

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Lhq0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "dispatchTouchEvent error"

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-static {v2, v0, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public k()Luki;
    .locals 4

    .line 1
    new-instance v0, Lzz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "extraFromUrlScheme"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v0, p0, v1, v2}, Lzz2;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final l()Lif3;
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->d:Ljf3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 6
    .line 7
    const-string v1, "mBottomNavigationPlugin was not initialized"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "BaseActivity"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Loyo;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Loyo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lru/yandex/music/bullfinch/BullfinchActivity;

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 2

    .line 1
    const-class v0, Lfzb;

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
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfzb;

    .line 14
    .line 15
    const-class v1, Lvtq;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvtq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lin7;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Llo5;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "BaseActivity"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    const-string v3, "state loss"

    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 28
    .line 29
    const-string v3, "other than state loss"

    .line 30
    .line 31
    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lou0;->a:Lgnx;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lgnx;->M(Landroid/content/Context;)Lou0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Lgq2;->b:Lou0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lgq2;->v(Lou0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Lhq0;->setTheme(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Li6g;->s(Lkob;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lgq2;->n:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lu5m;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v4, Lt5m;

    .line 50
    .line 51
    invoke-direct {v4, v0, v3}, Lt5m;-><init>(Lu5m;Lpuc;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v2, Landroidx/fragment/app/y;->B:Lpuc;

    .line 55
    .line 56
    invoke-super/range {p0 .. p1}, Lkob;->onCreate(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Llo5;->getLifecycle()Lnzf;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Le0g;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lnzf;->a(Lyzf;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lgq2;->g:Lyo7;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v4, 0x21

    .line 83
    .line 84
    if-ge v2, v4, :cond_0

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_0
    if-lt v2, v4, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lrq0;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-static {v2}, Lqq0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lnrg;->d(Landroid/os/LocaleList;)Lnrg;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v2, Lrq0;->c:Lnrg;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object v2, Lnrg;->b:Lnrg;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v2}, Lnrg;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_3
    sget-object v2, Lyvr;->l:Lweb;

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lyvr;

    .line 148
    .line 149
    iget-object v6, v6, Lyvr;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lnrg;->d(Landroid/os/LocaleList;)Lnrg;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, v6, Lnrg;->a:Lorg;

    .line 173
    .line 174
    iget-object v7, v7, Lorg;->a:Landroid/os/LocaleList;

    .line 175
    .line 176
    invoke-virtual {v7}, Landroid/os/LocaleList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    move v8, v3

    .line 181
    :goto_2
    if-ge v8, v7, :cond_6

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lnrg;->b(I)Ljava/util/Locale;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_5

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_7
    sget-object v6, Lyvr;->f:Lkxk;

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/16 v10, 0xc43

    .line 252
    .line 253
    if-eq v9, v10, :cond_c

    .line 254
    .line 255
    const/16 v10, 0xe3d

    .line 256
    .line 257
    if-eq v9, v10, :cond_b

    .line 258
    .line 259
    const/16 v10, 0xe96

    .line 260
    .line 261
    if-eq v9, v10, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    const-string v9, "uk"

    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-nez v8, :cond_d

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_b
    const-string v9, "ro"

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    const-string v9, "be"

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_d

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_d
    :goto_4
    new-instance v15, Ljava/util/Locale;

    .line 292
    .line 293
    const-string v6, "ru"

    .line 294
    .line 295
    invoke-direct {v15, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lyo7;->a:Ly60;

    .line 299
    .line 300
    const-string v11, "app_locale_switch"

    .line 301
    .line 302
    const-string v12, "system_languages"

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/16 v10, 0x3f

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v6, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const-string v5, "supported_languages"

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/16 v14, 0x3f

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    move-object v7, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    move-object v9, v2

    .line 329
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v8, Lkotlin/Pair;

    .line 334
    .line 335
    invoke-direct {v8, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const-string v2, "target"

    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    new-instance v9, Lkotlin/Pair;

    .line 345
    .line 346
    invoke-direct {v9, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    filled-new-array {v6, v8, v9}, [Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v0, v7, v2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    filled-new-array {v15}, [Ljava/util/Locale;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Landroid/os/LocaleList;

    .line 365
    .line 366
    invoke-direct {v2, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lnrg;->d(Landroid/os/LocaleList;)Lnrg;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    .line 375
    if-lt v2, v4, :cond_e

    .line 376
    .line 377
    invoke-static {}, Lrq0;->b()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    iget-object v0, v0, Lnrg;->a:Lorg;

    .line 384
    .line 385
    iget-object v0, v0, Lorg;->a:Landroid/os/LocaleList;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lpq0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v2, v0}, Lqq0;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_e
    sget-object v2, Lrq0;->c:Lnrg;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lnrg;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_f

    .line 406
    .line 407
    sget-object v2, Lrq0;->h:Ljava/lang/Object;

    .line 408
    .line 409
    monitor-enter v2

    .line 410
    :try_start_0
    sput-object v0, Lrq0;->c:Lnrg;

    .line 411
    .line 412
    invoke-static {}, Lrq0;->a()V

    .line 413
    .line 414
    .line 415
    monitor-exit v2

    .line 416
    goto :goto_5

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    throw v0

    .line 420
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lgq2;->m:Z

    .line 421
    .line 422
    if-nez v0, :cond_10

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p1}, Lgq2;->s(Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    iget-object v0, v1, Lgq2;->c:Lbut;

    .line 428
    .line 429
    invoke-static {v0}, Lusg;->z(Lbut;)Li3r;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v2, Ldq2;

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-direct {v2, v0, v4}, Ldq2;-><init>(Li3r;I)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Ll1;

    .line 440
    .line 441
    const/16 v4, 0x8

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-direct {v0, v5, v1, v4}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2}, Luyw;->F(Lnzf;)Lpzf;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v4, Lsi;

    .line 464
    .line 465
    const/16 v6, 0x13

    .line 466
    .line 467
    invoke-direct {v4, v6, v1}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v2, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 471
    .line 472
    .line 473
    sget-boolean v0, Lfti;->c:Z

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    if-nez v0, :cond_11

    .line 477
    .line 478
    sget-boolean v0, Lfti;->a:Z

    .line 479
    .line 480
    if-nez v0, :cond_11

    .line 481
    .line 482
    move v0, v2

    .line 483
    goto :goto_6

    .line 484
    :cond_11
    move v0, v3

    .line 485
    :goto_6
    sput-boolean v0, Lfti;->b:Z

    .line 486
    .line 487
    sput-boolean v2, Lfti;->c:Z

    .line 488
    .line 489
    iget-object v0, v1, Lgq2;->s:Lc1s;

    .line 490
    .line 491
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ll1b;

    .line 496
    .line 497
    const-string v4, "BaseActivity"

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v6, "initializeEasyLogin activity launcher "

    .line 508
    .line 509
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const/4 v6, 0x4

    .line 514
    invoke-static {v6, v4, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    const v0, 0x1020002

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v2, v3, v2, v3}, Lcgq;->d(Landroid/view/View;ZZZZ)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->t:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvle;

    .line 8
    .line 9
    invoke-interface {v0}, Lvle;->onDestroy()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgq2;->h:Lbq2;

    .line 13
    .line 14
    iget-object v1, p0, Lgq2;->f:Luij;

    .line 15
    .line 16
    iget-object v1, v1, Luij;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgq2;->e:Lssc;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lssc;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldbl;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0, v2}, Ldbl;->N(I)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    iget-object v0, v0, Lssc;->a:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldbl;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :goto_0
    invoke-super {p0, p1, p2}, Lhq0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    invoke-interface {v0, v2}, Ldbl;->F(I)V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhq0;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lmzb;

    .line 5
    .line 6
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lo28;->b:Lo28;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmzb;

    .line 17
    .line 18
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lkob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgq2;->d:Ljf3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ljf3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkzd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "key.intent.action.executed"

    .line 23
    .line 24
    iget-boolean v3, v0, Lkzd;->c:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lkzd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkzd;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lkzd;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lkob;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq2;->r:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgq2;->j:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ly4g;

    .line 26
    .line 27
    iget-object v2, v0, Ly4g;->e:Lnn6;

    .line 28
    .line 29
    new-instance v3, Lu4g;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v0, v1, v4}, Lu4g;-><init>(Ly4g;Lkotlin/coroutines/Continuation;I)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v2, v1, v1, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Ly4g;->f:Lkdr;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lgq2;->i:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ls0g;

    .line 50
    .line 51
    iget-object v2, v0, Ls0g;->c:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lo0g;

    .line 58
    .line 59
    invoke-virtual {v2}, Lo0g;->a()Ln0g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v2, v3, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-ne v2, v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v2, v0, Ls0g;->d:Lkdr;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Ls0g;->b:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lf4g;

    .line 94
    .line 95
    iget-object v1, v1, Lf4g;->c:Ll3q;

    .line 96
    .line 97
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lrff;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v2, v1, v0, v3}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Len6;->b()Litd;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lug6;

    .line 112
    .line 113
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v1}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lyfd;

    .line 125
    .line 126
    const/16 v4, 0x18

    .line 127
    .line 128
    invoke-direct {v1, v4, v0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Ls0g;->d:Lkdr;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance v1, Lj2e;

    .line 139
    .line 140
    const/16 v2, 0x1c

    .line 141
    .line 142
    invoke-direct {v1, v2, v0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v2, 0x3e8

    .line 146
    .line 147
    invoke-static {v2, v3, v1}, Lqd;->A(JLkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v0, p0, Lgq2;->l:Lvwm;

    .line 151
    .line 152
    iget-object v1, v0, Lvwm;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lc1s;

    .line 155
    .line 156
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lbut;

    .line 161
    .line 162
    invoke-interface {v1}, Lbut;->j()Lrkc;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcft;

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    invoke-direct {v2, v3}, Lcft;-><init>(I)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lujh;->g:Lnea;

    .line 173
    .line 174
    invoke-static {v1, v2, v3}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {}, Len6;->b()Litd;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lug6;

    .line 183
    .line 184
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-direct {v3, v2}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Le8s;

    .line 196
    .line 197
    const/16 v4, 0x8

    .line 198
    .line 199
    invoke-direct {v2, v4, v0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v3, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lvwm;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, p0, Lgq2;->f:Luij;

    .line 209
    .line 210
    invoke-virtual {v0}, Luij;->a()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lgq2;->t:Lc1s;

    .line 214
    .line 215
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lvle;

    .line 220
    .line 221
    invoke-interface {v0}, Lvle;->b()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->t:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvle;

    .line 8
    .line 9
    invoke-interface {v0}, Lvle;->onStop()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lkob;->onStop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgq2;->r:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lgq2;->j:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ly4g;

    .line 37
    .line 38
    iget-object v0, v0, Ly4g;->f:Lkdr;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lgq2;->i:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ls0g;

    .line 53
    .line 54
    iget-object v0, v0, Ls0g;->d:Lkdr;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lgq2;->l:Lvwm;

    .line 62
    .line 63
    iget-object v0, v0, Lvwm;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkdr;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->supportFinishAfterTransition()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lhq0;->onSupportNavigateUp()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgq2;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "BaseActivity"

    .line 6
    .line 7
    const-string v1, "View already set"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lgq2;->m:Z

    .line 14
    .line 15
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    const v0, 0x7f0d0032

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final r()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lgq2;->q:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/PlaybackScope;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lrcx;->O(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lgq2;->q:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lgq2;->q:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lgq2;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lhq0;->setContentView(I)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a00ec

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lru/yandex/music/common/activity/TabsViewStub;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lgq2;->b:Lou0;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lhq0;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v3, Landroid/view/ViewGroup;

    .line 46
    .line 47
    new-instance v4, Lzki;

    .line 48
    .line 49
    const/4 v8, 0x6

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v5, p0

    .line 54
    invoke-direct/range {v4 .. v9}, Lzki;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v5, p0

    .line 69
    const-string p1, "ViewStub must have a non-null ViewGroup viewParent"

    .line 70
    .line 71
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    move-object v5, p0

    .line 76
    const-string p1, "appTheme"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_2
    move-object v5, p0

    .line 83
    :goto_0
    new-instance v1, Ljf3;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lzki;

    .line 90
    .line 91
    sget-object v3, Lo28;->b:Lo28;

    .line 92
    .line 93
    const-class v4, Lsvt;

    .line 94
    .line 95
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lsvt;

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Ljf3;->a:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    new-instance v4, Ln;

    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-direct {v4, v6, v3}, Ln;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lzki;->setTabsProvider(Lvki;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v3, "HighlightBottomTabAction.tab.current"

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const-string v3, "CurrentTabHighlighter.key.tab"

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lqg3;

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    new-instance v2, Lfx6;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lfx6;-><init>(Lqg3;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    new-instance v3, Lkzd;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lkzd;-><init>(Lfx6;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "key.intent.action.executed"

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput-boolean p1, v3, Lkzd;->c:Z

    .line 177
    .line 178
    move-object v2, v3

    .line 179
    :goto_2
    if-eqz v0, :cond_9

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    iget-boolean p1, v2, Lkzd;->c:Z

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iget-object p1, v2, Lkzd;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lfx6;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lfx6;->a:Lqg3;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v0, p1, v3}, Lzki;->t(Lqg3;Z)V

    .line 205
    .line 206
    .line 207
    iput-boolean v3, v2, Lkzd;->c:Z

    .line 208
    .line 209
    :cond_9
    :goto_3
    iput-object v2, v1, Ljf3;->b:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p0}, Lgq2;->k()Luki;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lzki;->setNavigationListener(Luki;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    new-instance p1, Lbq2;

    .line 221
    .line 222
    invoke-direct {p1, v1}, Lbq2;-><init>(Ljf3;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lgq2;->f:Luij;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Luij;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Luij;->a()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v5, Lgq2;->d:Ljf3;

    .line 239
    .line 240
    iput-object p1, v5, Lgq2;->h:Lbq2;

    .line 241
    .line 242
    return-void
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgq2;->x([Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    invoke-static {p0, v2}, Lptg;->B(Lgq2;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lgq2;->x([Landroid/content/Intent;)V

    .line 31
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 32
    invoke-static {p0, v2}, Lptg;->B(Lgq2;Landroid/content/Intent;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lkob;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lgq2;->x([Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lptg;->B(Lgq2;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v0, Lru/yandex/music/bullfinch/BullfinchActivity;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x10008000

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u(Lqg3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq2;->d:Ljf3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljf3;->d(Lqg3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(Lou0;)I
    .locals 1

    .line 1
    sget-object v0, Lyu0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f14003f

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const p1, 0x7f14003c

    .line 17
    .line 18
    .line 19
    return p1
.end method

.method public w(Lyyc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgq2;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lyyc;->a:Lztt;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lztt;->d:Z

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, Lyyc;->a:Lztt;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v0, Lztt;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lgq2;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final varargs x([Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "extraFromUrlScheme"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    array-length v3, p1

    .line 16
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-object v4, p1, v2

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v4}, Luyw;->Q(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lgq2;->d:Ljf3;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    filled-new-array {v4}, [Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v5, v6}, Ljf3;->J([Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
