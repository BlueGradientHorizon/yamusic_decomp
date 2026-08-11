.class public final synthetic Ld3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd;
.implements Ltxh;
.implements Lvb6;
.implements Lmtj;
.implements Lcom/yandex/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ld3e;->a:I

    iput-object p1, p0, Ld3e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ld3e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld3e;->a:I

    iput-boolean p1, p0, Ld3e;->b:Z

    iput-object p2, p0, Ld3e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhv1;

    .line 4
    .line 5
    iget-boolean v1, p0, Ld3e;->b:Z

    .line 6
    .line 7
    check-cast p1, Ldul;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ldul;->P(Lhv1;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 6
    .line 7
    sget v1, Lcom/yandex/passport/internal/ui/SocialBindActivity;->h:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "Error getting master token on binding social to passport account (account is null)"

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->f:Lcom/yandex/passport/internal/report/reporters/a1;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/e0;->d:Lcom/yandex/passport/api/w1;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2, p1}, Lcom/yandex/passport/internal/report/reporters/a1;->w(Lcom/yandex/passport/internal/a0;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/c;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/properties/k;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/yandex/passport/internal/properties/k;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/e0;->a:Lcom/yandex/passport/internal/entities/k;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/properties/k;->c(Lcom/yandex/passport/api/p0;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/e0;->b:Lcom/yandex/passport/api/y1;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Lcom/yandex/passport/internal/properties/k;->f:Lcom/yandex/passport/api/y1;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/e0;->c:Lcom/yandex/passport/api/z1;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yandex/passport/internal/properties/k;->a()Lcom/yandex/passport/internal/properties/l;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->t(Lcom/yandex/passport/api/limited/a;)Lcom/yandex/passport/internal/properties/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/SocialBindActivity;->d:Lcom/yandex/passport/internal/properties/e0;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/e0;->d:Lcom/yandex/passport/api/w1;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yandex/passport/internal/y;->a(Lcom/yandex/passport/api/w1;)Lcom/yandex/passport/internal/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lcom/yandex/passport/internal/ui/social/i;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/yandex/passport/internal/ui/social/i;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yandex/passport/internal/properties/l;->t()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v4, "social-type"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "use-native"

    .line 102
    .line 103
    iget-boolean v4, p0, Ld3e;->b:Z

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v4, "master-account"

    .line 111
    .line 112
    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroidx/fragment/app/a;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 139
    .line 140
    .line 141
    sget p1, Lcom/yandex/passport/R$id;->container:I

    .line 142
    .line 143
    const-string v1, "com.yandex.passport.internal.ui.social.i"

    .line 144
    .line 145
    invoke-virtual {v0, p1, v3, v1}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    invoke-virtual {v0, p1, p1}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public call()V
    .locals 2

    .line 1
    iget v0, p0, Ld3e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv2v;

    .line 9
    .line 10
    iget-boolean v1, p0, Ld3e;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lv2v;->a:Lnob;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lru/yandex/music/player/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lru/yandex/music/player/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lh3e;

    .line 37
    .line 38
    iget-boolean v1, p0, Ld3e;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lh3e;->a:Lnob;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lru/yandex/music/player/a;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lru/yandex/music/player/a;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Le3e;

    .line 65
    .line 66
    iget-boolean v1, p0, Ld3e;->b:Z

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v0, v0, Le3e;->a:Lnob;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, v0, Lru/yandex/music/player/a;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    check-cast v0, Lru/yandex/music/player/a;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    :goto_2
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p3, p0, Ld3e;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ld3e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p3

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-boolean p3, p0, Ld3e;->b:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    :goto_0
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldul;->v0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :goto_2
    move-wide v4, v0

    .line 33
    move-object v0, p1

    .line 34
    move-object v1, p2

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object p3, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 37
    .line 38
    invoke-virtual {p3}, Ldul;->J0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/i;->s(Lkuh;Ljava/util/List;IJ)Lmrp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v0, p1

    .line 49
    move-object v1, p2

    .line 50
    iget-object p1, p0, Ld3e;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcqh;

    .line 53
    .line 54
    invoke-static {p1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-boolean p1, p0, Ld3e;->b:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    :goto_4
    move v3, p2

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget-object p2, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 66
    .line 67
    invoke-virtual {p2}, Ldul;->v0()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_6
    move-wide v4, p1

    .line 80
    goto :goto_7

    .line 81
    :cond_3
    iget-object p1, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 82
    .line 83
    invoke-virtual {p1}, Ldul;->J0()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    goto :goto_6

    .line 88
    :goto_7
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/i;->s(Lkuh;Ljava/util/List;IJ)Lmrp;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    invoke-static {v0}, Ljig;->H(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "proxy_retention"

    .line 16
    .line 17
    iget-boolean v1, p0, Ld3e;->b:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
