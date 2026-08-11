.class public final Lru/yandex/music/profile/ProfileActivity;
.super Lru/yandex/music/player/a;
.source "SourceFile"


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final Y:Lc1s;

.field public Z:Lb3f;

.field public u0:Lxy6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lru/yandex/music/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lz76;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/profile/ProfileActivity;->Y:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Liwm;

    .line 8
    .line 9
    invoke-direct {p1}, Liwm;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lru/yandex/music/profile/ProfileActivity;->Y:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lz76;

    .line 19
    .line 20
    invoke-virtual {v1}, Lz76;->e()Logr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpmn;

    .line 25
    .line 26
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 27
    .line 28
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lk3j;->a:Lk3j;

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    sget-object v1, Lwoj;->a:Lwoj;

    .line 37
    .line 38
    new-instance v1, Lc9j;

    .line 39
    .line 40
    invoke-direct {v1}, Lc9j;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance v3, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "extra_hide_toolbar"

    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "extra_mode"

    .line 60
    .line 61
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const v4, 0x7f13108d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4, v2, v3, p1}, Lapr;->C(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f0a0369

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual {v1, v2, p1, v3, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lb3f;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1}, Lb3f;-><init>(Lru/yandex/music/profile/ProfileActivity;Lpzf;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lru/yandex/music/profile/ProfileActivity;->Z:Lb3f;

    .line 130
    .line 131
    iget-object p1, v1, Lb3f;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lrff;

    .line 134
    .line 135
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Ldwm;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v2, p0, v3}, Ldwm;-><init>(Lru/yandex/music/profile/ProfileActivity;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Lxy6;

    .line 161
    .line 162
    invoke-direct {v1, p0, p1}, Lxy6;-><init>(Lru/yandex/music/profile/ProfileActivity;Lpzf;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lru/yandex/music/profile/ProfileActivity;->u0:Lxy6;

    .line 166
    .line 167
    iget-object p1, v1, Lxy6;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lm44;

    .line 170
    .line 171
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Ldwm;

    .line 180
    .line 181
    invoke-direct {v2, p0, v0}, Ldwm;-><init>(Lru/yandex/music/profile/ProfileActivity;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lru/yandex/music/player/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq2;->b:Lou0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lou0;->a:Lgnx;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lgnx;->M(Landroid/content/Context;)Lou0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcwm;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p0}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lumd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lws7;

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-direct {v2, v3, v0}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const-string v0, "appTheme"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0
.end method
