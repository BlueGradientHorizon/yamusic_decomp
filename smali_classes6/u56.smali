.class public Lu56;
.super Lcg6;
.source "SourceFile"


# instance fields
.field public k:Lv56;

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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    new-instance p1, Lv56;

    .line 9
    .line 10
    invoke-direct {p1}, Lv56;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu56;->k:Lv56;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Bundle;

    .line 24
    .line 25
    iget-object v0, p0, Lu56;->k:Lv56;

    .line 26
    .line 27
    const-string v1, "atg_topic"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Le9c;

    .line 34
    .line 35
    invoke-static {v1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Le9c;

    .line 40
    .line 41
    const-string v2, "arg_source"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lfur;

    .line 48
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
    const-string v3, "arg_message"

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "arg_payload"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object v1, v0, Lv56;->c:Le9c;

    .line 74
    .line 75
    iput-object v2, v0, Lv56;->d:Lfur;

    .line 76
    .line 77
    iput-object v3, v0, Lv56;->e:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v0, Lv56;->f:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lu56;->l:Lrrs;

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
    const p3, 0x7f0d0194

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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu56;->k:Lv56;

    .line 5
    .line 6
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv56;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu56;->k:Lv56;

    .line 5
    .line 6
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lv56;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lv56;->a:Ly56;

    .line 14
    .line 15
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lu56;->k:Lv56;

    .line 5
    .line 6
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lv56;

    .line 11
    .line 12
    iput-object p0, p2, Lv56;->b:Lu56;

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
    iput-object p2, p0, Lu56;->l:Lrrs;

    .line 32
    .line 33
    iget-object p2, p0, Lu56;->k:Lv56;

    .line 34
    .line 35
    invoke-static {p2}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lv56;

    .line 40
    .line 41
    new-instance v0, Ly56;

    .line 42
    .line 43
    iget-object v1, p0, Lu56;->l:Lrrs;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Ly56;-><init>(Landroid/view/View;Lrrs;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p2, Lv56;->a:Ly56;

    .line 49
    .line 50
    new-instance p1, Le0q;

    .line 51
    .line 52
    const/16 v1, 0x13

    .line 53
    .line 54
    invoke-direct {p1, v1, p2}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Ly56;->f:Le0q;

    .line 58
    .line 59
    iget-object p1, p2, Lv56;->c:Le9c;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Le9c;

    .line 68
    .line 69
    iget-object p2, p2, Lv56;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Ly56;->c:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p1, p1, Le9c;->a:I

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ly56;->d:Lrrs;

    .line 89
    .line 90
    iget-object v3, v2, Lrrs;->a:Lhq0;

    .line 91
    .line 92
    invoke-virtual {v3}, Lhq0;->getSupportActionBar()Lrd;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "setSubtitle(): actionBar is null"

    .line 97
    .line 98
    invoke-static {v3, v4}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lrd;->q(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object p1, v2, Lrrs;->a:Lhq0;

    .line 107
    .line 108
    invoke-virtual {p1}, Lhq0;->getSupportActionBar()Lrd;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v2, "showToolbar(): actionBar is null"

    .line 113
    .line 114
    invoke-static {p1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Lrd;->u()V

    .line 120
    .line 121
    .line 122
    :cond_1
    if-eqz p2, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string p2, ""

    .line 126
    .line 127
    :goto_0
    iget-object p1, v0, Ly56;->a:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lpkt;->a:Lc1s;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Lvmd;->N(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Ly56;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method
