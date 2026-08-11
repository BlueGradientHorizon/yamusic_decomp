.class public final Lye0;
.super Landroidx/core/view/a;
.source "SourceFile"


# static fields
.field public static final P:Leri;


# instance fields
.field public A:Z

.field public B:Lve0;

.field public C:Lfri;

.field public final D:Lgri;

.field public final E:Ldri;

.field public final F:Ldri;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Luns;

.field public final J:Lfri;

.field public K:Lhip;

.field public L:Z

.field public final M:Lhe0;

.field public final N:Ljava/util/ArrayList;

.field public final O:Lxe0;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public e:I

.field public final f:Lxe0;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Lte0;

.field public final j:Lhb;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lue0;

.field public n:I

.field public o:I

.field public p:Lwb;

.field public q:Lwb;

.field public r:Z

.field public final s:Lfri;

.field public final t:Lfri;

.field public final u:Lj7r;

.field public final v:Lj7r;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Ldz0;

.field public final z:Lxj3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lare;->a:Leri;

    .line 9
    .line 10
    new-instance v2, Leri;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Leri;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Leri;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Leri;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Leri;->a:[I

    .line 25
    .line 26
    iget v6, v2, Leri;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lvz0;->e(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lvz0;->h(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Leri;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Leri;->b:I

    .line 43
    .line 44
    sput-object v2, Lye0;->P:Leri;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lg6o;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f0a0015
        0x7f0a0016
        0x7f0a0021
        0x7f0a002c
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0032
        0x7f0a0033
        0x7f0a0034
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002b
        0x7f0a002d
        0x7f0a002e
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lye0;->e:I

    .line 9
    .line 10
    new-instance v1, Lxe0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lxe0;-><init>(Lye0;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lye0;->f:Lxe0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Lye0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v2, 0x64

    .line 36
    .line 37
    iput-wide v2, p0, Lye0;->h:J

    .line 38
    .line 39
    new-instance v2, Lte0;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lte0;-><init>(Lye0;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lye0;->i:Lte0;

    .line 45
    .line 46
    new-instance v2, Lhb;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v3, p0}, Lhb;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lye0;->j:Lhb;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lye0;->k:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lye0;->l:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Lue0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v1, p0, v3}, Lue0;-><init>(Landroidx/core/view/a;I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lye0;->m:Lue0;

    .line 79
    .line 80
    iput v0, p0, Lye0;->n:I

    .line 81
    .line 82
    iput v0, p0, Lye0;->o:I

    .line 83
    .line 84
    new-instance v0, Lfri;

    .line 85
    .line 86
    invoke-direct {v0}, Lfri;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lye0;->s:Lfri;

    .line 90
    .line 91
    new-instance v0, Lfri;

    .line 92
    .line 93
    invoke-direct {v0}, Lfri;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lye0;->t:Lfri;

    .line 97
    .line 98
    new-instance v0, Lj7r;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {v0, v1}, Lj7r;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lye0;->u:Lj7r;

    .line 105
    .line 106
    new-instance v0, Lj7r;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lj7r;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lye0;->v:Lj7r;

    .line 112
    .line 113
    iput v2, p0, Lye0;->w:I

    .line 114
    .line 115
    new-instance v0, Ldz0;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lye0;->y:Ldz0;

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    const/4 v1, 0x1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v1, v0, v2}, Lkmd;->i(IILmj3;)Lxj3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lye0;->z:Lxj3;

    .line 130
    .line 131
    iput-boolean v1, p0, Lye0;->A:Z

    .line 132
    .line 133
    sget-object v0, Ldre;->a:Lfri;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lye0;->C:Lfri;

    .line 139
    .line 140
    new-instance v1, Lgri;

    .line 141
    .line 142
    invoke-direct {v1}, Lgri;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lye0;->D:Lgri;

    .line 146
    .line 147
    new-instance v1, Ldri;

    .line 148
    .line 149
    invoke-direct {v1}, Ldri;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lye0;->E:Ldri;

    .line 153
    .line 154
    new-instance v1, Ldri;

    .line 155
    .line 156
    invoke-direct {v1}, Ldri;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lye0;->F:Ldri;

    .line 160
    .line 161
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 162
    .line 163
    iput-object v1, p0, Lye0;->G:Ljava/lang/String;

    .line 164
    .line 165
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 166
    .line 167
    iput-object v1, p0, Lye0;->H:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v1, Luns;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/util/WeakHashMap;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v1, Luns;->a:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v2, Ljava/util/WeakHashMap;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v1, Luns;->b:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v2, Ljava/util/WeakHashMap;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v1, Luns;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, p0, Lye0;->I:Luns;

    .line 196
    .line 197
    new-instance v1, Lfri;

    .line 198
    .line 199
    invoke-direct {v1}, Lfri;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lye0;->J:Lfri;

    .line 203
    .line 204
    new-instance v1, Lhip;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljip;->a()Lgip;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v2, v0}, Lhip;-><init>(Lgip;Lcre;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lye0;->K:Lhip;

    .line 218
    .line 219
    new-instance v0, Lkb;

    .line 220
    .line 221
    const/4 v1, 0x2

    .line 222
    invoke-direct {v0, v1, p0}, Lkb;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lhe0;

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    invoke-direct {p1, v0, p0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lye0;->M:Lhe0;

    .line 235
    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lye0;->N:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance p1, Lxe0;

    .line 244
    .line 245
    invoke-direct {p1, p0, v0}, Lxe0;-><init>(Lye0;I)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Lye0;->O:Lxe0;

    .line 249
    .line 250
    return-void
.end method

.method public static synthetic D(Lye0;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lye0;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static t(Lgip;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lgip;->d:Lzhp;

    .line 6
    .line 7
    iget-object v1, p0, Lzhp;->a:Lgsi;

    .line 8
    .line 9
    sget-object v2, Lkip;->a:Lnip;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lkip;->D:Lnip;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lmn0;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lmn0;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lkip;->z:Lnip;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmn0;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lmn0;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final w(Luyo;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final x(Luyo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Luyo;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final y(Luyo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-boolean v1, p0, Luyo;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final A(Lgip;Lhip;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lore;->a:[I

    .line 8
    .line 9
    new-instance v3, Lgri;

    .line 10
    .line 11
    invoke-direct {v3}, Lgri;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lgip;->h(ILgip;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lgip;->c:Lxqf;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lgip;

    .line 37
    .line 38
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Lgip;->g:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lcre;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Lhip;->b:Lgri;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lgri;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lye0;->v(Lxqf;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lgri;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Lhip;->b:Lgri;

    .line 69
    .line 70
    iget-object v5, v2, Lgri;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lgri;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lgri;->b(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lye0;->v(Lxqf;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Lgip;->h(ILgip;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lgip;

    .line 161
    .line 162
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget v5, v3, Lgip;->g:I

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lcre;->a(I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    iget-object v4, v0, Lye0;->J:Lfri;

    .line 175
    .line 176
    iget v5, v3, Lgip;->g:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcre;->b(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v4, Lhip;

    .line 186
    .line 187
    invoke-virtual {v0, v3, v4}, Lye0;->A(Lgip;Lhip;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    return-void
.end method

.method public final B(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lye0;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lye0;->r:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lye0;->f:Lxe0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lxe0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lye0;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lye0;->r:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final C(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lye0;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final E(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lye0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final F(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lye0;->B:Lve0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lve0;->a:Lgip;

    .line 6
    .line 7
    iget v2, v1, Lgip;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lve0;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lgip;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lye0;->z(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lve0;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lve0;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lve0;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lve0;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lye0;->t(Lgip;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lye0;->B:Lve0;

    .line 73
    .line 74
    return-void
.end method

.method public final G(Lcre;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lye0;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lcre;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lcre;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_51

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_50

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_4f

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_4e

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lye0;->J:Lfri;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lcre;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lhip;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2a

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lhip;->a:Lzhp;

    .line 102
    .line 103
    iget-object v5, v4, Lzhp;->a:Lgsi;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lcre;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Liip;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Liip;->a:Lgip;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_4d

    .line 122
    .line 123
    iget-object v12, v14, Lgip;->c:Lxqf;

    .line 124
    .line 125
    iget-object v6, v14, Lgip;->d:Lzhp;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lgip;->g:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lzhp;->a:Lgsi;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lgsi;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lgsi;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lgsi;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_47

    .line 155
    .line 156
    move-object/from16 v39, v12

    .line 157
    .line 158
    move/from16 v38, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v40, v14

    .line 166
    .line 167
    move/from16 v41, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_46

    .line 178
    .line 179
    sub-int v15, v41, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_45

    .line 188
    .line 189
    and-long v42, v12, v23

    .line 190
    .line 191
    cmp-long v42, v42, v25

    .line 192
    .line 193
    if-gez v42, :cond_44

    .line 194
    .line 195
    shl-int/lit8 v42, v41, 0x3

    .line 196
    .line 197
    add-int v42, v42, v15

    .line 198
    .line 199
    aget-object v43, v32, v42

    .line 200
    .line 201
    move/from16 v44, v1

    .line 202
    .line 203
    aget-object v1, v33, v42

    .line 204
    .line 205
    move-object/from16 v42, v4

    .line 206
    .line 207
    move-object/from16 v4, v43

    .line 208
    .line 209
    check-cast v4, Lnip;

    .line 210
    .line 211
    move-wide/from16 v45, v12

    .line 212
    .line 213
    sget-object v12, Lkip;->s:Lnip;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lkip;->t:Lnip;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v43, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    :goto_5
    invoke-static {v8, v3}, Lm9k;->N(Ljava/util/ArrayList;I)Lizo;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    new-instance v13, Lizo;

    .line 243
    .line 244
    invoke-direct {v13, v9, v3}, Lizo;-><init>(Ljava/util/ArrayList;I)V

    .line 245
    .line 246
    .line 247
    const/16 v43, 0x1

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_7
    if-nez v43, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v13, :cond_5

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_5
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_7

    .line 266
    .line 267
    :cond_6
    :goto_8
    move-object v13, v5

    .line 268
    move-object/from16 v52, v7

    .line 269
    .line 270
    move-object/from16 v43, v8

    .line 271
    .line 272
    move/from16 v28, v15

    .line 273
    .line 274
    move-object/from16 v15, v39

    .line 275
    .line 276
    const/16 v39, 0x0

    .line 277
    .line 278
    move-object v8, v2

    .line 279
    move v7, v3

    .line 280
    :goto_9
    move/from16 v2, v44

    .line 281
    .line 282
    goto/16 :goto_25

    .line 283
    .line 284
    :cond_7
    sget-object v13, Lkip;->d:Lnip;

    .line 285
    .line 286
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v43

    .line 290
    if-eqz v43, :cond_8

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5, v13}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_6

    .line 302
    .line 303
    move/from16 v4, v27

    .line 304
    .line 305
    invoke-virtual {v0, v3, v1, v4}, Lye0;->E(ILjava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    sget-object v13, Lkip;->b:Lnip;

    .line 310
    .line 311
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_9

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    goto :goto_a

    .line 319
    :cond_9
    sget-object v13, Lkip;->H:Lnip;

    .line 320
    .line 321
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    :goto_a
    if-eqz v13, :cond_a

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v4, 0x8

    .line 332
    .line 333
    const/16 v13, 0x800

    .line 334
    .line 335
    invoke-static {v0, v1, v13, v7, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v0, v1, v13, v2, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    move-object/from16 v43, v8

    .line 347
    .line 348
    const/16 v13, 0x800

    .line 349
    .line 350
    sget-object v8, Lkip;->c:Lnip;

    .line 351
    .line 352
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_b

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v4, 0x8

    .line 363
    .line 364
    invoke-static {v0, v1, v13, v7, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v0, v1, v13, v2, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 372
    .line 373
    .line 374
    move-object v8, v2

    .line 375
    move-object v13, v5

    .line 376
    move-object/from16 v52, v7

    .line 377
    .line 378
    move/from16 v28, v15

    .line 379
    .line 380
    move-object/from16 v15, v39

    .line 381
    .line 382
    move/from16 v2, v44

    .line 383
    .line 384
    const/16 v39, 0x0

    .line 385
    .line 386
    :goto_b
    move v7, v3

    .line 387
    goto/16 :goto_25

    .line 388
    .line 389
    :cond_b
    sget-object v8, Lkip;->G:Lnip;

    .line 390
    .line 391
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    move/from16 v47, v13

    .line 396
    .line 397
    const/4 v13, 0x4

    .line 398
    if-eqz v47, :cond_18

    .line 399
    .line 400
    sget-object v1, Lkip;->w:Lnip;

    .line 401
    .line 402
    invoke-virtual {v11, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v1, :cond_c

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    :cond_c
    check-cast v1, Lgho;

    .line 410
    .line 411
    if-nez v1, :cond_e

    .line 412
    .line 413
    :cond_d
    const/4 v1, 0x0

    .line 414
    goto :goto_c

    .line 415
    :cond_e
    iget v1, v1, Lgho;->a:I

    .line 416
    .line 417
    if-ne v1, v13, :cond_d

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    :goto_c
    if-eqz v1, :cond_17

    .line 421
    .line 422
    invoke-virtual {v11, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    :cond_f
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_16

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-virtual {v0, v1, v13}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v4, Lgip;

    .line 446
    .line 447
    move-object/from16 v8, v40

    .line 448
    .line 449
    iget-object v12, v8, Lgip;->a:Lmfi;

    .line 450
    .line 451
    move-object/from16 v13, v39

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    invoke-direct {v4, v12, v8, v13, v6}, Lgip;-><init>(Lmfi;ZLxqf;Lzhp;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lgip;->i()Lzhp;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    sget-object v8, Lkip;->a:Lnip;

    .line 462
    .line 463
    iget-object v12, v12, Lzhp;->a:Lgsi;

    .line 464
    .line 465
    invoke-virtual {v12, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-nez v8, :cond_10

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    :cond_10
    check-cast v8, Ljava/util/List;

    .line 473
    .line 474
    const/16 v12, 0x3e

    .line 475
    .line 476
    move-object/from16 v39, v4

    .line 477
    .line 478
    const-string v4, ","

    .line 479
    .line 480
    move-object/from16 v47, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    if-eqz v8, :cond_11

    .line 484
    .line 485
    invoke-static {v8, v4, v13, v12}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    move-object v13, v8

    .line 490
    :cond_11
    invoke-virtual/range {v39 .. v39}, Lgip;->i()Lzhp;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v12, Lkip;->z:Lnip;

    .line 495
    .line 496
    iget-object v8, v8, Lzhp;->a:Lgsi;

    .line 497
    .line 498
    invoke-virtual {v8, v12}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-nez v8, :cond_12

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    :cond_12
    check-cast v8, Ljava/util/List;

    .line 506
    .line 507
    move/from16 v28, v15

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    if-eqz v8, :cond_13

    .line 511
    .line 512
    const/16 v15, 0x3e

    .line 513
    .line 514
    invoke-static {v8, v4, v12, v15}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    goto :goto_d

    .line 519
    :cond_13
    move-object v4, v12

    .line 520
    :goto_d
    if-eqz v13, :cond_14

    .line 521
    .line 522
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    :cond_14
    if-eqz v4, :cond_15

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_15
    invoke-virtual {v0, v1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 535
    .line 536
    .line 537
    :goto_e
    move-object v8, v2

    .line 538
    move-object v13, v5

    .line 539
    move-object/from16 v52, v7

    .line 540
    .line 541
    move-object/from16 v39, v12

    .line 542
    .line 543
    move/from16 v2, v44

    .line 544
    .line 545
    move-object/from16 v15, v47

    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :cond_16
    move/from16 v28, v15

    .line 550
    .line 551
    move-object/from16 v47, v39

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    const/16 v4, 0x8

    .line 559
    .line 560
    const/16 v8, 0x800

    .line 561
    .line 562
    invoke-static {v0, v1, v8, v2, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_17
    move/from16 v28, v15

    .line 567
    .line 568
    move-object/from16 v47, v39

    .line 569
    .line 570
    const/16 v4, 0x8

    .line 571
    .line 572
    const/16 v8, 0x800

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v0, v1, v8, v7, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-static {v0, v1, v8, v2, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_18
    move/from16 v36, v13

    .line 591
    .line 592
    move/from16 v28, v15

    .line 593
    .line 594
    move-object/from16 v15, v39

    .line 595
    .line 596
    const/16 v8, 0x800

    .line 597
    .line 598
    const/16 v39, 0x0

    .line 599
    .line 600
    sget-object v13, Lkip;->a:Lnip;

    .line 601
    .line 602
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-eqz v13, :cond_19

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast v1, Ljava/util/List;

    .line 620
    .line 621
    invoke-virtual {v0, v4, v8, v12, v1}, Lye0;->C(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 622
    .line 623
    .line 624
    move-object v8, v2

    .line 625
    move-object v13, v5

    .line 626
    move-object/from16 v52, v7

    .line 627
    .line 628
    move/from16 v2, v44

    .line 629
    .line 630
    goto/16 :goto_b

    .line 631
    .line 632
    :cond_19
    sget-object v8, Lkip;->D:Lnip;

    .line 633
    .line 634
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    const-wide v47, 0xffffffffL

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    const/16 v49, 0x20

    .line 644
    .line 645
    const-string v50, ""

    .line 646
    .line 647
    if-eqz v13, :cond_2a

    .line 648
    .line 649
    sget-object v1, Lxhp;->j:Lnip;

    .line 650
    .line 651
    invoke-virtual {v11, v1}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_29

    .line 656
    .line 657
    invoke-virtual {v5, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    if-nez v13, :cond_1a

    .line 662
    .line 663
    move-object/from16 v13, v39

    .line 664
    .line 665
    :cond_1a
    check-cast v13, Lmn0;

    .line 666
    .line 667
    if-eqz v13, :cond_1b

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_1b
    move-object/from16 v13, v50

    .line 671
    .line 672
    :goto_f
    invoke-virtual {v11, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-nez v1, :cond_1c

    .line 677
    .line 678
    move-object/from16 v1, v39

    .line 679
    .line 680
    :cond_1c
    check-cast v1, Lmn0;

    .line 681
    .line 682
    if-eqz v1, :cond_1d

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1d
    move-object/from16 v1, v50

    .line 686
    .line 687
    :goto_10
    invoke-static {v1}, Lye0;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    move-object/from16 v51, v2

    .line 700
    .line 701
    if-le v8, v12, :cond_1e

    .line 702
    .line 703
    move v2, v12

    .line 704
    goto :goto_11

    .line 705
    :cond_1e
    move v2, v8

    .line 706
    :goto_11
    move-object/from16 v52, v7

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    :goto_12
    move/from16 v50, v2

    .line 710
    .line 711
    if-ge v7, v2, :cond_20

    .line 712
    .line 713
    invoke-interface {v13, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    move/from16 v53, v8

    .line 718
    .line 719
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eq v2, v8, :cond_1f

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 727
    .line 728
    move/from16 v2, v50

    .line 729
    .line 730
    move/from16 v8, v53

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_20
    move/from16 v53, v8

    .line 734
    .line 735
    :goto_13
    const/4 v2, 0x0

    .line 736
    :goto_14
    sub-int v8, v50, v7

    .line 737
    .line 738
    if-ge v2, v8, :cond_22

    .line 739
    .line 740
    add-int/lit8 v8, v53, -0x1

    .line 741
    .line 742
    sub-int/2addr v8, v2

    .line 743
    invoke-interface {v13, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    add-int/lit8 v54, v12, -0x1

    .line 748
    .line 749
    move/from16 v55, v2

    .line 750
    .line 751
    sub-int v2, v54, v55

    .line 752
    .line 753
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eq v8, v2, :cond_21

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_21
    add-int/lit8 v2, v55, 0x1

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_22
    move/from16 v55, v2

    .line 764
    .line 765
    :goto_15
    sub-int v8, v53, v55

    .line 766
    .line 767
    sub-int/2addr v8, v7

    .line 768
    sub-int v1, v12, v55

    .line 769
    .line 770
    sub-int/2addr v1, v7

    .line 771
    sget-object v2, Lkip;->I:Lnip;

    .line 772
    .line 773
    invoke-virtual {v5, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v50

    .line 777
    invoke-virtual {v11, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    move/from16 v53, v2

    .line 782
    .line 783
    sget-object v2, Lkip;->D:Lnip;

    .line 784
    .line 785
    invoke-virtual {v5, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_23

    .line 790
    .line 791
    if-nez v50, :cond_23

    .line 792
    .line 793
    if-eqz v53, :cond_23

    .line 794
    .line 795
    const/16 v54, 0x1

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_23
    const/16 v54, 0x0

    .line 799
    .line 800
    :goto_16
    if-eqz v2, :cond_24

    .line 801
    .line 802
    if-eqz v50, :cond_24

    .line 803
    .line 804
    if-nez v53, :cond_24

    .line 805
    .line 806
    const/16 v50, 0x1

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_24
    const/16 v50, 0x0

    .line 810
    .line 811
    :goto_17
    if-nez v54, :cond_26

    .line 812
    .line 813
    if-eqz v50, :cond_25

    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_25
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    const/16 v12, 0x10

    .line 821
    .line 822
    invoke-virtual {v0, v2, v12}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-object v1, v2

    .line 846
    move v7, v3

    .line 847
    move-object v13, v5

    .line 848
    move-object/from16 v2, v51

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_26
    :goto_18
    invoke-virtual {v0, v3}, Lye0;->z(I)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    move v7, v3

    .line 860
    move-object/from16 v3, v51

    .line 861
    .line 862
    move-object v13, v5

    .line 863
    move-object v5, v4

    .line 864
    move-object v4, v2

    .line 865
    move-object/from16 v2, v51

    .line 866
    .line 867
    invoke-virtual/range {v0 .. v5}, Lye0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    :goto_19
    const-string v3, "android.widget.EditText"

    .line 872
    .line 873
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 877
    .line 878
    .line 879
    if-nez v54, :cond_28

    .line 880
    .line 881
    if-eqz v50, :cond_27

    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :cond_27
    move-object v8, v2

    .line 885
    goto/16 :goto_9

    .line 886
    .line 887
    :cond_28
    :goto_1a
    sget-object v3, Lkip;->E:Lnip;

    .line 888
    .line 889
    invoke-virtual {v6, v3}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Lmgs;

    .line 894
    .line 895
    iget-wide v3, v3, Lmgs;->a:J

    .line 896
    .line 897
    move-object/from16 v51, v2

    .line 898
    .line 899
    move-wide/from16 v53, v3

    .line 900
    .line 901
    shr-long v2, v53, v49

    .line 902
    .line 903
    long-to-int v2, v2

    .line 904
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 905
    .line 906
    .line 907
    and-long v2, v53, v47

    .line 908
    .line 909
    long-to-int v2, v2

    .line 910
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 914
    .line 915
    .line 916
    :goto_1b
    move/from16 v2, v44

    .line 917
    .line 918
    move-object/from16 v8, v51

    .line 919
    .line 920
    goto/16 :goto_25

    .line 921
    .line 922
    :cond_29
    move-object/from16 v51, v2

    .line 923
    .line 924
    move-object v13, v5

    .line 925
    move-object/from16 v52, v7

    .line 926
    .line 927
    move v7, v3

    .line 928
    invoke-virtual {v0, v7}, Lye0;->z(I)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/16 v4, 0x8

    .line 937
    .line 938
    const/16 v8, 0x800

    .line 939
    .line 940
    invoke-static {v0, v1, v8, v2, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 941
    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_2a
    move-object/from16 v51, v2

    .line 945
    .line 946
    move-object v13, v5

    .line 947
    move-object/from16 v52, v7

    .line 948
    .line 949
    move v7, v3

    .line 950
    sget-object v2, Lkip;->E:Lnip;

    .line 951
    .line 952
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_2e

    .line 957
    .line 958
    invoke-virtual {v11, v8}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-nez v1, :cond_2b

    .line 963
    .line 964
    move-object/from16 v1, v39

    .line 965
    .line 966
    :cond_2b
    check-cast v1, Lmn0;

    .line 967
    .line 968
    if-eqz v1, :cond_2d

    .line 969
    .line 970
    iget-object v1, v1, Lmn0;->b:Ljava/lang/String;

    .line 971
    .line 972
    if-nez v1, :cond_2c

    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :cond_2c
    move-object/from16 v50, v1

    .line 976
    .line 977
    :cond_2d
    :goto_1c
    invoke-virtual {v6, v2}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lmgs;

    .line 982
    .line 983
    iget-wide v1, v1, Lmgs;->a:J

    .line 984
    .line 985
    move-wide v2, v1

    .line 986
    invoke-virtual {v0, v7}, Lye0;->z(I)I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    shr-long v4, v2, v49

    .line 991
    .line 992
    long-to-int v4, v4

    .line 993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    and-long v2, v2, v47

    .line 998
    .line 999
    long-to-int v2, v2

    .line 1000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static/range {v50 .. v50}, Lye0;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    move-object v8, v4

    .line 1017
    move-object v4, v2

    .line 1018
    move-object v2, v8

    .line 1019
    move-object/from16 v8, v51

    .line 1020
    .line 1021
    invoke-virtual/range {v0 .. v5}, Lye0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v0, v1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v10}, Lye0;->F(I)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_9

    .line 1032
    .line 1033
    :cond_2e
    move/from16 v2, v44

    .line 1034
    .line 1035
    move-object/from16 v8, v51

    .line 1036
    .line 1037
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_2f

    .line 1042
    .line 1043
    const/4 v3, 0x1

    .line 1044
    goto :goto_1d

    .line 1045
    :cond_2f
    sget-object v3, Lkip;->t:Lnip;

    .line 1046
    .line 1047
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    :goto_1d
    if-eqz v3, :cond_33

    .line 1052
    .line 1053
    invoke-virtual {v0, v15}, Lye0;->v(Lxqf;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v9, v7}, Lm9k;->N(Ljava/util/ArrayList;I)Lizo;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v11, v12}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-nez v3, :cond_30

    .line 1068
    .line 1069
    move-object/from16 v3, v39

    .line 1070
    .line 1071
    :cond_30
    check-cast v3, Luyo;

    .line 1072
    .line 1073
    iput-object v3, v1, Lizo;->e:Luyo;

    .line 1074
    .line 1075
    sget-object v3, Lkip;->t:Lnip;

    .line 1076
    .line 1077
    invoke-virtual {v11, v3}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    if-nez v3, :cond_31

    .line 1082
    .line 1083
    move-object/from16 v3, v39

    .line 1084
    .line 1085
    :cond_31
    check-cast v3, Luyo;

    .line 1086
    .line 1087
    iput-object v3, v1, Lizo;->f:Luyo;

    .line 1088
    .line 1089
    iget-object v3, v1, Lizo;->b:Ljava/util/List;

    .line 1090
    .line 1091
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-nez v3, :cond_32

    .line 1096
    .line 1097
    goto/16 :goto_25

    .line 1098
    .line 1099
    :cond_32
    iget-object v3, v0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lr2k;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    new-instance v4, Lha0;

    .line 1106
    .line 1107
    const/4 v5, 0x5

    .line 1108
    invoke-direct {v4, v5, v1, v0}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v5, v0, Lye0;->O:Lxe0;

    .line 1112
    .line 1113
    invoke-virtual {v3, v1, v5, v4}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_25

    .line 1117
    .line 1118
    :cond_33
    sget-object v3, Lkip;->k:Lnip;

    .line 1119
    .line 1120
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_35

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    check-cast v1, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_34

    .line 1136
    .line 1137
    invoke-virtual {v0, v10}, Lye0;->z(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    const/16 v4, 0x8

    .line 1142
    .line 1143
    invoke-virtual {v0, v1, v4}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v0, v1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_34
    const/16 v4, 0x8

    .line 1152
    .line 1153
    :goto_1e
    invoke-virtual {v0, v10}, Lye0;->z(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    const/16 v3, 0x800

    .line 1158
    .line 1159
    invoke-static {v0, v1, v3, v8, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_25

    .line 1163
    .line 1164
    :cond_35
    sget-object v3, Lxhp;->w:Lnip;

    .line 1165
    .line 1166
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_3c

    .line 1171
    .line 1172
    invoke-virtual {v6, v3}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-virtual {v13, v3}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    if-nez v3, :cond_36

    .line 1183
    .line 1184
    move-object/from16 v3, v39

    .line 1185
    .line 1186
    :cond_36
    check-cast v3, Ljava/util/List;

    .line 1187
    .line 1188
    if-eqz v3, :cond_3b

    .line 1189
    .line 1190
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1191
    .line 1192
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    move-object v5, v1

    .line 1196
    check-cast v5, Ljava/util/Collection;

    .line 1197
    .line 1198
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    const/4 v12, 0x0

    .line 1203
    :goto_1f
    if-ge v12, v5, :cond_37

    .line 1204
    .line 1205
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v37

    .line 1209
    move-object/from16 v44, v1

    .line 1210
    .line 1211
    move-object/from16 v1, v37

    .line 1212
    .line 1213
    check-cast v1, Lpx6;

    .line 1214
    .line 1215
    iget-object v1, v1, Lpx6;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    add-int/lit8 v12, v12, 0x1

    .line 1221
    .line 1222
    move-object/from16 v1, v44

    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :cond_37
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1226
    .line 1227
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    move-object v5, v3

    .line 1231
    check-cast v5, Ljava/util/Collection;

    .line 1232
    .line 1233
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    const/4 v12, 0x0

    .line 1238
    :goto_20
    if-ge v12, v5, :cond_38

    .line 1239
    .line 1240
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v37

    .line 1244
    move-object/from16 v47, v3

    .line 1245
    .line 1246
    move-object/from16 v3, v37

    .line 1247
    .line 1248
    check-cast v3, Lpx6;

    .line 1249
    .line 1250
    iget-object v3, v3, Lpx6;->a:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    add-int/lit8 v12, v12, 0x1

    .line 1256
    .line 1257
    move-object/from16 v3, v47

    .line 1258
    .line 1259
    goto :goto_20

    .line 1260
    :cond_38
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_3a

    .line 1265
    .line 1266
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-nez v1, :cond_39

    .line 1271
    .line 1272
    goto :goto_21

    .line 1273
    :cond_39
    const/16 v37, 0x0

    .line 1274
    .line 1275
    goto :goto_25

    .line 1276
    :cond_3a
    :goto_21
    const/16 v37, 0x1

    .line 1277
    .line 1278
    goto :goto_25

    .line 1279
    :cond_3b
    move-object/from16 v44, v1

    .line 1280
    .line 1281
    move-object/from16 v1, v44

    .line 1282
    .line 1283
    check-cast v1, Ljava/util/Collection;

    .line 1284
    .line 1285
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_43

    .line 1290
    .line 1291
    goto :goto_21

    .line 1292
    :cond_3c
    instance-of v3, v1, Lta;

    .line 1293
    .line 1294
    if-eqz v3, :cond_3a

    .line 1295
    .line 1296
    check-cast v1, Lta;

    .line 1297
    .line 1298
    invoke-virtual {v13, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    if-nez v3, :cond_3d

    .line 1303
    .line 1304
    move-object/from16 v3, v39

    .line 1305
    .line 1306
    :cond_3d
    sget-object v4, Lbf0;->a:[Ljava/util/Comparator;

    .line 1307
    .line 1308
    if-ne v1, v3, :cond_3e

    .line 1309
    .line 1310
    goto :goto_23

    .line 1311
    :cond_3e
    instance-of v4, v3, Lta;

    .line 1312
    .line 1313
    if-nez v4, :cond_3f

    .line 1314
    .line 1315
    goto :goto_22

    .line 1316
    :cond_3f
    iget-object v4, v1, Lta;->a:Ljava/lang/String;

    .line 1317
    .line 1318
    check-cast v3, Lta;

    .line 1319
    .line 1320
    iget-object v5, v3, Lta;->b:Lszc;

    .line 1321
    .line 1322
    iget-object v3, v3, Lta;->a:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    if-nez v3, :cond_40

    .line 1329
    .line 1330
    goto :goto_22

    .line 1331
    :cond_40
    iget-object v1, v1, Lta;->b:Lszc;

    .line 1332
    .line 1333
    if-nez v1, :cond_41

    .line 1334
    .line 1335
    if-eqz v5, :cond_41

    .line 1336
    .line 1337
    goto :goto_22

    .line 1338
    :cond_41
    if-eqz v1, :cond_42

    .line 1339
    .line 1340
    if-nez v5, :cond_42

    .line 1341
    .line 1342
    :goto_22
    const/4 v1, 0x0

    .line 1343
    goto :goto_24

    .line 1344
    :cond_42
    :goto_23
    const/4 v1, 0x1

    .line 1345
    :goto_24
    if-nez v1, :cond_39

    .line 1346
    .line 1347
    goto :goto_21

    .line 1348
    :cond_43
    :goto_25
    const/16 v4, 0x8

    .line 1349
    .line 1350
    goto :goto_26

    .line 1351
    :cond_44
    move-object/from16 v42, v4

    .line 1352
    .line 1353
    move-object/from16 v52, v7

    .line 1354
    .line 1355
    move-object/from16 v43, v8

    .line 1356
    .line 1357
    move-wide/from16 v45, v12

    .line 1358
    .line 1359
    move/from16 v28, v15

    .line 1360
    .line 1361
    move-object/from16 v15, v39

    .line 1362
    .line 1363
    const/16 v39, 0x0

    .line 1364
    .line 1365
    move-object v8, v2

    .line 1366
    move v7, v3

    .line 1367
    move-object v13, v5

    .line 1368
    move v2, v1

    .line 1369
    goto :goto_25

    .line 1370
    :goto_26
    shr-long v44, v45, v4

    .line 1371
    .line 1372
    add-int/lit8 v1, v28, 0x1

    .line 1373
    .line 1374
    move/from16 v27, v4

    .line 1375
    .line 1376
    move v3, v7

    .line 1377
    move-object v5, v13

    .line 1378
    move-object/from16 v39, v15

    .line 1379
    .line 1380
    move-object/from16 v4, v42

    .line 1381
    .line 1382
    move-wide/from16 v12, v44

    .line 1383
    .line 1384
    move-object/from16 v7, v52

    .line 1385
    .line 1386
    move v15, v1

    .line 1387
    move v1, v2

    .line 1388
    move-object v2, v8

    .line 1389
    move-object/from16 v8, v43

    .line 1390
    .line 1391
    goto/16 :goto_4

    .line 1392
    .line 1393
    :cond_45
    move-object/from16 v42, v4

    .line 1394
    .line 1395
    move-object v13, v5

    .line 1396
    move-object/from16 v52, v7

    .line 1397
    .line 1398
    move-object/from16 v43, v8

    .line 1399
    .line 1400
    move/from16 v4, v27

    .line 1401
    .line 1402
    move-object/from16 v15, v39

    .line 1403
    .line 1404
    const/16 v39, 0x0

    .line 1405
    .line 1406
    move-object v8, v2

    .line 1407
    move v7, v3

    .line 1408
    move v2, v1

    .line 1409
    if-ne v14, v4, :cond_48

    .line 1410
    .line 1411
    :goto_27
    move/from16 v1, v41

    .line 1412
    .line 1413
    goto :goto_28

    .line 1414
    :cond_46
    move-object/from16 v42, v4

    .line 1415
    .line 1416
    move-object v13, v5

    .line 1417
    move-object/from16 v52, v7

    .line 1418
    .line 1419
    move-object/from16 v43, v8

    .line 1420
    .line 1421
    move-object/from16 v15, v39

    .line 1422
    .line 1423
    const/16 v39, 0x0

    .line 1424
    .line 1425
    move-object v8, v2

    .line 1426
    move v7, v3

    .line 1427
    move v2, v1

    .line 1428
    goto :goto_27

    .line 1429
    :goto_28
    if-eq v1, v2, :cond_48

    .line 1430
    .line 1431
    add-int/lit8 v1, v1, 0x1

    .line 1432
    .line 1433
    move v3, v7

    .line 1434
    move-object v5, v13

    .line 1435
    move-object/from16 v39, v15

    .line 1436
    .line 1437
    move-object/from16 v14, v40

    .line 1438
    .line 1439
    move-object/from16 v4, v42

    .line 1440
    .line 1441
    move-object/from16 v7, v52

    .line 1442
    .line 1443
    const/16 v27, 0x8

    .line 1444
    .line 1445
    move v15, v1

    .line 1446
    move v1, v2

    .line 1447
    move-object v2, v8

    .line 1448
    move-object/from16 v8, v43

    .line 1449
    .line 1450
    goto/16 :goto_3

    .line 1451
    .line 1452
    :cond_47
    move-object/from16 v42, v4

    .line 1453
    .line 1454
    move-object/from16 v52, v7

    .line 1455
    .line 1456
    move-object/from16 v43, v8

    .line 1457
    .line 1458
    move/from16 v38, v13

    .line 1459
    .line 1460
    move-object/from16 v40, v14

    .line 1461
    .line 1462
    move-object v8, v2

    .line 1463
    move v7, v3

    .line 1464
    const/16 v37, 0x0

    .line 1465
    .line 1466
    :cond_48
    if-nez v37, :cond_4b

    .line 1467
    .line 1468
    sget-object v1, Lbf0;->a:[Ljava/util/Comparator;

    .line 1469
    .line 1470
    invoke-virtual/range {v42 .. v42}, Lzhp;->iterator()Ljava/util/Iterator;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_4a

    .line 1479
    .line 1480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    check-cast v2, Ljava/util/Map$Entry;

    .line 1485
    .line 1486
    invoke-virtual/range {v40 .. v40}, Lgip;->i()Lzhp;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Lnip;

    .line 1495
    .line 1496
    iget-object v3, v3, Lzhp;->a:Lgsi;

    .line 1497
    .line 1498
    invoke-virtual {v3, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-nez v2, :cond_49

    .line 1503
    .line 1504
    const/4 v15, 0x1

    .line 1505
    goto :goto_29

    .line 1506
    :cond_4a
    const/4 v15, 0x0

    .line 1507
    :goto_29
    move/from16 v37, v15

    .line 1508
    .line 1509
    :cond_4b
    if-eqz v37, :cond_4c

    .line 1510
    .line 1511
    invoke-virtual {v0, v7}, Lye0;->z(I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    const/16 v3, 0x800

    .line 1516
    .line 1517
    const/16 v4, 0x8

    .line 1518
    .line 1519
    invoke-static {v0, v1, v3, v8, v4}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2b

    .line 1523
    :cond_4c
    const/16 v4, 0x8

    .line 1524
    .line 1525
    goto :goto_2b

    .line 1526
    :cond_4d
    const-string v1, "no value for specified key"

    .line 1527
    .line 1528
    invoke-static {v1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    throw v1

    .line 1533
    :cond_4e
    :goto_2a
    move/from16 v34, v1

    .line 1534
    .line 1535
    move-object/from16 v52, v7

    .line 1536
    .line 1537
    move-object/from16 v43, v8

    .line 1538
    .line 1539
    move-object/from16 v29, v10

    .line 1540
    .line 1541
    move-object/from16 v30, v11

    .line 1542
    .line 1543
    move v4, v12

    .line 1544
    move/from16 v38, v13

    .line 1545
    .line 1546
    move/from16 v31, v15

    .line 1547
    .line 1548
    move-object v8, v2

    .line 1549
    :goto_2b
    shr-long v21, v21, v4

    .line 1550
    .line 1551
    add-int/lit8 v1, v34, 0x1

    .line 1552
    .line 1553
    move-object/from16 v6, p1

    .line 1554
    .line 1555
    move v12, v4

    .line 1556
    move-object v2, v8

    .line 1557
    move-object/from16 v10, v29

    .line 1558
    .line 1559
    move-object/from16 v11, v30

    .line 1560
    .line 1561
    move/from16 v15, v31

    .line 1562
    .line 1563
    move/from16 v13, v38

    .line 1564
    .line 1565
    move-object/from16 v8, v43

    .line 1566
    .line 1567
    move-object/from16 v7, v52

    .line 1568
    .line 1569
    const/4 v14, 0x0

    .line 1570
    goto/16 :goto_1

    .line 1571
    .line 1572
    :cond_4f
    move-object/from16 v52, v7

    .line 1573
    .line 1574
    move-object/from16 v43, v8

    .line 1575
    .line 1576
    move-object/from16 v29, v10

    .line 1577
    .line 1578
    move-object/from16 v30, v11

    .line 1579
    .line 1580
    move v4, v12

    .line 1581
    move v12, v13

    .line 1582
    move/from16 v31, v15

    .line 1583
    .line 1584
    move-object v8, v2

    .line 1585
    if-ne v12, v4, :cond_51

    .line 1586
    .line 1587
    move/from16 v14, v31

    .line 1588
    .line 1589
    :goto_2c
    move/from16 v1, v17

    .line 1590
    .line 1591
    goto :goto_2d

    .line 1592
    :cond_50
    move-object/from16 v52, v7

    .line 1593
    .line 1594
    move-object/from16 v43, v8

    .line 1595
    .line 1596
    move-object/from16 v29, v10

    .line 1597
    .line 1598
    move-object/from16 v30, v11

    .line 1599
    .line 1600
    move-object v8, v2

    .line 1601
    move v14, v15

    .line 1602
    goto :goto_2c

    .line 1603
    :goto_2d
    if-eq v14, v1, :cond_51

    .line 1604
    .line 1605
    add-int/lit8 v15, v14, 0x1

    .line 1606
    .line 1607
    move-object/from16 v6, p1

    .line 1608
    .line 1609
    move v13, v1

    .line 1610
    move-object v2, v8

    .line 1611
    move/from16 v12, v16

    .line 1612
    .line 1613
    move-object/from16 v10, v29

    .line 1614
    .line 1615
    move-object/from16 v11, v30

    .line 1616
    .line 1617
    move-object/from16 v8, v43

    .line 1618
    .line 1619
    move-object/from16 v7, v52

    .line 1620
    .line 1621
    const/4 v14, 0x0

    .line 1622
    goto/16 :goto_0

    .line 1623
    .line 1624
    :cond_51
    return-void
.end method

.method public final H(Lxqf;Lgri;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lxqf;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Luj0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lxqf;->F:Lcr;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcr;->M(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lxqf;->F:Lcr;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcr;->M(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lxqf;->w()Lzhp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Lzhp;->c:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lxqf;->w()Lzhp;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Lzhp;->c:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lxqf;->b:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lgri;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lye0;->z(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lye0;->D(Lye0;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final I(Lxqf;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lxqf;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Luj0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Luj0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lxqf;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lye0;->s:Lfri;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcre;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Luyo;

    .line 34
    .line 35
    iget-object v1, p0, Lye0;->t:Lfri;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcre;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Luyo;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final J(Lgip;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lgip;->d:Lzhp;

    .line 2
    .line 3
    iget v1, p1, Lgip;->g:I

    .line 4
    .line 5
    sget-object v2, Lxhp;->i:Lnip;

    .line 6
    .line 7
    iget-object v0, v0, Lzhp;->a:Lgsi;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lbf0;->a(Lgip;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lgip;->d:Lzhp;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lta;

    .line 29
    .line 30
    iget-object p1, p1, Lta;->b:Lszc;

    .line 31
    .line 32
    check-cast p1, Lpzc;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lye0;->w:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lye0;->t(Lgip;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lye0;->w:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lye0;->z(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lye0;->w:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lye0;->w:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lye0;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lye0;->B(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lye0;->F(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final L()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgri;

    .line 4
    .line 5
    invoke-direct {v1}, Lgri;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lye0;->D:Lgri;

    .line 9
    .line 10
    iget-object v3, v2, Lgri;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lgri;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lye0;->J:Lfri;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lcre;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Liip;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Liip;->a:Lgip;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lgip;->d:Lzhp;

    .line 90
    .line 91
    sget-object v15, Lkip;->d:Lnip;

    .line 92
    .line 93
    iget-object v8, v8, Lzhp;->a:Lgsi;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lgri;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lcre;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lhip;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lhip;->a:Lzhp;

    .line 113
    .line 114
    sget-object v15, Lkip;->d:Lnip;

    .line 115
    .line 116
    iget-object v8, v8, Lzhp;->a:Lgsi;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v8, v15}, Lye0;->E(ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lgri;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lgri;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lgri;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lgri;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lgri;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lgri;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lfri;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lcre;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lcre;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lcre;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Liip;

    .line 445
    .line 446
    iget-object v11, v11, Liip;->a:Lgip;

    .line 447
    .line 448
    iget-object v13, v11, Lgip;->d:Lzhp;

    .line 449
    .line 450
    sget-object v15, Lkip;->d:Lnip;

    .line 451
    .line 452
    iget-object v13, v13, Lzhp;->a:Lgsi;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lgri;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lgip;->d:Lzhp;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v13, v15}, Lye0;->E(ILjava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lhip;

    .line 480
    .line 481
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lhip;-><init>(Lgip;Lcre;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lfri;->h(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lhip;

    .line 510
    .line 511
    iget-object v2, v0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Ljip;->a()Lgip;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lhip;-><init>(Lgip;Lcre;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lye0;->K:Lhip;

    .line 529
    .line 530
    return-void
.end method

.method public final b(Landroid/view/View;)Lx1j;
    .locals 0

    .line 1
    iget-object p1, p0, Lye0;->m:Lue0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final j(ILwb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lye0;->s()Lcre;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Liip;

    .line 22
    .line 23
    if-eqz v5, :cond_10

    .line 24
    .line 25
    iget-object v5, v5, Liip;->a:Lgip;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lgip;->d:Lzhp;

    .line 32
    .line 33
    iget-object v7, v6, Lzhp;->a:Lgsi;

    .line 34
    .line 35
    invoke-static {v5}, Lye0;->t(Lgip;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v0, Lye0;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, -0x1

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    iget-object v4, v0, Lye0;->E:Ldri;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ldri;->d(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v10, :cond_10

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v9, v0, Lye0;->H:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    iget-object v4, v0, Lye0;->F:Ldri;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ldri;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, v10, :cond_10

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v1, Lxhp;->a:Lnip;

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v9, 0x0

    .line 95
    if-eqz v1, :cond_d

    .line 96
    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 100
    .line 101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 108
    .line 109
    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 114
    .line 115
    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-lez v4, :cond_c

    .line 120
    .line 121
    if-ltz v1, :cond_c

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const v7, 0x7fffffff

    .line 131
    .line 132
    .line 133
    :goto_0
    if-lt v1, v7, :cond_4

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_4
    invoke-static {v6}, Lm9k;->X(Lzhp;)Lxfs;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    :goto_1
    if-ge v10, v4, :cond_b

    .line 152
    .line 153
    add-int v11, v1, v10

    .line 154
    .line 155
    iget-object v12, v6, Lxfs;->a:Lwfs;

    .line 156
    .line 157
    iget-object v12, v12, Lwfs;->a:Lmn0;

    .line 158
    .line 159
    iget-object v12, v12, Lmn0;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-lt v11, v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move/from16 p2, v10

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v6, v11}, Lxfs;->b(I)Ljqn;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v5}, Lgip;->c()Lwaj;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    invoke-virtual {v12}, Lwaj;->b1()Lmfi;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iget-boolean v15, v15, Lmfi;->n:Z

    .line 191
    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object v12, v9

    .line 196
    :goto_2
    if-eqz v12, :cond_8

    .line 197
    .line 198
    invoke-virtual {v12, v13, v14}, Lwaj;->S(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    :cond_8
    invoke-virtual {v11, v13, v14}, Ljqn;->l(J)Ljqn;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v5}, Lgip;->e()Ljqn;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v11, v12}, Ljqn;->j(Ljqn;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_9

    .line 215
    .line 216
    invoke-virtual {v11, v12}, Ljqn;->h(Ljqn;)Ljqn;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move-object v11, v9

    .line 222
    :goto_3
    if-eqz v11, :cond_a

    .line 223
    .line 224
    iget v12, v11, Ljqn;->a:F

    .line 225
    .line 226
    iget v13, v11, Ljqn;->b:F

    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    int-to-long v14, v12

    .line 233
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    int-to-long v12, v12

    .line 238
    const/16 v16, 0x20

    .line 239
    .line 240
    shl-long v14, v14, v16

    .line 241
    .line 242
    const-wide v17, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long v12, v12, v17

    .line 248
    .line 249
    or-long/2addr v12, v14

    .line 250
    iget-object v14, v0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 251
    .line 252
    invoke-virtual {v14, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    iget v15, v11, Ljqn;->c:F

    .line 257
    .line 258
    iget v11, v11, Ljqn;->d:F

    .line 259
    .line 260
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move/from16 p2, v10

    .line 265
    .line 266
    int-to-long v9, v15

    .line 267
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move-wide/from16 v19, v9

    .line 272
    .line 273
    int-to-long v8, v11

    .line 274
    shl-long v10, v19, v16

    .line 275
    .line 276
    and-long v8, v8, v17

    .line 277
    .line 278
    or-long/2addr v8, v10

    .line 279
    invoke-virtual {v14, v8, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    new-instance v10, Landroid/graphics/RectF;

    .line 284
    .line 285
    shr-long v14, v12, v16

    .line 286
    .line 287
    long-to-int v11, v14

    .line 288
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    and-long v12, v12, v17

    .line 293
    .line 294
    long-to-int v12, v12

    .line 295
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    shr-long v13, v8, v16

    .line 300
    .line 301
    long-to-int v13, v13

    .line 302
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    and-long v8, v8, v17

    .line 307
    .line 308
    long-to-int v8, v8

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-direct {v10, v11, v12, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    move/from16 p2, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :goto_5
    add-int/lit8 v10, p2, 0x1

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v3, 0x0

    .line 333
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, [Landroid/os/Parcelable;

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    .line 346
    .line 347
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 348
    .line 349
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_d
    sget-object v1, Lkip;->x:Lnip;

    .line 354
    .line 355
    invoke-virtual {v7, v1}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_f

    .line 360
    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 364
    .line 365
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_f

    .line 370
    .line 371
    invoke-virtual {v7, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v1, :cond_e

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_e
    move-object v9, v1

    .line 380
    :goto_7
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v9, :cond_10

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 393
    .line 394
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v3, v5, Lgip;->g:I

    .line 405
    .line 406
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    :cond_10
    :goto_8
    return-void
.end method

.method public final k(Liip;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object p1, p1, Liip;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v2

    .line 29
    iget-object v2, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v9, p1

    .line 51
    shl-long/2addr v7, v4

    .line 52
    and-long/2addr v9, v5

    .line 53
    or-long/2addr v7, v9

    .line 54
    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    shr-long v7, v0, v4

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    float-to-double v7, v7

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    double-to-float v7, v7

    .line 73
    float-to-int v7, v7

    .line 74
    and-long/2addr v0, v5

    .line 75
    long-to-int v0, v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    float-to-double v0, v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float v0, v0

    .line 86
    float-to-int v0, v0

    .line 87
    shr-long v8, v2, v4

    .line 88
    .line 89
    long-to-int v1, v8

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-double v8, v1

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    double-to-float v1, v8

    .line 100
    float-to-int v1, v1

    .line 101
    and-long/2addr v2, v5

    .line 102
    long-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    float-to-double v2, v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    double-to-float v2, v2

    .line 113
    float-to-int v2, v2

    .line 114
    invoke-direct {p1, v7, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public final l(Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lwe0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwe0;

    .line 11
    .line 12
    iget v3, v2, Lwe0;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwe0;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwe0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lwe0;-><init>(Lye0;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lwe0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lwe0;->o:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lwe0;->l:Lqj3;

    .line 44
    .line 45
    iget-object v7, v2, Lwe0;->k:Lgri;

    .line 46
    .line 47
    iget-object v8, v2, Lwe0;->j:Lye0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v5

    .line 53
    move v10, v6

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v4, v2, Lwe0;->l:Lqj3;

    .line 67
    .line 68
    iget-object v7, v2, Lwe0;->k:Lgri;

    .line 69
    .line 70
    iget-object v8, v2, Lwe0;->j:Lye0;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Lgri;

    .line 80
    .line 81
    invoke-direct {v0}, Lgri;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lye0;->z:Lxj3;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v7, Lqj3;

    .line 90
    .line 91
    invoke-direct {v7, v4}, Lqj3;-><init>(Lxj3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v8, v1

    .line 95
    :goto_1
    :try_start_3
    iput-object v8, v2, Lwe0;->j:Lye0;

    .line 96
    .line 97
    iput-object v0, v2, Lwe0;->k:Lgri;

    .line 98
    .line 99
    iput-object v7, v2, Lwe0;->l:Lqj3;

    .line 100
    .line 101
    iput v6, v2, Lwe0;->o:I

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne v4, v3, :cond_4

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_4
    move-object/from16 v16, v7

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    move-object v0, v4

    .line 115
    move-object/from16 v4, v16

    .line 116
    .line 117
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {v4}, Lqj3;->d()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lye0;->u()Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    iget-object v9, v8, Lye0;->y:Ldz0;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    :try_start_4
    iget v0, v9, Ldz0;->c:I

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    move v11, v10

    .line 140
    :goto_3
    if-ge v11, v0, :cond_5

    .line 141
    .line 142
    iget-object v12, v9, Ldz0;->b:[Ljava/lang/Object;

    .line 143
    .line 144
    aget-object v12, v12, v11

    .line 145
    .line 146
    check-cast v12, Lxqf;

    .line 147
    .line 148
    invoke-virtual {v8, v12, v7}, Lye0;->H(Lxqf;Lgri;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Lye0;->I(Lxqf;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iput v10, v7, Lgri;->d:I

    .line 158
    .line 159
    iget-object v0, v7, Lgri;->a:[J

    .line 160
    .line 161
    sget-object v10, Lovo;->a:[J

    .line 162
    .line 163
    if-eq v0, v10, :cond_6

    .line 164
    .line 165
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v0, v10, v11}, Lvz0;->n([JJ)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v7, Lgri;->a:[J

    .line 174
    .line 175
    iget v10, v7, Lgri;->c:I

    .line 176
    .line 177
    shr-int/lit8 v11, v10, 0x3

    .line 178
    .line 179
    and-int/lit8 v10, v10, 0x7

    .line 180
    .line 181
    shl-int/lit8 v10, v10, 0x3

    .line 182
    .line 183
    aget-wide v12, v0, v11

    .line 184
    .line 185
    const-wide/16 v14, 0xff

    .line 186
    .line 187
    shl-long/2addr v14, v10

    .line 188
    not-long v5, v14

    .line 189
    and-long/2addr v5, v12

    .line 190
    or-long/2addr v5, v14

    .line 191
    aput-wide v5, v0, v11

    .line 192
    .line 193
    :cond_6
    iget v0, v7, Lgri;->c:I

    .line 194
    .line 195
    invoke-static {v0}, Lovo;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v5, v7, Lgri;->d:I

    .line 200
    .line 201
    sub-int/2addr v0, v5

    .line 202
    iput v0, v7, Lgri;->e:I

    .line 203
    .line 204
    iget-boolean v0, v8, Lye0;->L:Z

    .line 205
    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    iput-boolean v10, v8, Lye0;->L:Z

    .line 210
    .line 211
    iget-object v0, v8, Lye0;->l:Landroid/os/Handler;

    .line 212
    .line 213
    iget-object v5, v8, Lye0;->M:Lhe0;

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    const/4 v10, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move v10, v6

    .line 222
    :goto_4
    invoke-virtual {v9}, Ldz0;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v8, Lye0;->s:Lfri;

    .line 226
    .line 227
    invoke-virtual {v0}, Lfri;->c()V

    .line 228
    .line 229
    .line 230
    iget-object v0, v8, Lye0;->t:Lfri;

    .line 231
    .line 232
    invoke-virtual {v0}, Lfri;->c()V

    .line 233
    .line 234
    .line 235
    iget-wide v5, v8, Lye0;->h:J

    .line 236
    .line 237
    iput-object v8, v2, Lwe0;->j:Lye0;

    .line 238
    .line 239
    iput-object v7, v2, Lwe0;->k:Lgri;

    .line 240
    .line 241
    iput-object v4, v2, Lwe0;->l:Lqj3;

    .line 242
    .line 243
    const/4 v0, 0x2

    .line 244
    iput v0, v2, Lwe0;->o:I

    .line 245
    .line 246
    invoke-static {v5, v6, v2}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    if-ne v5, v3, :cond_9

    .line 251
    .line 252
    :goto_5
    return-object v3

    .line 253
    :cond_9
    :goto_6
    move v5, v0

    .line 254
    move-object v0, v7

    .line 255
    move v6, v10

    .line 256
    move-object v7, v4

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_a
    iget-object v0, v8, Lye0;->y:Ldz0;

    .line 260
    .line 261
    invoke-virtual {v0}, Ldz0;->clear()V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :goto_7
    move-object v8, v1

    .line 268
    goto :goto_8

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    goto :goto_7

    .line 271
    :goto_8
    iget-object v2, v8, Lye0;->y:Ldz0;

    .line 272
    .line 273
    invoke-virtual {v2}, Ldz0;->clear()V

    .line 274
    .line 275
    .line 276
    throw v0
.end method

.method public final m(IJZ)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lye0;->s()Lcre;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v6, v7}, Lypj;->c(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v1

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    sget-object v3, Lkip;->t:Lnip;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v3, :cond_f

    .line 75
    .line 76
    sget-object v3, Lkip;->s:Lnip;

    .line 77
    .line 78
    :goto_0
    iget-object v7, v4, Lcre;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v4, Lcre;->a:[J

    .line 81
    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-eqz v13, :cond_d

    .line 104
    .line 105
    sub-int v13, v9, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_b

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_9

    .line 126
    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    check-cast v5, Liip;

    .line 138
    .line 139
    iget-object v6, v5, Liip;->b:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-static {v6}, Lqeg;->L(Landroid/graphics/Rect;)Ljqn;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v1, v2}, Ljqn;->a(J)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_3

    .line 150
    .line 151
    :goto_3
    move/from16 p4, v14

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_3
    iget-object v5, v5, Liip;->a:Lgip;

    .line 155
    .line 156
    iget-object v5, v5, Lgip;->d:Lzhp;

    .line 157
    .line 158
    iget-object v5, v5, Lzhp;->a:Lgsi;

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    :cond_4
    check-cast v5, Luyo;

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    iget-boolean v6, v5, Luyo;->c:Z

    .line 173
    .line 174
    move/from16 p4, v14

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    neg-int v14, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v14, v0

    .line 181
    :goto_4
    if-nez v0, :cond_7

    .line 182
    .line 183
    if-eqz v6, :cond_7

    .line 184
    .line 185
    const/4 v14, -0x1

    .line 186
    :cond_7
    iget-object v6, v5, Luyo;->a:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    if-gez v14, :cond_8

    .line 189
    .line 190
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    const/4 v6, 0x0

    .line 201
    cmpl-float v5, v5, v6

    .line 202
    .line 203
    if-lez v5, :cond_a

    .line 204
    .line 205
    :goto_5
    const/4 v10, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget-object v5, v5, Luyo;->b:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    cmpg-float v5, v6, v5

    .line 230
    .line 231
    if-gez v5, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move/from16 p4, v14

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    :cond_a
    :goto_6
    shr-long v11, v11, p4

    .line 239
    .line 240
    add-int/lit8 v15, v15, 0x1

    .line 241
    .line 242
    move/from16 v14, p4

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_b
    move v5, v14

    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    if-ne v13, v5, :cond_c

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    return v10

    .line 254
    :cond_d
    const/16 v17, 0x0

    .line 255
    .line 256
    :goto_7
    if-eq v9, v8, :cond_e

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_e
    return v10

    .line 264
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    return v0

    .line 269
    :goto_8
    return v17
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lye0;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljip;->a()Lgip;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lye0;->K:Lhip;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lye0;->A(Lgip;Lhip;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lye0;->s()Lcre;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lye0;->G(Lcre;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lye0;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lye0;->u()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lye0;->s()Lcre;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcre;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Liip;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Liip;->a:Lgip;

    .line 49
    .line 50
    iget-object p1, p1, Lgip;->d:Lzhp;

    .line 51
    .line 52
    sget-object v0, Lkip;->I:Lnip;

    .line 53
    .line 54
    iget-object p1, p1, Lzhp;->a:Lgsi;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p2
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lye0;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final q(Lgip;)I
    .locals 4

    .line 1
    iget-object p1, p1, Lgip;->d:Lzhp;

    .line 2
    .line 3
    sget-object v0, Lkip;->a:Lnip;

    .line 4
    .line 5
    iget-object v1, p1, Lzhp;->a:Lgsi;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkip;->E:Lnip;

    .line 14
    .line 15
    iget-object v1, p1, Lzhp;->a:Lgsi;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmgs;

    .line 28
    .line 29
    iget-wide v0, p1, Lmgs;->a:J

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    iget p1, p0, Lye0;->w:I

    .line 40
    .line 41
    return p1
.end method

.method public final r(Lgip;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lgip;->d:Lzhp;

    .line 2
    .line 3
    sget-object v0, Lkip;->a:Lnip;

    .line 4
    .line 5
    iget-object v1, p1, Lzhp;->a:Lgsi;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkip;->E:Lnip;

    .line 14
    .line 15
    iget-object v1, p1, Lzhp;->a:Lgsi;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmgs;

    .line 28
    .line 29
    iget-wide v0, p1, Lmgs;->a:J

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    shr-long/2addr v0, p1

    .line 34
    long-to-int p1, v0

    .line 35
    return p1

    .line 36
    :cond_0
    iget p1, p0, Lye0;->w:I

    .line 37
    .line 38
    return p1
.end method

.method public final s()Lcre;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lye0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lye0;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lm9k;->T(Ljip;)Lfri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lye0;->C:Lfri;

    .line 19
    .line 20
    invoke-virtual {p0}, Lye0;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lye0;->C:Lfri;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lbf0;->a:[Ljava/util/Comparator;

    .line 37
    .line 38
    iget-object v2, p0, Lye0;->E:Ldri;

    .line 39
    .line 40
    invoke-virtual {v2}, Ldri;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lye0;->F:Ldri;

    .line 44
    .line 45
    invoke-virtual {v3}, Ldri;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v1, v4}, Lcre;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Liip;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Liip;->a:Lgip;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lbf0;->f(Lgip;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v5, v4, v1, v0}, Lbf0;->h(ZLjava/util/List;Lcre;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x1

    .line 81
    sub-int/2addr v1, v4

    .line 82
    if-gt v4, v1, :cond_1

    .line 83
    .line 84
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lgip;

    .line 91
    .line 92
    iget v5, v5, Lgip;->g:I

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lgip;

    .line 99
    .line 100
    iget v6, v6, Lgip;->g:I

    .line 101
    .line 102
    invoke-virtual {v2, v5, v6}, Ldri;->f(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6, v5}, Ldri;->f(II)V

    .line 106
    .line 107
    .line 108
    if-eq v4, v1, :cond_1

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v0, p0, Lye0;->C:Lfri;

    .line 114
    .line 115
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lye0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lye0;->k:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final v(Lxqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye0;->y:Ldz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldz0;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lye0;->z:Lxj3;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lye0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljip;->a()Lgip;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lgip;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method
