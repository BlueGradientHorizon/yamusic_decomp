.class public final Lgep;
.super Lbgu;
.source "SourceFile"

# interfaces
.implements Lyep;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbgu<",
        "Lrkk;",
        ">;",
        "Lyep;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lgep;",
        "Lbgu;",
        "Lrkk;",
        "Lyep;",
        "<init>",
        "()V",
        "p17",
        "hep",
        "jrm",
        "paymentsdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public h:Lwfp;

.field public i:Lbfp;

.field public final j:Lidf;

.field public k:Lnik;

.field public l:Lkpk;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lp17;

.field public p:Lhep;

.field public final q:Lvo5;

.field public final r:Lc1s;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbgu;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Libq;

    .line 5
    .line 6
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ldep;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p0, v2}, Ldep;-><init>(Lgep;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ldep;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, p0, v3}, Ldep;-><init>(Lgep;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ldep;

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v3, p0, v4}, Ldep;-><init>(Lgep;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lidf;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, v3, v2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lgep;->j:Lidf;

    .line 34
    .line 35
    new-instance v0, Lkpk;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    sget-object v2, Lgpk;->e:Lgpk;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lkpk;-><init>(ZLgpk;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgep;->l:Lkpk;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lgep;->n:Z

    .line 47
    .line 48
    new-instance v0, Lvo5;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lvo5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lgep;->q:Lvo5;

    .line 56
    .line 57
    new-instance v0, Ldep;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Ldep;-><init>(Lgep;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lgep;->r:Lc1s;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "callbacks"

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    iget-boolean p1, p1, Lhep;->j:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "ARG_PREFERRED_METHOD"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lnik;

    .line 27
    .line 28
    iput-object p1, p0, Lgep;->k:Lnik;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "ARG_PERSONAL_INFO_STATE"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkpk;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lgep;->l:Lkpk;

    .line 45
    .line 46
    :cond_1
    new-instance v2, Ljrm;

    .line 47
    .line 48
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    iget-object p1, p1, Lhep;->c:Lt87;

    .line 53
    .line 54
    invoke-virtual {p1}, Lt87;->a()Lghk;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, p1, Lhep;->b:Ls87;

    .line 63
    .line 64
    invoke-virtual {p1}, Ls87;->f()Lpgk;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lgep;->k:Lnik;

    .line 69
    .line 70
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Lhep;->e()Ls5j;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object v1, p1, Lhep;->h:Lfpk;

    .line 83
    .line 84
    iget-object v7, v1, Lfpk;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lhep;->b:Ls87;

    .line 87
    .line 88
    invoke-virtual {p1}, Ls87;->e()Lfgk;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lfgk;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p0}, Lgep;->y()Lm1c;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-direct/range {v2 .. v9}, Ljrm;-><init>(Lghk;Lpgk;Lnik;Ls5j;Ljava/lang/String;ZLm1c;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Liiu;->getViewModelStore()Lhiu;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v3, Lzlt;

    .line 118
    .line 119
    invoke-direct {v3, p1, v2, v1}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lwfp;

    .line 123
    .line 124
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lon4;->g()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, p1, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lwfp;

    .line 145
    .line 146
    iput-object p1, p0, Lgep;->h:Lwfp;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const v1, 0x7f04062c

    .line 160
    .line 161
    .line 162
    invoke-static {v1, p1}, Lz6g;->A(ILandroid/content/res/Resources$Theme;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {}, Lsep;->values()[Lsep;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    array-length v1, v1

    .line 171
    if-ge p1, v1, :cond_3

    .line 172
    .line 173
    invoke-static {}, Lsep;->values()[Lsep;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    aget-object v6, v1, p1

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const v1, 0x7f040624

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    invoke-static {p1, v1, v8}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput-boolean p1, p0, Lgep;->n:Z

    .line 199
    .line 200
    new-instance v2, Lbfp;

    .line 201
    .line 202
    sget-object p1, Lmnd;->a:Lqhs;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lmnd;->a(Landroid/content/Context;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    new-instance v4, Lztg;

    .line 216
    .line 217
    const/16 v1, 0xc

    .line 218
    .line 219
    invoke-direct {v4, p1, v1}, Lztg;-><init>(II)V

    .line 220
    .line 221
    .line 222
    iget-boolean v5, p0, Lgep;->n:Z

    .line 223
    .line 224
    invoke-virtual {p0}, Lgep;->y()Lm1c;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object v3, p0

    .line 229
    invoke-direct/range {v2 .. v7}, Lbfp;-><init>(Lyep;Lztg;ZLsep;Lm1c;)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v3, Lgep;->i:Lbfp;

    .line 233
    .line 234
    invoke-virtual {p0}, Lgep;->x()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput-boolean p1, v2, Lbfp;->m:Z

    .line 239
    .line 240
    iget-object p1, v3, Lgep;->i:Lbfp;

    .line 241
    .line 242
    if-eqz p1, :cond_2

    .line 243
    .line 244
    invoke-virtual {p1, v8}, Lcrn;->s(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const v0, 0x7f04063e

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {p1, v0, v1}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput-boolean p1, v3, Lgep;->s:Z

    .line 267
    .line 268
    return-void

    .line 269
    :cond_2
    const-string p1, "adapter"

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_3
    move-object v3, p0

    .line 276
    const-string p1, "Wrong enum value for AdapterMode"

    .line 277
    .line 278
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    move-object v3, p0

    .line 283
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 284
    .line 285
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    move-object v3, p0

    .line 290
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_6
    move-object v3, p0

    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_7
    move-object v3, p0

    .line 300
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_8
    move-object v3, p0

    .line 305
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_9
    move-object v3, p0

    .line 310
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lrkk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lrkk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbgu;->g:Lxfu;

    .line 9
    .line 10
    iget-object p1, p1, Lrkk;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgep;->p:Lhep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, v0, Lhep;->j:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrkk;

    .line 15
    .line 16
    iget-object v0, v0, Lrkk;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lgep;->o:Lp17;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lh6b;->a:Lh6b;

    .line 26
    .line 27
    iget-object v2, p0, Lgep;->q:Lvo5;

    .line 28
    .line 29
    iput-object v0, v2, Lvo5;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, v2, Lvo5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, v2, Lvo5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v2, Lvo5;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v2, Lvo5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "layoutChangeListener"

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_0
    invoke-super {p0}, Lbgu;->onDestroyView()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string v0, "callbacks"

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lgep;->p:Lhep;

    .line 8
    .line 9
    const-string v0, "callbacks"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_12

    .line 13
    .line 14
    iget-boolean p2, p2, Lhep;->j:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lrkk;

    .line 24
    .line 25
    iget-object p2, p2, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 26
    .line 27
    new-instance v2, Lfep;

    .line 28
    .line 29
    iget-object v10, p0, Lgep;->j:Lidf;

    .line 30
    .line 31
    invoke-virtual {v10}, Lidf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Libq;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const-class v5, Libq;

    .line 42
    .line 43
    const-string v6, "showConfirmDialog"

    .line 44
    .line 45
    const-string v7, "showConfirmDialog()V"

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lfep;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setExitButtonCallback(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lrkk;

    .line 58
    .line 59
    iget-object p2, p2, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 60
    .line 61
    new-instance v2, Lfep;

    .line 62
    .line 63
    invoke-virtual {v10}, Lidf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Libq;

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v3, 0x0

    .line 72
    const-class v5, Libq;

    .line 73
    .line 74
    const-string v6, "showConfirmDialog"

    .line 75
    .line 76
    const-string v7, "showConfirmDialog()V"

    .line 77
    .line 78
    invoke-direct/range {v2 .. v9}, Lfep;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {p2, v2, v3}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->v(Lkotlin/jvm/functions/Function0;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lrkk;

    .line 90
    .line 91
    iget-object p2, p2, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->u(Lcom/yandex/payment/sdk/ui/view/HeaderView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lrkk;

    .line 101
    .line 102
    iget-object p2, p2, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgep;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const v5, 0x7f04063d

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v5, v3}, Lz6g;->z(Landroid/content/res/Resources$Theme;IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_0
    invoke-virtual {p2, v2}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setBrandIconVisible(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lgep;->l:Lkpk;

    .line 135
    .line 136
    invoke-virtual {p2}, Lkpk;->d()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/4 v2, 0x2

    .line 141
    const v5, 0x7f130ee4

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lrkk;

    .line 151
    .line 152
    iget-object p1, p1, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleText(Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lrkk;

    .line 162
    .line 163
    iget-object p1, p1, Lrkk;->d:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lrkk;

    .line 173
    .line 174
    iget-object p1, p1, Lrkk;->d:Landroid/widget/TextView;

    .line 175
    .line 176
    const p2, 0x7f130ee5

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lrkk;

    .line 187
    .line 188
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lrkk;

    .line 198
    .line 199
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 200
    .line 201
    new-instance p2, Ldep;

    .line 202
    .line 203
    invoke-direct {p2, p0, v3}, Ldep;-><init>(Lgep;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setCallback(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lrkk;

    .line 214
    .line 215
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 216
    .line 217
    new-instance p2, Leep;

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    invoke-direct {p2, p0, v6}, Leep;-><init>(Lgep;I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->q:Lass;

    .line 224
    .line 225
    iget-object p1, p1, Lass;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lcom/yandex/payment/sdk/ui/view/EmailView;

    .line 228
    .line 229
    new-instance v6, Lvjf;

    .line 230
    .line 231
    invoke-direct {v6, v2, p2}, Lvjf;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v6}, Lcom/yandex/payment/sdk/ui/view/EmailView;->setOnFocusChanged(Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lrkk;

    .line 242
    .line 243
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 244
    .line 245
    iget-object p2, p0, Lgep;->p:Lhep;

    .line 246
    .line 247
    if-eqz p2, :cond_3

    .line 248
    .line 249
    iget-object p2, p2, Lhep;->b:Ls87;

    .line 250
    .line 251
    invoke-virtual {p2}, Ls87;->a()Lnn;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object p2, p2, Lnn;->a:Lty3;

    .line 256
    .line 257
    invoke-static {p2}, Lrxt;->r(Lty3;)Lvy3;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setValidators(Lvy3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lrkk;

    .line 269
    .line 270
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 271
    .line 272
    iget-object p2, p0, Lgep;->l:Lkpk;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setPersonalInfoVisibility(Lkpk;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lrkk;

    .line 282
    .line 283
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 284
    .line 285
    iget-object p2, p0, Lgep;->p:Lhep;

    .line 286
    .line 287
    if-eqz p2, :cond_2

    .line 288
    .line 289
    iget-object p2, p2, Lhep;->h:Lfpk;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;->setPersonalInfo(Lfpk;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lrkk;

    .line 299
    .line 300
    iget-object p1, p1, Lrkk;->c:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lrkk;

    .line 310
    .line 311
    iget-object p1, p1, Lrkk;->c:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_4
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Lrkk;

    .line 330
    .line 331
    iget-object p2, p2, Lrkk;->b:Lcom/yandex/payment/sdk/ui/view/HeaderView;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p1}, Lcom/yandex/payment/sdk/ui/view/HeaderView;->setTitleTextString(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lrkk;

    .line 352
    .line 353
    iget-object p1, p1, Lrkk;->d:Landroid/widget/TextView;

    .line 354
    .line 355
    const/16 p2, 0x8

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lrkk;

    .line 365
    .line 366
    iget-object p1, p1, Lrkk;->e:Lcom/yandex/payment/sdk/ui/view/PersonalInfoView;

    .line 367
    .line 368
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lrkk;

    .line 376
    .line 377
    iget-object p1, p1, Lrkk;->c:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :goto_1
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lrkk;

    .line 387
    .line 388
    iget-object p1, p1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    .line 390
    iget-object p2, p0, Lgep;->i:Lbfp;

    .line 391
    .line 392
    if-eqz p2, :cond_11

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lrkk;

    .line 402
    .line 403
    iget-object p1, p1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    .line 405
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkrn;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lrkk;

    .line 422
    .line 423
    iget-object p1, p1, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 424
    .line 425
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 426
    .line 427
    .line 428
    new-instance p1, Lp17;

    .line 429
    .line 430
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    check-cast p2, Lrkk;

    .line 435
    .line 436
    iget-object p2, p2, Lrkk;->a:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-direct {p1, p2}, Lp17;-><init>(Landroid/widget/LinearLayout;)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lgep;->o:Lp17;

    .line 445
    .line 446
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lrkk;

    .line 451
    .line 452
    iget-object p1, p1, Lrkk;->a:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    iget-object p2, p0, Lgep;->o:Lp17;

    .line 455
    .line 456
    if-eqz p2, :cond_10

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lrkk;

    .line 466
    .line 467
    iget-object p1, p1, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 468
    .line 469
    new-instance p2, Ldep;

    .line 470
    .line 471
    invoke-direct {p2, p0, v2}, Ldep;-><init>(Lgep;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setCloseCallback(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lrkk;

    .line 482
    .line 483
    iget-object p1, p1, Lrkk;->f:Lcom/yandex/payment/sdk/ui/view/ProgressResultView;

    .line 484
    .line 485
    invoke-virtual {p0}, Lgep;->x()Z

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    xor-int/2addr p2, v3

    .line 490
    invoke-virtual {p1, p2}, Lcom/yandex/payment/sdk/ui/view/ProgressResultView;->setBrandIconVisible(Z)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 494
    .line 495
    if-eqz p1, :cond_f

    .line 496
    .line 497
    new-instance p2, Ldep;

    .line 498
    .line 499
    const/4 v5, 0x3

    .line 500
    invoke-direct {p2, p0, v5}, Ldep;-><init>(Lgep;I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p1, Lhep;->e:Lfkf;

    .line 504
    .line 505
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lcom/yandex/payment/sdk/ui/view/payment/PaymentButtonView;

    .line 510
    .line 511
    new-instance v6, Larm;

    .line 512
    .line 513
    invoke-direct {v6, v3, p2}, Larm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 520
    .line 521
    if-eqz p1, :cond_e

    .line 522
    .line 523
    invoke-virtual {p1, v3}, Lhep;->C(Z)V

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lgep;->p:Lhep;

    .line 527
    .line 528
    if-eqz p1, :cond_d

    .line 529
    .line 530
    iget-object p2, p0, Lgep;->h:Lwfp;

    .line 531
    .line 532
    const-string v6, "viewModel"

    .line 533
    .line 534
    if-eqz p2, :cond_c

    .line 535
    .line 536
    if-eqz p1, :cond_b

    .line 537
    .line 538
    iget-object p1, p1, Lhep;->i:Lijk;

    .line 539
    .line 540
    iget-object v0, p0, Lgep;->q:Lvo5;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    new-instance v7, Lvfp;

    .line 546
    .line 547
    invoke-direct {v7, p2, v4}, Lvfp;-><init>(Lwfp;I)V

    .line 548
    .line 549
    .line 550
    iput-object v7, v0, Lvo5;->d:Ljava/lang/Object;

    .line 551
    .line 552
    new-instance v7, Lp5o;

    .line 553
    .line 554
    invoke-direct {v7, v2, p2}, Lp5o;-><init>(ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iput-object v7, v0, Lvo5;->c:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v7, Lq5o;

    .line 560
    .line 561
    const/4 v8, 0x4

    .line 562
    invoke-direct {v7, v8, p2}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v7, v0, Lvo5;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v0, p2, Lwfp;->y:Lvo5;

    .line 568
    .line 569
    if-nez p1, :cond_5

    .line 570
    .line 571
    iget-object p1, p2, Lwfp;->t:Liri;

    .line 572
    .line 573
    new-instance v0, Lkfp;

    .line 574
    .line 575
    invoke-direct {v0, v4, v4}, Lkfp;-><init>(ZZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p2, Lwfp;->u:Liri;

    .line 582
    .line 583
    sget-object v0, Llm3;->a:Llm3;

    .line 584
    .line 585
    invoke-virtual {p1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p2, Lwfp;->k:Lghk;

    .line 589
    .line 590
    new-instance v0, Lbrn;

    .line 591
    .line 592
    invoke-direct {v0, v8, p2}, Lbrn;-><init>(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p2, p1, Lghk;->c:Lpgk;

    .line 596
    .line 597
    iget-object v7, p1, Lghk;->a:Lakk;

    .line 598
    .line 599
    iget-object v9, p1, Lghk;->b:Lszj;

    .line 600
    .line 601
    new-instance v10, Lgrd;

    .line 602
    .line 603
    const/16 v11, 0xd

    .line 604
    .line 605
    invoke-direct {v10, v11, p1, v0}, Lgrd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    check-cast p2, Lqgk;

    .line 609
    .line 610
    invoke-virtual {p2, v7, v9, v10}, Lqgk;->g(Lakk;Lszj;Lsao;)V

    .line 611
    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_5
    iput-object p1, p2, Lwfp;->w:Lijk;

    .line 615
    .line 616
    invoke-virtual {p2, p1}, Lwfp;->a(Lijk;)V

    .line 617
    .line 618
    .line 619
    :goto_2
    iget-object p1, p0, Lgep;->h:Lwfp;

    .line 620
    .line 621
    if-eqz p1, :cond_a

    .line 622
    .line 623
    iget-object p1, p1, Lwfp;->r:Liri;

    .line 624
    .line 625
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    new-instance v0, Leep;

    .line 630
    .line 631
    invoke-direct {v0, p0, v4}, Leep;-><init>(Lgep;I)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Lwz6;

    .line 635
    .line 636
    const/16 v7, 0xa

    .line 637
    .line 638
    invoke-direct {v4, v7, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, p2, v4}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lgep;->h:Lwfp;

    .line 645
    .line 646
    if-eqz p1, :cond_9

    .line 647
    .line 648
    iget-object p1, p1, Lwfp;->s:Liri;

    .line 649
    .line 650
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    new-instance v0, Leep;

    .line 655
    .line 656
    invoke-direct {v0, p0, v3}, Leep;-><init>(Lgep;I)V

    .line 657
    .line 658
    .line 659
    new-instance v3, Lwz6;

    .line 660
    .line 661
    invoke-direct {v3, v7, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1, p2, v3}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lgep;->h:Lwfp;

    .line 668
    .line 669
    if-eqz p1, :cond_8

    .line 670
    .line 671
    iget-object p1, p1, Lwfp;->t:Liri;

    .line 672
    .line 673
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    new-instance v0, Leep;

    .line 678
    .line 679
    invoke-direct {v0, p0, v2}, Leep;-><init>(Lgep;I)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Lwz6;

    .line 683
    .line 684
    invoke-direct {v2, v7, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1, p2, v2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 688
    .line 689
    .line 690
    iget-object p1, p0, Lgep;->h:Lwfp;

    .line 691
    .line 692
    if-eqz p1, :cond_7

    .line 693
    .line 694
    iget-object p1, p1, Lwfp;->u:Liri;

    .line 695
    .line 696
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 697
    .line 698
    .line 699
    move-result-object p2

    .line 700
    new-instance v0, Leep;

    .line 701
    .line 702
    invoke-direct {v0, p0, v5}, Leep;-><init>(Lgep;I)V

    .line 703
    .line 704
    .line 705
    new-instance v2, Lwz6;

    .line 706
    .line 707
    invoke-direct {v2, v7, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, p2, v2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Lgep;->h:Lwfp;

    .line 714
    .line 715
    if-eqz p1, :cond_6

    .line 716
    .line 717
    iget-object p1, p1, Lwfp;->v:Liri;

    .line 718
    .line 719
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 720
    .line 721
    .line 722
    move-result-object p2

    .line 723
    new-instance v0, Leep;

    .line 724
    .line 725
    invoke-direct {v0, p0, v8}, Leep;-><init>(Lgep;I)V

    .line 726
    .line 727
    .line 728
    new-instance v1, Lwz6;

    .line 729
    .line 730
    invoke-direct {v1, v7, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, p2, v1}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v1

    .line 741
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v1

    .line 745
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v1

    .line 749
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v1

    .line 757
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v1

    .line 761
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1

    .line 765
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v1

    .line 769
    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v1

    .line 773
    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v1

    .line 777
    :cond_10
    const-string p1, "layoutChangeListener"

    .line 778
    .line 779
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_11
    const-string p1, "adapter"

    .line 784
    .line 785
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v1

    .line 789
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v1
.end method

.method public final q(IZLnz6;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgep;->q:Lvo5;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lvo5;->q(IZLnz6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgu;->w()Lxfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrkk;

    .line 6
    .line 7
    iget-object v0, v0, Lrkk;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgep;->q:Lvo5;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lvo5;->s(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lagu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lagu;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lhq2;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    invoke-static {v2}, Lcgq;->B(Ljava/lang/Boolean;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final y()Lm1c;
    .locals 1

    .line 1
    iget-object v0, p0, Lgep;->r:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm1c;

    .line 8
    .line 9
    return-object v0
.end method
