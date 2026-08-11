.class public Ly8w;
.super Lcg6;
.source "SourceFile"


# instance fields
.field public k:Lz8w;

.field public l:Lrrs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcg6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Le9c;Lfur;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly8w;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "arg_topic"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "arg_source"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "arg_initial_message"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "arg_payload"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "arg_hint_text"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ly8w;

    .line 32
    .line 33
    invoke-direct {p0}, Ly8w;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final C(Lcg6;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/fragment/app/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v0}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f010053

    .line 20
    .line 21
    .line 22
    const v2, 0x7f010055

    .line 23
    .line 24
    .line 25
    const v3, 0x7f010052

    .line 26
    .line 27
    .line 28
    const v4, 0x7f010056

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lvvc;->g(IIII)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a0236

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lvvc;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcg6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lz8w;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcg6;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lz8w;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly8w;->k:Lz8w;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    iget-object v0, p0, Ly8w;->k:Lz8w;

    .line 30
    .line 31
    const-string v1, "arg_topic"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Le9c;

    .line 42
    .line 43
    const-string v2, "arg_source"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lfur;

    .line 54
    .line 55
    const-string v3, "arg_initial_message"

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "arg_payload"

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "arg_hint_text"

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object v1, v0, Lz8w;->e:Le9c;

    .line 74
    .line 75
    iput-object v2, v0, Lz8w;->f:Lfur;

    .line 76
    .line 77
    iget-object v2, v0, Lz8w;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Le9c;->c:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    .line 99
    :goto_0
    iput-object v1, v0, Lz8w;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v3, v0, Lz8w;->g:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v0, Lz8w;->h:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lz8w;->i:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly8w;->l:Lrrs;

    .line 2
    .line 3
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lrrs;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lrrs;->a(Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d019c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly8w;->k:Lz8w;

    .line 5
    .line 6
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lz8w;

    .line 11
    .line 12
    iget-object v1, v0, Lz8w;->c:Lb9w;

    .line 13
    .line 14
    invoke-static {v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lb9w;

    .line 19
    .line 20
    iget-object v1, v1, Lb9w;->b:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lz8w;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lz8w;->b:Lhur;

    .line 39
    .line 40
    iget-object v3, v0, Lz8w;->e:Le9c;

    .line 41
    .line 42
    invoke-static {v3}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Le9c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lhur;->a()Llvt;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lz8w;->c:Lb9w;

    .line 75
    .line 76
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ly8w;->k:Lz8w;

    .line 5
    .line 6
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lz8w;

    .line 11
    .line 12
    iput-object p0, p2, Lz8w;->d:Ly8w;

    .line 13
    .line 14
    new-instance p2, Lrrs;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhq0;

    .line 21
    .line 22
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhq0;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lrrs;-><init>(Lhq0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ly8w;->l:Lrrs;

    .line 32
    .line 33
    iget-object p2, p0, Ly8w;->k:Lz8w;

    .line 34
    .line 35
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lz8w;

    .line 40
    .line 41
    new-instance v0, Lb9w;

    .line 42
    .line 43
    iget-object v1, p0, Ly8w;->l:Lrrs;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lb9w;-><init>(Landroid/view/View;Lrrs;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p2, Lz8w;->c:Lb9w;

    .line 49
    .line 50
    new-instance p1, Ltfp;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-direct {p1, v1, p2}, Ltfp;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lb9w;->f:Ltfp;

    .line 58
    .line 59
    iget-object p1, p2, Lz8w;->e:Le9c;

    .line 60
    .line 61
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le9c;

    .line 66
    .line 67
    iget-object v0, p2, Lz8w;->g:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p2, Lz8w;->b:Lhur;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lhur;->a()Llvt;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2, v1}, Llvt;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p2, Lz8w;->j:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    iget-object v2, p2, Lz8w;->c:Lb9w;

    .line 99
    .line 100
    iget-object p2, p2, Lz8w;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, v2, Lb9w;->e:Lvwm;

    .line 103
    .line 104
    iget-object v4, v2, Lb9w;->b:Landroid/widget/EditText;

    .line 105
    .line 106
    iget-object v5, v2, Lb9w;->d:Lrrs;

    .line 107
    .line 108
    iget-object v6, v2, Lb9w;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v7, p1, Le9c;->a:I

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v8, v5, Lrrs;->a:Lhq0;

    .line 126
    .line 127
    invoke-virtual {v8}, Lhq0;->getSupportActionBar()Lrd;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "setSubtitle(): actionBar is null"

    .line 132
    .line 133
    invoke-static {v8, v9}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lrd;->q(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v5, v5, Lrrs;->a:Lhq0;

    .line 142
    .line 143
    invoke-virtual {v5}, Lhq0;->getSupportActionBar()Lrd;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v7, "showToolbar(): actionBar is null"

    .line 148
    .line 149
    invoke-static {v5, v7}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-virtual {v5}, Lrd;->u()V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v2, v2, Lb9w;->a:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v5, p1, Le9c;->b:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_4
    sget-object v5, Lpkt;->a:Lc1s;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lpkt;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lu0h;->t(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string v0, ""

    .line 192
    .line 193
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {v4, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v4, p2}, Lvmd;->N(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    sget-object p2, Le9c;->d:Lsgc;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v4, Le9c;->e:Le9c;

    .line 222
    .line 223
    sget-object v5, Le9c;->f:Le9c;

    .line 224
    .line 225
    sget-object v6, Le9c;->g:Le9c;

    .line 226
    .line 227
    sget-object v7, Le9c;->h:Le9c;

    .line 228
    .line 229
    sget-object v8, Le9c;->i:Le9c;

    .line 230
    .line 231
    sget-object v9, Le9c;->j:Le9c;

    .line 232
    .line 233
    filled-new-array/range {v4 .. v9}, [Le9c;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lv85;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance p2, Lq47;

    .line 249
    .line 250
    sget-object v0, La9w;->b:La9w;

    .line 251
    .line 252
    const/4 v1, 0x1

    .line 253
    invoke-direct {p2, v3, v0, p1, v1}, Lq47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, p2}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    xor-int/2addr p1, v1

    .line 260
    new-instance p2, Lq47;

    .line 261
    .line 262
    sget-object v0, La9w;->c:La9w;

    .line 263
    .line 264
    invoke-direct {p2, v3, v0, p1, v1}, Lq47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p2}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
