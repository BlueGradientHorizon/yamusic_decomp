.class public final Lpyj;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lo23;

.field public final b:Lo23;

.field public c:Lmd8;

.field public final d:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lpyj;

    .line 4
    .line 5
    const-string v2, "composeView"

    .line 6
    .line 7
    const-string v3, "getComposeView()Landroidx/compose/ui/platform/ComposeView;"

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
    const-string v3, "divView"

    .line 16
    .line 17
    const-string v5, "getDivView()Landroid/widget/FrameLayout;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "protectionView"

    .line 26
    .line 27
    const-string v6, "getProtectionView()Landroidx/core/view/insets/ProtectionLayout;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lpyj;->e:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lo23;

    .line 8
    .line 9
    new-instance p3, Loyj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, p0, v0}, Loyj;-><init>(Lpyj;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lpyj;->a:Lo23;

    .line 19
    .line 20
    new-instance p2, Lo23;

    .line 21
    .line 22
    new-instance p3, Loyj;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p3, p0, v0}, Loyj;-><init>(Lpyj;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lpyj;->b:Lo23;

    .line 32
    .line 33
    new-instance p2, Lo23;

    .line 34
    .line 35
    new-instance p3, Loyj;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p3, p0, v0}, Loyj;-><init>(Lpyj;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lpyj;->d:Lo23;

    .line 45
    .line 46
    const p2, 0x7f0d0181

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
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

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lpyj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 2

    .line 1
    sget-object v0, Lpyj;->e:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lpyj;->a:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getDivView()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    sget-object v0, Lpyj;->e:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lpyj;->b:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final getProtectionView()Landroidx/core/view/insets/ProtectionLayout;
    .locals 2

    .line 1
    sget-object v0, Lpyj;->e:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lpyj;->d:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/core/view/insets/ProtectionLayout;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Lte6;Llyj;Lzzf;Lbd8;Loz2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lne6;->a:Lne6;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lpyj;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lpyj;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Liyj;

    .line 44
    .line 45
    const/4 p4, 0x2

    .line 46
    const/4 p5, 0x0

    .line 47
    invoke-direct {p3, p2, p4, p5}, Liyj;-><init>(Llyj;IB)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lap5;

    .line 51
    .line 52
    const p4, -0x17bd936

    .line 53
    .line 54
    .line 55
    const/4 p5, 0x1

    .line 56
    invoke-direct {p2, p3, p4, p5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    instance-of p2, p1, Lpe6;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-direct {p0}, Lpyj;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Lmd8;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v1, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    move-object p4, p1

    .line 106
    check-cast p4, Lpe6;

    .line 107
    .line 108
    iget-object p4, p4, Lpe6;->a:Liv8;

    .line 109
    .line 110
    iget-object v1, p4, Liv8;->b:Lxw8;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "OptionPaywallView"

    .line 117
    .line 118
    invoke-virtual {p5, v1, v2}, Loz2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p4, Liv8;->b:Lxw8;

    .line 122
    .line 123
    new-instance p5, Ljx8;

    .line 124
    .line 125
    const-string v1, "paywall-option"

    .line 126
    .line 127
    invoke-direct {p5, v1}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Levw;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0, p4, p5, p3, v1}, Levw;->M(Lmd8;Lxw8;Ljx8;Lzzf;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lpyj;->c:Lmd8;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object p2, p0, Lpyj;->c:Lmd8;

    .line 143
    .line 144
    check-cast p1, Lpe6;

    .line 145
    .line 146
    iget-object p1, p1, Lpe6;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-nez p2, :cond_2

    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    new-instance p3, Lmyh;

    .line 152
    .line 153
    const/16 p4, 0xa

    .line 154
    .line 155
    invoke-direct {p3, p4, p2, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    sget-object p2, Lre6;->a:Lre6;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lpyj;->getDivView()Landroid/widget/FrameLayout;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lpyj;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Ljh3;->e:Lap5;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lpyj;->getProtectionView()Landroidx/core/view/insets/ProtectionLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Llpd;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f060157

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Llpd;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/view/insets/ProtectionLayout;->setProtections(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
