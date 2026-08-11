.class public final Lzki;
.super La6;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public i:Luki;

.field public j:Lvki;

.field public final k:Ljava/util/HashSet;

.field public final l:Lqgr;

.field public final m:Lqgr;

.field public final n:Lt9k;

.field public final o:Lt9k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, La6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzki;->k:Ljava/util/HashSet;

    .line 13
    .line 14
    sget-object p1, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lzki;->l:Lqgr;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lzki;->m:Lqgr;

    .line 29
    .line 30
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lzki;->n:Lt9k;

    .line 35
    .line 36
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lzki;->o:Lt9k;

    .line 41
    .line 42
    const p1, 0x7f0a00ec

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lyl6;

    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    const/4 p3, -0x2

    .line 52
    invoke-direct {p1, p2, p3}, Lyl6;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x50

    .line 56
    .line 57
    iput p2, p1, Lyl6;->c:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 63
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lzki;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static s(Ljava/util/List;)Lqg3;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lsg3;

    .line 20
    .line 21
    iget-boolean v2, v2, Lsg3;->b:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    check-cast v0, Lsg3;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, v0, Lsg3;->a:Lqg3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    return-object v1
.end method

.method private final setDarkThemeForced(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzki;->n:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setHighlightedAsSubScreen(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzki;->o:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getSelectedTab()Lqg3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzki;->l:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lzki;->s(Ljava/util/List;)Lqg3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final j(ILlr5;)V
    .locals 12

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, 0x610a31ff

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {v5, v1, v0}, Lsr5;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lzki;->l:Lqgr;

    .line 37
    .line 38
    invoke-static {v0, v5}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v8, v0

    .line 60
    check-cast v8, Lnsi;

    .line 61
    .line 62
    iget-object v0, p0, Lzki;->m:Lqgr;

    .line 63
    .line 64
    invoke-static {v0, v5}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    if-ne v2, v1, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v2, Li7g;

    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    invoke-direct {v2, v0, p0, v8}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    new-instance v0, Lkc;

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-direct {v0, v8, v1}, Lkc;-><init>(Lnsi;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v3, v0

    .line 109
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/16 v6, 0x6000

    .line 112
    .line 113
    const/16 v7, 0x2b

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    move-object v1, v2

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v7}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lzki;->n:Lt9k;

    .line 123
    .line 124
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v6, Lwki;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    move-object v7, v8

    .line 138
    move-object v8, v10

    .line 139
    move-object v10, p0

    .line 140
    invoke-direct/range {v6 .. v11}, Lwki;-><init>(Lnsi;Llgr;Llgr;Lzki;I)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7fcc0944

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v6, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    shl-int/lit8 p2, p2, 0x6

    .line 151
    .line 152
    and-int/lit16 p2, p2, 0x380

    .line 153
    .line 154
    or-int/lit8 p2, p2, 0x30

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, v5, p2}, Lzki;->r(ZLap5;Llr5;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object v10, p0

    .line 161
    invoke-virtual {v5}, Lsr5;->S()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    new-instance v0, Ljmf;

    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    invoke-direct {v0, p0, p1, v1}, Ljmf;-><init>(Ljava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzki;->i:Luki;

    .line 6
    .line 7
    iput-object v0, p0, Lzki;->j:Lvki;

    .line 8
    .line 9
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lyki;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lyki;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lyki;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v1, Lqg3;->g:Lacw;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lqg3;->o:Lweb;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lqg3;

    .line 46
    .line 47
    iget v3, v3, Lqg3;->a:I

    .line 48
    .line 49
    if-ne v3, p1, :cond_0

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_1
    check-cast v0, Lqg3;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "fromMenuItem(): unknown item "

    .line 57
    .line 58
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "BottomTab"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lqg3;->h:Lqg3;

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, v0, p1}, Lzki;->t(Lqg3;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lzki;->u()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object p1, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    .line 79
    .line 80
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyki;

    .line 6
    .line 7
    iget-object v2, p0, Lzki;->l:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Lzki;->s(Ljava/util/List;)Lqg3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, v2, Lqg3;->a:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lyki;->a:Ljava/lang/Integer;

    .line 33
    .line 34
    return-object v1
.end method

.method public final r(ZLap5;Llr5;I)V
    .locals 7

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p3, 0x9d8bda

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lsr5;->g(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v0, v6

    .line 53
    :goto_3
    and-int/2addr p3, v2

    .line 54
    invoke-virtual {v3, p3, v0}, Lsr5;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    invoke-static {p2}, Lhxg;->N(Lkotlin/jvm/functions/Function2;)Lap5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const p3, -0x62278766

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p3}, Lsr5;->Z(I)V

    .line 70
    .line 71
    .line 72
    new-array v0, v6, [Lc2n;

    .line 73
    .line 74
    const/16 v4, 0x30

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const p3, -0x62264452

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p3}, Lsr5;->Z(I)V

    .line 89
    .line 90
    .line 91
    new-array v0, v6, [Lc2n;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x2

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-virtual {v3}, Lsr5;->S()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    new-instance v0, Lak;

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    move-object v1, p0

    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public setDarkTheme(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzki;->setDarkThemeForced(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNavigationListener(Luki;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzki;->i:Luki;

    .line 2
    .line 3
    return-void
.end method

.method public setTabsProvider(Lvki;)V
    .locals 0
    .param p1    # Lvki;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzki;->j:Lvki;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzki;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lqg3;Z)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lzki;->setHighlightedAsSubScreen(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lzki;->l:Lqgr;

    .line 5
    .line 6
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lsg3;

    .line 38
    .line 39
    iget-object v3, v2, Lsg3;->a:Lqg3;

    .line 40
    .line 41
    if-ne v3, p1, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v4, 0x0

    .line 46
    :goto_1
    iget-boolean v2, v2, Lsg3;->c:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Lsg3;

    .line 52
    .line 53
    invoke-direct {v5, v3, v4, v2}, Lsg3;-><init>(Lqg3;ZZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p2, p1, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzki;->j:Lvki;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast v0, Ln;

    .line 6
    .line 7
    iget-object v0, v0, Ln;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsvt;

    .line 10
    .line 11
    iget-object v1, v0, Lsvt;->b:Lbut;

    .line 12
    .line 13
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbhf;->e:Lbhf;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lg8j;->e:Lc1s;

    .line 39
    .line 40
    invoke-static {}, Lutg;->H()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v2, Lqg3;->m:Lqg3;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v2, Lqg3;->h:Lqg3;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v2, Lo28;->b:Lo28;

    .line 57
    .line 58
    const-class v3, Lfzb;

    .line 59
    .line 60
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lfzb;

    .line 74
    .line 75
    const-class v3, Lt46;

    .line 76
    .line 77
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lt46;

    .line 86
    .line 87
    invoke-virtual {v2}, Lin7;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    sget-object v2, Lqg3;->j:Lqg3;

    .line 94
    .line 95
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    sget-object v2, Lb8j;->e:Lc1s;

    .line 99
    .line 100
    invoke-static {}, Lstg;->B()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    sget-object v2, Lqg3;->i:Lqg3;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lstg;->B()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sget-object v0, Lqg3;->k:Lqg3;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object v0, Lqg3;->l:Lqg3;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lzki;->l:Lqgr;

    .line 130
    .line 131
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v2}, Lzki;->s(Ljava/util/List;)Lqg3;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lqg3;

    .line 167
    .line 168
    new-instance v5, Lsg3;

    .line 169
    .line 170
    if-ne v4, v2, :cond_4

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const/4 v6, 0x0

    .line 175
    :goto_1
    iget-object v7, p0, Lzki;->k:Ljava/util/HashSet;

    .line 176
    .line 177
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-direct {v5, v4, v6, v7}, Lsg3;-><init>(Lqg3;ZZ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_6
    return-void
.end method
