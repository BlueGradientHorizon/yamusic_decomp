.class public final La78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lcbf;


# instance fields
.field public final a:Lm2j;

.field public final b:Landroid/view/View;

.field public final c:Lo23;

.field public final d:Lo23;

.field public final e:Lo23;

.field public final f:Lo23;

.field public final g:Lo23;

.field public final h:Lo23;

.field public final i:Lo23;

.field public final j:Lo23;

.field public final k:Lo23;

.field public l:Landroid/view/animation/AlphaAnimation;

.field public m:Lj68;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, La78;

    .line 4
    .line 5
    const-string v2, "dialogContent"

    .line 6
    .line 7
    const-string v3, "getDialogContent()Landroid/view/View;"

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
    const-string v3, "icon"

    .line 16
    .line 17
    const-string v5, "getIcon()Landroid/widget/ImageView;"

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
    const-string v6, "getTitle()Landroid/widget/TextView;"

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
    const-string v7, "getSubtitle()Landroid/widget/TextView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "detailsButton"

    .line 44
    .line 45
    const-string v8, "getDetailsButton()Landroid/widget/Button;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "cancelButton"

    .line 53
    .line 54
    const-string v9, "getCancelButton()Landroid/widget/Button;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lk0n;

    .line 60
    .line 61
    const-string v9, "continueButton"

    .line 62
    .line 63
    const-string v10, "getContinueButton()Landroid/widget/Button;"

    .line 64
    .line 65
    invoke-direct {v8, v1, v9, v10, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk0n;

    .line 69
    .line 70
    const-string v10, "loadingPlaceholderContainer"

    .line 71
    .line 72
    const-string v11, "getLoadingPlaceholderContainer()Landroid/view/View;"

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v11, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lk0n;

    .line 78
    .line 79
    const-string v11, "loadingProgressBar"

    .line 80
    .line 81
    const-string v12, "getLoadingProgressBar()Landroid/view/View;"

    .line 82
    .line 83
    invoke-direct {v10, v1, v11, v12, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    new-array v1, v1, [Lcbf;

    .line 89
    .line 90
    aput-object v0, v1, v4

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object v3, v1, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v5, v1, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v6, v1, v0

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    aput-object v7, v1, v0

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    aput-object v8, v1, v0

    .line 109
    .line 110
    const/4 v0, 0x7

    .line 111
    aput-object v9, v1, v0

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    aput-object v10, v1, v0

    .line 116
    .line 117
    sput-object v1, La78;->n:[Lcbf;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lru/yandex/music/catalog/juicybottommenu/JuicyBottomSheetFrameLayout;Lm2j;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, La78;->a:Lm2j;

    .line 11
    .line 12
    const p3, 0x7f0d02eb

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La78;->b:Landroid/view/View;

    .line 24
    .line 25
    new-instance p2, Lo23;

    .line 26
    .line 27
    new-instance p3, Lsl;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    invoke-direct {p3, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, La78;->c:Lo23;

    .line 38
    .line 39
    new-instance p2, Lo23;

    .line 40
    .line 41
    new-instance p3, Lsl;

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    invoke-direct {p3, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, La78;->d:Lo23;

    .line 52
    .line 53
    new-instance p2, Lo23;

    .line 54
    .line 55
    new-instance p3, Lsl;

    .line 56
    .line 57
    const/16 v1, 0x17

    .line 58
    .line 59
    invoke-direct {p3, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, La78;->e:Lo23;

    .line 66
    .line 67
    new-instance p2, Lo23;

    .line 68
    .line 69
    new-instance p3, Lsl;

    .line 70
    .line 71
    const/16 v1, 0x18

    .line 72
    .line 73
    invoke-direct {p3, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, La78;->f:Lo23;

    .line 80
    .line 81
    new-instance p2, Lo23;

    .line 82
    .line 83
    new-instance p3, Lsl;

    .line 84
    .line 85
    const/16 v1, 0x19

    .line 86
    .line 87
    invoke-direct {p3, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, La78;->g:Lo23;

    .line 94
    .line 95
    new-instance p3, Lo23;

    .line 96
    .line 97
    new-instance v1, Lsl;

    .line 98
    .line 99
    const/16 v2, 0x1a

    .line 100
    .line 101
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p3, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, La78;->h:Lo23;

    .line 108
    .line 109
    new-instance v1, Lo23;

    .line 110
    .line 111
    new-instance v2, Lsl;

    .line 112
    .line 113
    const/16 v3, 0x1b

    .line 114
    .line 115
    invoke-direct {v2, v3, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, La78;->i:Lo23;

    .line 122
    .line 123
    new-instance v2, Lo23;

    .line 124
    .line 125
    new-instance v3, Lsl;

    .line 126
    .line 127
    const/16 v4, 0x1c

    .line 128
    .line 129
    invoke-direct {v3, v4, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, La78;->j:Lo23;

    .line 136
    .line 137
    new-instance v2, Lo23;

    .line 138
    .line 139
    new-instance v3, Lsl;

    .line 140
    .line 141
    const/16 v4, 0x1d

    .line 142
    .line 143
    invoke-direct {v3, v4, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, La78;->k:Lo23;

    .line 150
    .line 151
    const/4 p1, 0x4

    .line 152
    sget-object v2, La78;->n:[Lcbf;

    .line 153
    .line 154
    aget-object p1, v2, p1

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/Button;

    .line 161
    .line 162
    new-instance p2, Lz68;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {p2, p0, v3}, Lz68;-><init>(La78;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x5

    .line 172
    aget-object p1, v2, p1

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/Button;

    .line 179
    .line 180
    new-instance p2, Lz68;

    .line 181
    .line 182
    invoke-direct {p2, p0, v0}, Lz68;-><init>(La78;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x6

    .line 189
    aget-object p1, v2, p1

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/Button;

    .line 196
    .line 197
    new-instance p2, Lz68;

    .line 198
    .line 199
    const/4 p3, 0x2

    .line 200
    invoke-direct {p2, p0, p3}, Lz68;-><init>(La78;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, La78;->n:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, La78;->j:Lo23;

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

.method public final b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, La78;->n:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, La78;->c:Lo23;

    .line 7
    .line 8
    invoke-virtual {v3, v2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/view/View;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v4, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, La78;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, La78;->k:Lo23;

    .line 34
    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, La78;->a()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x4

    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object p1, p0, La78;->l:Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_4
    invoke-virtual {p0}, La78;->a()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lifg;->z(Landroid/view/View;)Landroid/view/animation/AlphaAnimation;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, La78;->l:Landroid/view/animation/AlphaAnimation;

    .line 82
    .line 83
    return-void
.end method
