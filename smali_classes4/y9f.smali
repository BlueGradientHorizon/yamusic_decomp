.class public final Ly9f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Lcbf;


# instance fields
.field public final a:Ll7b;

.field public final b:Landroid/view/View;

.field public final c:Landroid/content/Context;

.field public d:Lpwd;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;

.field public g:Lk4u;

.field public h:Lo78;

.field public final i:Lo23;

.field public final j:Lo23;

.field public final k:Lo23;

.field public final l:Lo23;

.field public final m:Lo23;

.field public final n:Lo23;

.field public final o:Lo23;

.field public final p:Laaf;

.field public q:Landroid/view/animation/AlphaAnimation;

.field public final r:Ll4e;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Ly9f;

    .line 4
    .line 5
    const-string v2, "smallHeaderContainer"

    .line 6
    .line 7
    const-string v3, "getSmallHeaderContainer()Landroid/view/ViewGroup;"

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
    const-string v3, "actionsList"

    .line 16
    .line 17
    const-string v5, "getActionsList()Landroidx/recyclerview/widget/RecyclerView;"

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
    const-string v5, "title"

    .line 26
    .line 27
    const-string v6, "getTitle()Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "subtitle"

    .line 35
    .line 36
    const-string v7, "getSubtitle()Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "cover"

    .line 44
    .line 45
    const-string v8, "getCover()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "loadingPlaceholderContainer"

    .line 53
    .line 54
    const-string v9, "getLoadingPlaceholderContainer()Landroid/view/View;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "loadingProgressBar"

    .line 62
    .line 63
    const-string v10, "getLoadingProgressBar()Lru/yandex/music/ui/view/YaRotatingProgress;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    new-array v1, v1, [Lcbf;

    .line 70
    .line 71
    aput-object v0, v1, v4

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v2, v1, v0

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aput-object v3, v1, v0

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    aput-object v5, v1, v0

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aput-object v6, v1, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    aput-object v7, v1, v0

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    aput-object v8, v1, v0

    .line 90
    .line 91
    sput-object v1, Ly9f;->s:[Lcbf;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Lzzi;Lfaf;Lfaf;Ll7b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Ly9f;->a:Ll7b;

    .line 14
    .line 15
    const p6, 0x7f0d02ea

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p6, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ly9f;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ly9f;->c:Landroid/content/Context;

    .line 36
    .line 37
    sget-object p2, Lh6b;->a:Lh6b;

    .line 38
    .line 39
    iput-object p2, p0, Ly9f;->e:Ljava/util/List;

    .line 40
    .line 41
    new-instance p2, Lo23;

    .line 42
    .line 43
    new-instance p6, Lkub;

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    invoke-direct {p6, v1, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p6}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ly9f;->i:Lo23;

    .line 54
    .line 55
    new-instance p2, Lo23;

    .line 56
    .line 57
    new-instance p6, Lkub;

    .line 58
    .line 59
    const/16 v1, 0x1c

    .line 60
    .line 61
    invoke-direct {p6, v1, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, p6}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Ly9f;->j:Lo23;

    .line 68
    .line 69
    new-instance p2, Lo23;

    .line 70
    .line 71
    new-instance p6, Lkub;

    .line 72
    .line 73
    const/16 v1, 0x1d

    .line 74
    .line 75
    invoke-direct {p6, v1, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p6}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Ly9f;->k:Lo23;

    .line 82
    .line 83
    new-instance p2, Lo23;

    .line 84
    .line 85
    new-instance p6, Lx9f;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p6, v1, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p6}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Ly9f;->l:Lo23;

    .line 95
    .line 96
    new-instance p2, Lo23;

    .line 97
    .line 98
    new-instance p6, Lx9f;

    .line 99
    .line 100
    invoke-direct {p6, v0, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, p6}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Ly9f;->m:Lo23;

    .line 107
    .line 108
    new-instance p6, Lo23;

    .line 109
    .line 110
    new-instance v0, Lx9f;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p6, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    iput-object p6, p0, Ly9f;->n:Lo23;

    .line 120
    .line 121
    new-instance p6, Lo23;

    .line 122
    .line 123
    new-instance v0, Lx9f;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-direct {v0, v1, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p6, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iput-object p6, p0, Ly9f;->o:Lo23;

    .line 133
    .line 134
    new-instance p6, Laaf;

    .line 135
    .line 136
    invoke-direct {p6, p3, p4, p5}, Laaf;-><init>(Lzzi;Lfaf;Lfaf;)V

    .line 137
    .line 138
    .line 139
    iput-object p6, p0, Ly9f;->p:Laaf;

    .line 140
    .line 141
    new-instance p3, Ll4e;

    .line 142
    .line 143
    invoke-direct {p3}, Ll4e;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p3, p0, Ly9f;->r:Ll4e;

    .line 147
    .line 148
    sget-object p3, Ly9f;->s:[Lcbf;

    .line 149
    .line 150
    const/4 p4, 0x4

    .line 151
    aget-object p3, p3, p4

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 158
    .line 159
    invoke-static {p2}, Lwgn;->A(Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Lws7;

    .line 163
    .line 164
    const/16 p3, 0x19

    .line 165
    .line 166
    invoke-direct {p2, p3, p0}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    sget-object v0, Ly9f;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ly9f;->j:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Ly9f;->s:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ly9f;->n:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Ly9f;->k:Lo23;

    .line 2
    .line 3
    sget-object v1, Ly9f;->s:[Lcbf;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;

    .line 13
    .line 14
    iget-object v2, p0, Ly9f;->d:Lpwd;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "headerData"

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iget-object v2, v2, Lpwd;->a:Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ly9f;->l:Lo23;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aget-object v5, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;

    .line 36
    .line 37
    iget-object v5, p0, Ly9f;->d:Lpwd;

    .line 38
    .line 39
    if-eqz v5, :cond_8

    .line 40
    .line 41
    iget-object v5, v5, Lpwd;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v5}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly9f;->l:Lo23;

    .line 47
    .line 48
    aget-object v2, v1, v2

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;

    .line 55
    .line 56
    iget-object v2, p0, Ly9f;->d:Lpwd;

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    iget-object v2, v2, Lpwd;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ly9f;->m:Lo23;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 75
    .line 76
    iget-object v1, p0, Ly9f;->d:Lpwd;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v1, v1, Lpwd;->c:Lcp6;

    .line 81
    .line 82
    invoke-static {}, Lege;->w()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v6, v5}, Ltsf;->d0(Lcp6;Landroid/content/Context;I)Lwde;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0}, Lwde;->f(Landroid/widget/ImageView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lwde;->a()Lyde;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lo28;->b:Lo28;

    .line 105
    .line 106
    const-class v5, Ljde;

    .line 107
    .line 108
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljde;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Ljde;->d(Lyde;)Lrb8;

    .line 124
    .line 125
    .line 126
    sget-object v0, Llub;->d:Ljt7;

    .line 127
    .line 128
    iget-object v1, p0, Ly9f;->c:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v5, p0, Ly9f;->d:Lpwd;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v5, v5, Lpwd;->a:Landroid/text/SpannableStringBuilder;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v6, 0x7f070a0b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sget-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 154
    .line 155
    const v7, 0x7f090010

    .line 156
    .line 157
    .line 158
    if-nez v6, :cond_0

    .line 159
    .line 160
    invoke-static {v1, v7}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sput-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 165
    .line 166
    :cond_0
    sget-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v5, v0, v6}, Ljt7;->n(Landroid/content/Context;Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Ly9f;->d:Lpwd;

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    iget-object v0, v0, Lpwd;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const v6, 0x7f070a08

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sget-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 195
    .line 196
    if-nez v6, :cond_1

    .line 197
    .line 198
    invoke-static {v1, v7}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sput-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 203
    .line 204
    :cond_1
    sget-object v6, Lg6x;->i:Landroid/graphics/Typeface;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0, v5, v6}, Ljt7;->n(Landroid/content/Context;Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p0, Ly9f;->f:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {p0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v2, 0x7f0703cd

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Ly9f;->p:Laaf;

    .line 250
    .line 251
    iget-object v6, p0, Ly9f;->e:Ljava/util/List;

    .line 252
    .line 253
    iget-object v7, p0, Ly9f;->f:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v9, p0, Ly9f;->g:Lk4u;

    .line 256
    .line 257
    iget-object v10, p0, Ly9f;->h:Lo78;

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-virtual/range {v5 .. v10}, Laaf;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lk4u;Lo78;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :cond_3
    invoke-virtual {p0}, Ly9f;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1}, Lpkt;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 277
    .line 278
    mul-int/2addr v2, v1

    .line 279
    div-int/lit16 v2, v2, 0xa0

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    iget-object v7, p0, Ly9f;->p:Laaf;

    .line 297
    .line 298
    iget-object v8, p0, Ly9f;->e:Ljava/util/List;

    .line 299
    .line 300
    iget-object v9, p0, Ly9f;->f:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v10, p0, Ly9f;->d:Lpwd;

    .line 303
    .line 304
    if-eqz v10, :cond_4

    .line 305
    .line 306
    iget-object v11, p0, Ly9f;->g:Lk4u;

    .line 307
    .line 308
    iget-object v12, p0, Ly9f;->h:Lo78;

    .line 309
    .line 310
    invoke-virtual/range {v7 .. v12}, Laaf;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Lk4u;Lo78;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v3

    .line 326
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v3

    .line 330
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v3

    .line 334
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v3
.end method

.method public final d(ZZ)V
    .locals 2

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Ly9f;->a:Ll7b;

    .line 4
    .line 5
    iget-object v1, v1, Ll7b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg9f;

    .line 8
    .line 9
    iget-object v1, v1, Lg9f;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ly9f;->b()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly9f;->s:[Lcbf;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aget-object p1, p1, v1

    .line 30
    .line 31
    iget-object v1, p0, Ly9f;->o:Lo23;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lru/yandex/music/ui/view/YaRotatingProgress;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Ly9f;->b()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x4

    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Ly9f;->q:Landroid/view/animation/AlphaAnimation;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Ly9f;->b()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lifg;->z(Landroid/view/View;)Landroid/view/animation/AlphaAnimation;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ly9f;->q:Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    return-void
.end method
