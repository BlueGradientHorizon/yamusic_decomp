.class public final Ls1c;
.super Lryc;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lcbf;


# instance fields
.field public final j:Lo23;

.field public final k:Lo23;

.field public final l:Lo23;

.field public final m:Lo23;

.field public final n:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Ls1c;

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string v3, "getContent()Landroid/view/ViewGroup;"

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
    const-string v3, "scrollView"

    .line 16
    .line 17
    const-string v5, "getScrollView()Landroid/widget/ScrollView;"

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
    const-string v5, "copyrightInfo"

    .line 26
    .line 27
    const-string v6, "getCopyrightInfo()Landroid/widget/TextView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "title"

    .line 35
    .line 36
    const-string v7, "getTitle()Landroid/widget/TextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "subtitle"

    .line 44
    .line 45
    const-string v8, "getSubtitle()Landroid/widget/TextView;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "info"

    .line 53
    .line 54
    const-string v9, "getInfo()Landroid/widget/TextView;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "description"

    .line 62
    .line 63
    const-string v10, "getDescription()Landroid/widget/TextView;"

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
    sput-object v1, Ls1c;->o:[Lcbf;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "Invalid view binding (see cause) for "

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lryc;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo23;

    .line 7
    .line 8
    new-instance v1, Lkub;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls1c;->j:Lo23;

    .line 18
    .line 19
    new-instance p1, Lo23;

    .line 20
    .line 21
    new-instance v1, Lkub;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ls1c;->k:Lo23;

    .line 31
    .line 32
    new-instance p1, Lo23;

    .line 33
    .line 34
    new-instance v1, Lkub;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v1, v2, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ls1c;->l:Lo23;

    .line 44
    .line 45
    new-instance p1, Lo23;

    .line 46
    .line 47
    new-instance v1, Lkub;

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-direct {v1, v3, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Ls1c;->m:Lo23;

    .line 57
    .line 58
    new-instance p1, Lo23;

    .line 59
    .line 60
    new-instance v1, Lkub;

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-direct {v1, v3, p2}, Lkub;-><init>(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ls1c;->n:Lo23;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    sget-object v1, Ls1c;->o:[Lcbf;

    .line 73
    .line 74
    aget-object p1, v1, p1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const v3, 0x7f0a0231

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :try_start_0
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcgq;->c(ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 p1, 0x1

    .line 95
    aget-object p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0a073c

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/ScrollView;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    invoke-static {v2, p2}, Lcgq;->c(ILandroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0}, Lryc;->c()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception p2

    .line 123
    invoke-static {v0, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, p2}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :catch_1
    move-exception p2

    .line 132
    invoke-static {v0, p1}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, p2}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v4
.end method


# virtual methods
.method public final b(Liyc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lryc;->b(Liyc;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Liyc;->c:Lru/yandex/music/data/stores/CoverPath;

    .line 8
    .line 9
    invoke-virtual {v0}, Lru/yandex/music/data/stores/CoverPath;->getCopyrightInfo()Lfm6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ls1c;->o:[Lcbf;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object v2, v1, v2

    .line 19
    .line 20
    iget-object v3, p0, Ls1c;->j:Lo23;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v3, v0, Lfm6;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lfm6;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v4, 0x7f130f85

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const v0, 0x7f130f86

    .line 51
    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-static {v2, v0}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x3

    .line 67
    aget-object v0, v1, v0

    .line 68
    .line 69
    iget-object v2, p0, Ls1c;->k:Lo23;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v2, p1, Liyc;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    iget-object v2, p0, Ls1c;->l:Lo23;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v2, p1, Liyc;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v2}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    aget-object v0, v1, v0

    .line 100
    .line 101
    iget-object v2, p0, Ls1c;->m:Lo23;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p1, Liyc;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    aget-object v0, v1, v0

    .line 116
    .line 117
    iget-object v1, p0, Ls1c;->n:Lo23;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object p1, p1, Liyc;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lryc;->c()Landroid/widget/ImageView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lql;

    .line 135
    .line 136
    const/16 v1, 0x12

    .line 137
    .line 138
    invoke-direct {v0, v1, p0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
