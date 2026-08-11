.class public final Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lcbf;


# instance fields
.field public final d:Logr;

.field public final e:Lcom/yandex/plus/core/theme/e;

.field public final f:Lcom/yandex/plus/core/imageloader/b;

.field public final g:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

.field public final h:Lcom/yandex/plus/home/feature/panel/internalapi/c;

.field public final i:Z

.field public final j:Lkotlinx/coroutines/a;

.field public final k:Lcom/yandex/plus/log/api/b;

.field public final l:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final m:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

.field public o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

.field public p:Landroid/content/Context;

.field public final q:Ls2u;

.field public r:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;

    .line 4
    .line 5
    const-string v2, "topLayout"

    .line 6
    .line 7
    const-string v3, "getTopLayout()Landroid/view/ViewGroup;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "bottomLayout"

    .line 16
    .line 17
    const-string v5, "getBottomLayout()Landroid/view/ViewGroup;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->s:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/n;Logr;Lcom/yandex/plus/core/theme/e;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/home/feature/panel/internalapi/c;ZLkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lc6;-><init>(Landroid/view/View;Lkotlinx/coroutines/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->d:Logr;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->e:Lcom/yandex/plus/core/theme/e;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->f:Lcom/yandex/plus/core/imageloader/b;

    .line 35
    .line 36
    move-object/from16 v3, p5

    .line 37
    .line 38
    iput-object v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->g:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;

    .line 39
    .line 40
    move-object/from16 v1, p6

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->h:Lcom/yandex/plus/home/feature/panel/internalapi/c;

    .line 43
    .line 44
    move/from16 v1, p7

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->i:Z

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->j:Lkotlinx/coroutines/a;

    .line 49
    .line 50
    move-object/from16 v0, p10

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->k:Lcom/yandex/plus/log/api/b;

    .line 53
    .line 54
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 55
    .line 56
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/l;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/l;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/n;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 68
    .line 69
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/l;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/l;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/n;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yandex/plus/ui/core/theme/a;

    .line 92
    .line 93
    invoke-virtual {p3, v0, v1}, Lcom/yandex/plus/core/theme/e;->a(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->p:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p3, 0x7f070987

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v0, Ls2u;

    .line 111
    .line 112
    new-instance v2, Lkl6;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v6, 0xb

    .line 116
    .line 117
    const-class v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;

    .line 118
    .line 119
    const-string v9, "rippleColor"

    .line 120
    .line 121
    const-string v10, "getRippleColor()I"

    .line 122
    .line 123
    move-object v8, p0

    .line 124
    move-object v4, v2

    .line 125
    invoke-direct/range {v4 .. v10}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v5, p9

    .line 129
    .line 130
    move-object v4, p4

    .line 131
    invoke-direct/range {v0 .. v5}, Ls2u;-><init>(FLkl6;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/core/imageloader/b;Lkotlinx/coroutines/a;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->q:Ls2u;

    .line 135
    .line 136
    iget-object p1, p0, Lc6;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lug6;

    .line 139
    .line 140
    new-instance p3, Lcom/yandex/plus/bdui/q;

    .line 141
    .line 142
    const/4 p4, 0x0

    .line 143
    const/16 v0, 0x18

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    const-class v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;

    .line 147
    .line 148
    const-string v3, "onThemeChanged"

    .line 149
    .line 150
    const-string v4, "onThemeChanged(Lcom/yandex/plus/ui/core/theme/PlusTheme;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 151
    .line 152
    move-object/from16 p5, p0

    .line 153
    .line 154
    move/from16 p9, p4

    .line 155
    .line 156
    move/from16 p10, v0

    .line 157
    .line 158
    move p4, v1

    .line 159
    move-object/from16 p6, v2

    .line 160
    .line 161
    move-object/from16 p7, v3

    .line 162
    .line 163
    move-object/from16 p8, v4

    .line 164
    .line 165
    invoke-direct/range {p3 .. p10}, Lcom/yandex/plus/bdui/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p1, p3}, Lcom/yandex/plus/bdui/flex/ui/a;->l(Lrkc;Lug6;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->d:Logr;

    .line 2
    .line 3
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/ui/core/theme/a;

    .line 8
    .line 9
    iget-object v1, p0, Lc6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->e:Lcom/yandex/plus/core/theme/e;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v0}, Lcom/yandex/plus/core/theme/e;->a(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->p:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 29
    .line 30
    sget-object v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->s:[Lcbf;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object v0, v2, v0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->h:Lcom/yandex/plus/home/feature/panel/internalapi/c;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->j:Lkotlinx/coroutines/a;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->f:Lcom/yandex/plus/core/imageloader/b;

    .line 53
    .line 54
    iget-boolean v6, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->i:Z

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/core/imageloader/b;ZLcom/yandex/plus/home/feature/panel/internalapi/c;Lkotlinx/coroutines/a;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->i:Z

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->j:Lkotlinx/coroutines/a;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->f:Lcom/yandex/plus/core/imageloader/b;

    .line 83
    .line 84
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/core/imageloader/b;ZLkotlinx/coroutines/a;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 88
    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    iget-object v2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->h:Lcom/yandex/plus/home/feature/panel/internalapi/c;

    .line 91
    .line 92
    check-cast v2, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 93
    .line 94
    invoke-virtual {v2, v1, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->y(Landroid/view/View;Z)Lxpo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lc6;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lug6;

    .line 101
    .line 102
    new-instance v2, Lnmt;

    .line 103
    .line 104
    const/16 v3, 0x1b

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v2, p0, v4, v3}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 5
    .line 6
    iget-object v0, p0, Lc6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lug6;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->k:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v2, "onViewDetachedToWindow() daily view detached"

    .line 24
    .line 25
    const-string v3, "PlusDailyViewController"

    .line 26
    .line 27
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final O(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->m:I

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 46
    .line 47
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->s:[Lcbf;

    .line 62
    .line 63
    aget-object v2, v2, v8

    .line 64
    .line 65
    iget-object v5, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v5, v6

    .line 78
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    iget-object v2, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 84
    .line 85
    if-eqz v2, :cond_b

    .line 86
    .line 87
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;

    .line 88
    .line 89
    iput v8, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/i;->m:I

    .line 90
    .line 91
    iget-object v5, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->q:Ls2u;

    .line 92
    .line 93
    move-object/from16 v9, p2

    .line 94
    .line 95
    invoke-virtual {v5, v1, v9, v3}, Ls2u;->b(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v4, :cond_4

    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_4
    move-object/from16 v16, v2

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object/from16 v1, v16

    .line 106
    .line 107
    :goto_2
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->f:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;

    .line 113
    .line 114
    iget-object v4, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 115
    .line 116
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 117
    .line 118
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 119
    .line 120
    iget-object v10, v1, Lc6;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Landroid/view/View;

    .line 123
    .line 124
    sget-object v11, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->o:[Lcbf;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v12, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->d:Landroid/view/View$OnClickListener;

    .line 130
    .line 131
    invoke-static {v10, v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v13, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->a:Landroid/graphics/drawable/RippleDrawable;

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    aget-object v13, v11, v7

    .line 140
    .line 141
    invoke-virtual {v9, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    move v12, v8

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move v12, v7

    .line 152
    :goto_3
    invoke-static {v13, v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->C(Landroid/widget/TextView;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v12, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->b:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 156
    .line 157
    aget-object v13, v11, v7

    .line 158
    .line 159
    invoke-virtual {v9, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v13, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 166
    .line 167
    const/16 v14, 0x16

    .line 168
    .line 169
    invoke-direct {v13, v14, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12, v9, v13}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->Q(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    iget-object v9, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->c:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 176
    .line 177
    iget-object v12, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 178
    .line 179
    aget-object v13, v11, v8

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {v9, v12}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->R(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->g:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 191
    .line 192
    iget-object v12, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 193
    .line 194
    const/4 v13, 0x4

    .line 195
    aget-object v13, v11, v13

    .line 196
    .line 197
    invoke-virtual {v12, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v1, v9, v12}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->O(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;Landroid/widget/TextView;)V

    .line 204
    .line 205
    .line 206
    if-nez v9, :cond_9

    .line 207
    .line 208
    iget-object v9, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->f:Ljava/util/List;

    .line 209
    .line 210
    iget-object v12, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 211
    .line 212
    const/4 v13, 0x2

    .line 213
    aget-object v13, v11, v13

    .line 214
    .line 215
    invoke-virtual {v12, v13}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/services/DailyServicesView;

    .line 220
    .line 221
    if-eqz v9, :cond_6

    .line 222
    .line 223
    move v6, v7

    .line 224
    :cond_6
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    if-eqz v9, :cond_8

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v12, v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setImagesCount(I)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lxz0;

    .line 237
    .line 238
    const/16 v13, 0x8

    .line 239
    .line 240
    invoke-direct {v6, v13, v12}, Lxz0;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lqdc;

    .line 244
    .line 245
    sget-object v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/b;->a:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/b;

    .line 246
    .line 247
    invoke-direct {v12, v6, v8, v13}, Lqdc;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lpdc;

    .line 251
    .line 252
    invoke-direct {v6, v12}, Lpdc;-><init>(Lqdc;)V

    .line 253
    .line 254
    .line 255
    move v8, v7

    .line 256
    :goto_4
    invoke-virtual {v6}, Lpdc;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_8

    .line 261
    .line 262
    invoke-virtual {v6}, Lpdc;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    add-int/lit8 v13, v8, 0x1

    .line 267
    .line 268
    if-ltz v8, :cond_7

    .line 269
    .line 270
    check-cast v12, Landroid/widget/ImageView;

    .line 271
    .line 272
    iget-object v14, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->d:Lcom/yandex/plus/core/imageloader/b;

    .line 273
    .line 274
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v14, Lcom/yandex/plus/coil/b;

    .line 281
    .line 282
    invoke-virtual {v14, v8}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v14, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->n:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    iget-object v15, v8, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v15, Lwde;

    .line 291
    .line 292
    iput-object v14, v15, Lwde;->w:Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    iput-object v14, v15, Lwde;->v:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v8, v12}, Lcom/yandex/plus/bdui/plus/content/controller/f;->i(Landroid/widget/ImageView;)V

    .line 301
    .line 302
    .line 303
    move v8, v13

    .line 304
    goto :goto_4

    .line 305
    :cond_7
    invoke-static {}, Lv85;->n()V

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    throw v1

    .line 310
    :cond_8
    if-nez v9, :cond_9

    .line 311
    .line 312
    iget-object v6, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->e:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 313
    .line 314
    iget-object v7, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 315
    .line 316
    const/4 v8, 0x3

    .line 317
    aget-object v8, v11, v8

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-static {v6, v7}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->R(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v6, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->h:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->i:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 334
    .line 335
    sget-object v7, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/d;->o:[Lcbf;

    .line 336
    .line 337
    const/4 v8, 0x5

    .line 338
    aget-object v9, v7, v8

    .line 339
    .line 340
    invoke-virtual {v5, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 345
    .line 346
    invoke-virtual {v1, v6, v9}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->P(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 350
    .line 351
    const/4 v6, 0x6

    .line 352
    aget-object v9, v7, v6

    .line 353
    .line 354
    invoke-virtual {v4, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 359
    .line 360
    invoke-virtual {v1, v2, v9}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->P(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->d:Lc1s;

    .line 364
    .line 365
    iget-boolean v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->a:Z

    .line 366
    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    check-cast v9, Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 385
    .line 386
    .line 387
    :cond_a
    aget-object v2, v7, v8

    .line 388
    .line 389
    invoke-virtual {v5, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 394
    .line 395
    new-instance v5, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 396
    .line 397
    const/16 v8, 0xd

    .line 398
    .line 399
    invoke-direct {v5, v8}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2, v5}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->S(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    aget-object v2, v7, v6

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 412
    .line 413
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 414
    .line 415
    const/16 v5, 0xe

    .line 416
    .line 417
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v2, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->S(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->a:Z

    .line 424
    .line 425
    if-eqz v1, :cond_b

    .line 426
    .line 427
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->d:Lc1s;

    .line 428
    .line 429
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 436
    .line 437
    .line 438
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v1
.end method

.method public final P(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;ZLdh6;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->m:I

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
    iput v3, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->m:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 42
    .line 43
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 57
    .line 58
    if-eqz v1, :cond_12

    .line 59
    .line 60
    iput-object v1, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;

    .line 61
    .line 62
    iput v6, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/j;->m:I

    .line 63
    .line 64
    iget-object v4, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->q:Ls2u;

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    move/from16 v8, p2

    .line 69
    .line 70
    invoke-virtual {v4, v7, v8, v2}, Ls2u;->c(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;ZLdh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object/from16 v23, v2

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    move-object/from16 v1, v23

    .line 81
    .line 82
    :goto_1
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->f:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;

    .line 88
    .line 89
    iget-object v4, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->q:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 90
    .line 91
    iget-object v7, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->p:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 92
    .line 93
    iget-object v8, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 96
    .line 97
    iget-object v10, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 98
    .line 99
    iget-object v11, v2, Lc6;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->n:Z

    .line 107
    .line 108
    const v13, 0x7f07098f

    .line 109
    .line 110
    .line 111
    invoke-static {v13, v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    iget-object v14, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->f:Landroid/view/View$OnClickListener;

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    const v15, 0x7f070981

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v13, v15

    .line 127
    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const-string v16, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 132
    .line 133
    if-eqz v15, :cond_11

    .line 134
    .line 135
    iput v13, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    .line 137
    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    const v12, 0x7f070984

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const v12, 0x7f070985

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v12, v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->k(ILandroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    sget-object v13, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->s:[Lcbf;

    .line 154
    .line 155
    const/16 p1, 0x3

    .line 156
    .line 157
    aget-object v15, v13, p1

    .line 158
    .line 159
    invoke-virtual {v10, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_10

    .line 170
    .line 171
    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172
    .line 173
    invoke-virtual {v15, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0xf

    .line 177
    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    new-instance v12, Lyq2;

    .line 181
    .line 182
    invoke-direct {v12, v5, v2, v14}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v12, 0x0

    .line 187
    :goto_3
    invoke-static {v11, v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v12, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->d:Landroid/graphics/drawable/RippleDrawable;

    .line 191
    .line 192
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    aget-object v15, v13, v12

    .line 197
    .line 198
    invoke-virtual {v9, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    move v14, v6

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move v14, v12

    .line 209
    :goto_4
    invoke-static {v15, v14}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->C(Landroid/widget/TextView;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v14, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->r:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 213
    .line 214
    const/16 v15, 0x9

    .line 215
    .line 216
    aget-object v15, v13, v15

    .line 217
    .line 218
    invoke-virtual {v14, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Landroid/view/View;

    .line 223
    .line 224
    iget-boolean v15, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->e:Z

    .line 225
    .line 226
    const/16 v16, 0x8

    .line 227
    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    move v15, v12

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move/from16 v15, v16

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v14, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->a:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 238
    .line 239
    aget-object v15, v13, v12

    .line 240
    .line 241
    invoke-virtual {v9, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Landroid/widget/TextView;

    .line 246
    .line 247
    new-instance v15, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 248
    .line 249
    const/16 v12, 0x19

    .line 250
    .line 251
    invoke-direct {v15, v12, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v9, v15}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->Q(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->b:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 258
    .line 259
    iget-object v12, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 260
    .line 261
    aget-object v14, v13, v6

    .line 262
    .line 263
    invoke-virtual {v12, v14}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-static {v9, v12}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->R(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;)V

    .line 270
    .line 271
    .line 272
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->c:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 273
    .line 274
    iget-object v12, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->k:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 275
    .line 276
    const/4 v14, 0x2

    .line 277
    aget-object v14, v13, v14

    .line 278
    .line 279
    invoke-virtual {v12, v14}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-static {v9, v12}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->R(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/widget/TextView;)V

    .line 286
    .line 287
    .line 288
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->g:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 289
    .line 290
    aget-object v12, v13, p1

    .line 291
    .line 292
    invoke-virtual {v10, v12}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v2, v9, v10}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->O(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;Landroid/widget/TextView;)V

    .line 299
    .line 300
    .line 301
    if-nez v9, :cond_c

    .line 302
    .line 303
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->h:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;

    .line 304
    .line 305
    const/4 v10, 0x4

    .line 306
    aget-object v12, v13, v10

    .line 307
    .line 308
    invoke-virtual {v8, v12}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    .line 313
    .line 314
    if-eqz v9, :cond_9

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    goto :goto_6

    .line 318
    :cond_9
    move/from16 v14, v16

    .line 319
    .line 320
    :goto_6
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v9, :cond_c

    .line 324
    .line 325
    aget-object v10, v13, v10

    .line 326
    .line 327
    invoke-virtual {v8, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    .line 332
    .line 333
    iget-boolean v10, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->g:Z

    .line 334
    .line 335
    iget-object v12, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->h:Lcom/yandex/plus/home/feature/panel/internalapi/c;

    .line 336
    .line 337
    iget-object v14, v2, Lc6;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v14, Lug6;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_b

    .line 355
    .line 356
    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-nez v15, :cond_b

    .line 361
    .line 362
    iput-boolean v10, v8, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->l:Z

    .line 363
    .line 364
    invoke-static {v8, v9}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->p(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;)V

    .line 365
    .line 366
    .line 367
    if-eqz v10, :cond_a

    .line 368
    .line 369
    check-cast v12, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 370
    .line 371
    invoke-virtual {v12, v8, v6}, Lcom/yandex/plus/bdui/flex/ui/s;->y(Landroid/view/View;Z)Lxpo;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-instance v9, Lnmt;

    .line 376
    .line 377
    const/16 v10, 0x1c

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-direct {v9, v8, v12, v10}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v14, v9}, Lcom/yandex/plus/bdui/flex/ui/a;->j(Lrkc;Lnn6;Lkotlin/jvm/functions/Function2;)Lkdr;

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_b
    new-instance v17, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/e;

    .line 392
    .line 393
    move-object/from16 v18, v8

    .line 394
    .line 395
    move-object/from16 v20, v9

    .line 396
    .line 397
    move/from16 v19, v10

    .line 398
    .line 399
    move-object/from16 v21, v12

    .line 400
    .line 401
    move-object/from16 v22, v14

    .line 402
    .line 403
    invoke-direct/range {v17 .. v22}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/e;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;ZLcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;Lcom/yandex/plus/home/feature/panel/internalapi/c;Lnn6;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v6, v17

    .line 407
    .line 408
    invoke-virtual {v8, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 409
    .line 410
    .line 411
    :cond_c
    :goto_7
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->i:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->T()Landroid/widget/TextView;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    goto :goto_8

    .line 421
    :cond_d
    move/from16 v12, v16

    .line 422
    .line 423
    :goto_8
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    if-eqz v6, :cond_e

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->T()Landroid/widget/TextView;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iget-object v9, v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;->a:Lcom/yandex/plus/core/data/common/f;

    .line 433
    .line 434
    iget v9, v9, Lcom/yandex/plus/core/data/common/f;->b:I

    .line 435
    .line 436
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->T()Landroid/widget/TextView;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iget-object v6, v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    :cond_e
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->k:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v11, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->j:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 458
    .line 459
    iget-object v8, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/b;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 460
    .line 461
    const/4 v9, 0x6

    .line 462
    aget-object v9, v13, v9

    .line 463
    .line 464
    invoke-virtual {v8, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 469
    .line 470
    invoke-virtual {v2, v6, v8}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->P(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 471
    .line 472
    .line 473
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->l:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 474
    .line 475
    const/4 v8, 0x7

    .line 476
    aget-object v9, v13, v8

    .line 477
    .line 478
    invoke-virtual {v7, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    check-cast v9, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 483
    .line 484
    invoke-virtual {v2, v6, v9}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->P(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 488
    .line 489
    aget-object v6, v13, v16

    .line 490
    .line 491
    invoke-virtual {v4, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 496
    .line 497
    invoke-virtual {v2, v1, v6}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->P(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/google/android/material/imageview/ShapeableImageView;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->d:Lc1s;

    .line 501
    .line 502
    iget-boolean v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->a:Z

    .line 503
    .line 504
    if-eqz v6, :cond_f

    .line 505
    .line 506
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 511
    .line 512
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 522
    .line 523
    .line 524
    :cond_f
    aget-object v1, v13, v8

    .line 525
    .line 526
    invoke-virtual {v7, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 531
    .line 532
    new-instance v6, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 533
    .line 534
    invoke-direct {v6, v5}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v1, v6}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->S(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    aget-object v1, v13, v16

    .line 541
    .line 542
    invoke-virtual {v4, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 547
    .line 548
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 549
    .line 550
    const/16 v5, 0x10

    .line 551
    .line 552
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/c;->S(Lcom/google/android/material/imageview/ShapeableImageView;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    iget-boolean v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->a:Z

    .line 559
    .line 560
    if-eqz v1, :cond_12

    .line 561
    .line 562
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/animation/a;->d:Lc1s;

    .line 563
    .line 564
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_10
    invoke-static/range {v16 .. v16}, Llk4;->j(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    return-object v12

    .line 579
    :cond_11
    move-object v12, v5

    .line 580
    invoke-static/range {v16 .. v16}, Llk4;->j(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-object v12

    .line 584
    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v1
.end method

.method public final Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->p:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget v2, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->m:I

    .line 53
    .line 54
    iget v5, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->l:I

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->k:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->k:Lcom/yandex/plus/log/api/b;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v7, "onStateChanged() data="

    .line 81
    .line 82
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->r:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "PlusDailyViewController"

    .line 95
    .line 96
    invoke-interface {v2, p1, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->s:[Lcbf;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    aget-object v6, p1, v2

    .line 103
    .line 104
    iget-object v7, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->l:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->r:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 113
    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    iget-object v7, v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v7, v4

    .line 120
    :goto_1
    const/16 v8, 0x8

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    move v7, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v7, v8

    .line 127
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->m:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 131
    .line 132
    aget-object p1, p1, v5

    .line 133
    .line 134
    invoke-virtual {v6, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->r:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    iget-object v6, v6, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v6, v4

    .line 148
    :goto_3
    if-eqz v6, :cond_8

    .line 149
    .line 150
    move v8, v2

    .line 151
    :cond_8
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v7, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->r:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 155
    .line 156
    if-eqz v7, :cond_c

    .line 157
    .line 158
    iget-object p1, v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    move p1, v5

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move p1, v2

    .line 165
    :goto_4
    new-instance v6, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;

    .line 166
    .line 167
    iget-object v8, v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;->a:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 168
    .line 169
    iget-object v9, v8, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->i:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;

    .line 170
    .line 171
    if-eqz v9, :cond_a

    .line 172
    .line 173
    iget-object v9, v9, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;->b:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move-object v9, v4

    .line 177
    :goto_5
    invoke-direct {v6, v9}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v7, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 181
    .line 182
    iput-object v6, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->k:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;

    .line 183
    .line 184
    iput v2, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->l:I

    .line 185
    .line 186
    iput p1, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->m:I

    .line 187
    .line 188
    iput v5, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->p:I

    .line 189
    .line 190
    invoke-virtual {p0, v8, p1, v0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->P(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;ZLdh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-ne v5, v1, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move v5, v2

    .line 198
    move v2, p1

    .line 199
    :goto_6
    iget-object p1, v7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 200
    .line 201
    iput-object v4, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/h;

    .line 202
    .line 203
    iput-object v4, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->k:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;

    .line 204
    .line 205
    iput v5, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->l:I

    .line 206
    .line 207
    iput v2, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->m:I

    .line 208
    .line 209
    iput v3, v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/k;->p:I

    .line 210
    .line 211
    invoke-virtual {p0, p1, v6, v0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/m;->O(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;Ldh6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_c

    .line 216
    .line 217
    :goto_7
    return-object v1

    .line 218
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1
.end method
