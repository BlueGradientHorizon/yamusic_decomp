.class public final synthetic Lcom/yandex/passport/sloth/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmtj;
.implements Lcsj;
.implements Lcom/yandex/plus/core/reflect/g;
.implements Lcom/yandex/plus/core/network/hosts/a;
.implements Lcom/yandex/plus/core/network/api/interceptors/e;
.implements Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/a;
.implements Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;
.implements Lcom/yandex/plus/core/featureflags/w;
.implements Lcom/yandex/plus/core/imageloader/a;
.implements Ljt6;
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lid4;
.implements Lru/kinopoisk/sdk/easylogin/internal/l7$a;
.implements Lstr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/sloth/ui/r;->a:I

    iput-object p2, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrwc;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x28f

    .line 9
    .line 10
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbtv;->g(I)Lgpe;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p2, p1, Lgpe;->a:I

    .line 20
    .line 21
    iget v1, p1, Lgpe;->b:I

    .line 22
    .line 23
    iget v2, p1, Lgpe;->c:I

    .line 24
    .line 25
    iget p1, p1, Lgpe;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Letv;->b:Letv;

    .line 31
    .line 32
    return-object p1
.end method

.method public a(Landroid/view/ViewGroup;JLcom/yandex/plus/plaquesdk/plaque/api/models/i0;Libt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Luta;->b:Ltta;

    .line 14
    .line 15
    sget-object v2, Lzta;->c:Lzta;

    .line 16
    .line 17
    move-wide/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v4, v2}, Ly5x;->j0(JLzta;)J

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v2, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v2, Lcom/yandex/plus/home/plaque/feature/api/anim/a;->b:Lcom/yandex/plus/home/plaque/feature/api/anim/a;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v2, Lcom/yandex/plus/home/plaque/feature/api/anim/a;->a:Lcom/yandex/plus/home/plaque/feature/api/anim/a;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-ne v2, v4, :cond_3

    .line 54
    .line 55
    sget-object v2, Lcom/yandex/plus/home/plaque/plugin/api/animator/a;->b:Lcom/yandex/plus/home/plaque/plugin/api/animator/a;

    .line 56
    .line 57
    :goto_2
    move-object v12, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    sget-object v2, Lcom/yandex/plus/home/plaque/plugin/api/animator/a;->a:Lcom/yandex/plus/home/plaque/plugin/api/animator/a;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lzp0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-wide v13, v1, Lzp0;->d:J

    .line 74
    .line 75
    new-instance v2, Ljbt;

    .line 76
    .line 77
    invoke-direct {v2}, Ljbt;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v15, Ljbt;

    .line 81
    .line 82
    invoke-direct {v15}, Ljbt;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lc5c;

    .line 86
    .line 87
    invoke-direct {v5, v3}, Lc5c;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v3, "plaque_notification_icon_transition_name"

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lxat;->c(Ljava/lang/String;)Lxat;

    .line 93
    .line 94
    .line 95
    const-string v6, "plaque_notification_count_transition_name"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lxat;->c(Ljava/lang/String;)Lxat;

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v14}, Luta;->f(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iput-wide v7, v5, Lxat;->c:J

    .line 105
    .line 106
    invoke-virtual {v15, v5}, Ljbt;->W(Lxat;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/yandex/plus/home/plaque/animator/internal/a;

    .line 110
    .line 111
    move-object v8, v6

    .line 112
    iget-wide v6, v1, Lzp0;->a:J

    .line 113
    .line 114
    move-object v10, v8

    .line 115
    iget-wide v8, v1, Lzp0;->b:J

    .line 116
    .line 117
    move-object/from16 p3, v5

    .line 118
    .line 119
    iget-wide v4, v1, Lzp0;->c:J

    .line 120
    .line 121
    move-object v1, v10

    .line 122
    move-wide v10, v4

    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/home/plaque/animator/internal/a;-><init>(JJJLcom/yandex/plus/home/plaque/plugin/api/animator/a;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "plaque_container_transition_name"

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Lxat;->c(Ljava/lang/String;)Lxat;

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, v5, Lxat;->d:Landroid/animation/TimeInterpolator;

    .line 139
    .line 140
    invoke-virtual {v15, v5}, Ljbt;->W(Lxat;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v15, v4}, Ljbt;->Z(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v15}, Ljbt;->W(Lxat;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lc5c;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    invoke-direct {v4, v5}, Lc5c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lxat;->c(Ljava/lang/String;)Lxat;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lxat;->c(Ljava/lang/String;)Lxat;

    .line 160
    .line 161
    .line 162
    invoke-static {v13, v14}, Luta;->f(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    iput-wide v6, v4, Lxat;->c:J

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljbt;->W(Lxat;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljbt;->Z(I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, p5

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljbt;->U(Libt;)V

    .line 177
    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lhbt;->b(Landroid/view/ViewGroup;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    invoke-static {v1, v2}, Lhbt;->a(Landroid/view/ViewGroup;Lxat;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/r;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/r;->a(Lru/kinopoisk/sdk/easylogin/internal/r;Lorg/json/JSONObject;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/location/impl/u;

    check-cast p1, Landroid/location/LocationManager;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/location/impl/u;->a(Lio/appmetrica/analytics/location/impl/u;Landroid/location/LocationManager;)Landroid/location/Location;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/O2;

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/i3;->c(Lio/appmetrica/analytics/impl/O2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/k3;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->w:[Lcbf;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    aget-object v3, v2, v3

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aget-object v0, v2, v0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v2, "PlaqueViewControllerImpl"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/core/network/urls/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/core/network/urls/b;->getUrl()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public f(Lvo4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/k8;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/k8;->a(Lru/kinopoisk/sdk/easylogin/internal/k8;Lvo4;)V

    return-void
.end method

.method public g(Lpuc;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public get()Lcom/yandex/plus/core/featureflags/v;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;

    .line 10
    .line 11
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->m:Lcom/yandex/plus/experiments/impl/providers/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Luao;->b:Lmao;

    .line 18
    .line 19
    instance-of v2, v0, Loao;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/yandex/plus/core/featureflags/v;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/featureflags/v;-><init>(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v2, Lcom/yandex/plus/pay/internal/g;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/g;->a:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Luao;->b:Lmao;

    .line 51
    .line 52
    instance-of v2, v0, Loao;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_2
    check-cast v0, Lcom/yandex/plus/experiments/api/a;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 62
    .line 63
    :cond_3
    new-instance v0, Lcom/yandex/plus/core/featureflags/v;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/featureflags/v;-><init>(Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/vf;->a(Lio/appmetrica/analytics/MviConfig$OptionalMetricsProvider;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 13
    .line 14
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yandex/plus/home/internal/di/p;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->m:Logr;

    .line 32
    .line 33
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/yandex/plus/core/reflect/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/bdui/shared/a;

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 6
    .line 7
    array-length p1, p3

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class p2, Lcom/yandex/plus/bdui/shared/a;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yandex/plus/core/reflect/f;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/reflect/f;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lcom/yandex/plus/core/reflect/e;->a:Lcom/yandex/plus/core/reflect/e;

    .line 29
    .line 30
    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWaitFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/r;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/g2;

    invoke-static {v0}, Lio/appmetrica/analytics/locationinternal/impl/g2;->a(Lio/appmetrica/analytics/locationinternal/impl/g2;)V

    return-void
.end method
