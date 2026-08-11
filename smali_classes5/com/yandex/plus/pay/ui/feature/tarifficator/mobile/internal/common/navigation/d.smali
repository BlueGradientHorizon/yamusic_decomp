.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0j;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

.field public final b:I

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lpuc;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    .line 19
    .line 20
    const p1, 0x7f0a0368

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->b:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c:Landroidx/fragment/app/y;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->d:Lpuc;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a([Lqc5;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c:Landroidx/fragment/app/y;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->z(Z)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/y;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/y;->H()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lvvc;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-lt v5, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    array-length v0, p1

    .line 46
    :goto_2
    if-ge v3, v0, :cond_2

    .line 47
    .line 48
    aget-object v1, p1, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->b(Lqc5;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    return-void
.end method

.method public final b(Lqc5;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq1o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c:Landroidx/fragment/app/y;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lq1o;

    .line 15
    .line 16
    iget-object p1, p1, Lq1o;->a:Lqoq;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/fragment/app/y;->T()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c(Lqoq;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c(Lqoq;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lgj2;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lbvc;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {p1, v3, v4, v0, v2}, Lbvc;-><init>(Landroidx/fragment/app/y;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/y;->x(Lavc;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of p1, p1, Lti2;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/fragment/app/y;->T()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr p1, v2

    .line 82
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final c(Lqoq;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->d:Lpuc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lqoq;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljt6;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljt6;->g(Lpuc;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/fragment/app/o;

    .line 15
    .line 16
    iget-object v1, p1, Lqoq;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->c:Landroidx/fragment/app/y;

    .line 21
    .line 22
    invoke-static {v2, v2}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v3, Lvvc;->r:Z

    .line 28
    .line 29
    iget v5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->b:I

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string v6, "com.yandex.plus.pay.ui.common.api.ui.view.ProgressView"

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lwvc;->a:Lbwc;

    .line 69
    .line 70
    sget-object v7, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-static {v2}, Lkgu;->g(Landroid/view/View;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v7, v3, Lvvc;->p:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v7, v3, Lvvc;->p:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v7, v3, Lvvc;->q:Ljava/util/ArrayList;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v7, v3, Lvvc;->q:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const-string v8, "\' has already been added to the transaction."

    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    iget-object v7, v3, Lvvc;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    :goto_1
    iget-object v7, v3, Lvvc;->p:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v2, v3, Lvvc;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/c;

    .line 126
    .line 127
    invoke-direct {v2}, Lxat;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const-string p1, "A shared element with the source name \'"

    .line 135
    .line 136
    invoke-static {p1, v2, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    const-string p1, "A shared element with the target name \'"

    .line 145
    .line 146
    invoke-static {p1, v6, v8}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    const-string p1, "Unique transitionNames are required for all sharedElements"

    .line 155
    .line 156
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    const v2, 0x7f010049

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x7f010047

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7, v2, v6, v6}, Lvvc;->g(IIII)V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-boolean p1, p1, Lqoq;->b:Z

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {v3, v5, v0, v1}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {v3, v5, v0, v1, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    if-eqz p2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lvvc;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/d;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()I

    .line 192
    .line 193
    .line 194
    return-void
.end method
