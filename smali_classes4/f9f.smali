.class public final Lf9f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Ll7b;

.field public final b:Lc9f;

.field public final c:Ld9f;

.field public final d:Lo23;

.field public final e:Lb9f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lf9f;

    .line 4
    .line 5
    const-string v2, "loadingPlaceholderContainer"

    .line 6
    .line 7
    const-string v3, "getLoadingPlaceholderContainer()Landroid/view/View;"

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
    const-string v3, "list"

    .line 16
    .line 17
    const-string v5, "getList()Landroidx/recyclerview/widget/RecyclerView;"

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
    sput-object v1, Lf9f;->f:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ll7b;Lc9f;Ld9f;Lc9f;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lf9f;->a:Ll7b;

    .line 8
    .line 9
    iput-object p3, p0, Lf9f;->b:Lc9f;

    .line 10
    .line 11
    iput-object p4, p0, Lf9f;->c:Ld9f;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lo23;

    .line 21
    .line 22
    new-instance p4, Lkub;

    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-direct {p4, v0, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lf9f;->d:Lo23;

    .line 33
    .line 34
    new-instance p3, Lo23;

    .line 35
    .line 36
    new-instance p4, Lkub;

    .line 37
    .line 38
    const/16 v0, 0x1a

    .line 39
    .line 40
    invoke-direct {p4, v0, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, p4}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lb9f;

    .line 47
    .line 48
    new-instance v0, Lj2e;

    .line 49
    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lj2e;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Loid;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    invoke-direct {v1, v2, p0}, Loid;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p4, v0, v1, p5}, Lb9f;-><init>(Lj2e;Loid;Lc9f;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lf9f;->e:Lb9f;

    .line 66
    .line 67
    sget-object p5, Lf9f;->f:[Lcbf;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aget-object v1, p5, v0

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lcrn;)V

    .line 79
    .line 80
    .line 81
    aget-object p4, p5, v0

    .line 82
    .line 83
    invoke-virtual {p3, p4}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f070a25

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f07026a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f0703c4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f070262

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const v2, 0x7f0703c1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const v1, 0x7f0400b0

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v1}, Lccf;->J(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    new-instance v3, Lq9f;

    .line 151
    .line 152
    invoke-direct/range {v3 .. v8}, Lq9f;-><init>(FFFFI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v3}, Landroidx/recyclerview/widget/RecyclerView;->s(Lirn;)V

    .line 156
    .line 157
    .line 158
    aget-object p2, p5, v0

    .line 159
    .line 160
    invoke-virtual {p3, p2}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    new-instance p3, Lqwd;

    .line 167
    .line 168
    const/4 p4, 0x2

    .line 169
    aget-object p4, p5, p4

    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const p5, 0x7f0a00e2

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    check-cast p1, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    invoke-direct {p3, p1}, Lqwd;-><init>(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->t(Lprn;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    goto :goto_0

    .line 195
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    .line 198
    .line 199
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    :goto_0
    const-string p2, "Invalid view binding (see cause) for "

    .line 204
    .line 205
    invoke-static {p2, p4}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2, p1}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    throw p1
.end method


# virtual methods
.method public final a(Lvxl;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf9f;->e:Lb9f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lb9f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lvxl;

    .line 26
    .line 27
    iget-object v4, v4, Lvxl;->a:Ltxl;

    .line 28
    .line 29
    invoke-virtual {v4}, Ltxl;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p1, Lvxl;->a:Ltxl;

    .line 34
    .line 35
    invoke-virtual {v5}, Ltxl;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, -0x1

    .line 50
    :goto_1
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    add-int/2addr v3, p1

    .line 55
    const-string v1, "partial_update_tag"

    .line 56
    .line 57
    iget-object v0, v0, Lcrn;->a:Lsj;

    .line 58
    .line 59
    invoke-virtual {v0, v3, p1, v1}, Lsj;->d(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
