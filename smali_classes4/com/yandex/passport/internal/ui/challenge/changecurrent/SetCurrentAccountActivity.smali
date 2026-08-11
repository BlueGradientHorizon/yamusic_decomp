.class public final Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;
.super Lcom/yandex/passport/internal/ui/challenge/e;
.source "SourceFile"


# instance fields
.field public e:Z

.field public final f:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/challenge/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lidf;

    .line 11
    .line 12
    const-class v2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/j;

    .line 13
    .line 14
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->f:Lidf;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/passport/internal/ui/challenge/a0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/x;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;->getDelayedLoadingSlab()Lcom/yandex/passport/internal/ui/common/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lr23;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/e;->b:Lc1s;

    .line 22
    .line 23
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/w;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/w;->a:Lguq;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lguq;->a(Lbuq;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/z;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->k(Lcom/yandex/passport/internal/ui/challenge/a0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/y;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->k(Lcom/yandex/passport/internal/ui/challenge/a0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/challenge/f;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createSetCurrentAccountActivityComponent(Lcom/yandex/passport/internal/ui/challenge/changecurrent/c;)Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n()Lcom/yandex/passport/internal/ui/challenge/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->f:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lf2b;->b(Lhq0;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yandex/passport/internal/ui/challenge/e;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;->getProperties()Lcom/yandex/passport/internal/properties/c0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/c0;->c:Lcom/yandex/passport/api/y1;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/a;->v(Lcom/yandex/passport/sloth/data/o;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ler0;

    .line 32
    .line 33
    iget v1, v1, Ler0;->y0:I

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "Setting theme to "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " with nightMode="

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, ", was "

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ler0;

    .line 78
    .line 79
    iget p1, p1, Ler0;->y0:I

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v3, p1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lhq0;->getDelegate()Lrq0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lrq0;->m(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-void

    .line 116
    :cond_3
    :goto_0
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "Should recreate activity: isFinishing="

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " isChangingConfigurations="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " isGoingToRecreate="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v3, v0, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    invoke-direct {v0, p0, v3, v1}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final recreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 10
    .line 11
    const-string v1, "isGoingToRecreate = true"

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->e:Z

    .line 21
    .line 22
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t(Landroid/os/Bundle;)Lc6;
    .locals 2

    .line 1
    const-class v0, Lcom/yandex/passport/internal/util/p;

    .line 2
    .line 3
    const-string v1, "passport-set-current-account-properties"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/passport/internal/properties/c0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/n;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/c0;->a:Lcom/yandex/passport/api/z1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/c0;->c:Lcom/yandex/passport/api/y1;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/ui/challenge/n;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/y1;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-class p1, Lcom/yandex/passport/internal/properties/c0;

    .line 32
    .line 33
    const-string v0, "Bundle has no "

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/e;->m()Lcom/yandex/passport/internal/ui/challenge/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b;->getProperties()Lcom/yandex/passport/internal/properties/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/c0;->a:Lcom/yandex/passport/api/z1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p1, -0x1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x6

    .line 24
    return p1
.end method

.method public final v(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "passport-uid"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final w(ZLc6;Lcom/yandex/passport/internal/ui/challenge/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/n;

    .line 2
    .line 3
    iget-object p2, p2, Lc6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/yandex/passport/common/core/f;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
