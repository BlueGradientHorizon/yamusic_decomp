.class public final Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;
.super Lcom/yandex/passport/internal/ui/challenge/e;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lai;

.field public final i:Lidf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/challenge/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwh;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhi;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->h:Lai;

    .line 23
    .line 24
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/l0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/l0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lidf;

    .line 31
    .line 32
    const-class v2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 33
    .line 34
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/delete/l0;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/delete/l0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/delete/l0;

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-direct {v4, p0, v5}, Lcom/yandex/passport/internal/ui/challenge/delete/l0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->i:Lidf;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final l(Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/challenge/f;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/p0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/p0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteForeverActivityComponent(Lcom/yandex/passport/internal/ui/challenge/delete/p0;)Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final bridge synthetic n()Lcom/yandex/passport/internal/ui/challenge/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/o0;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/delete/o0;->getProperties()Lcom/yandex/passport/internal/properties/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/r;->c:Lcom/yandex/passport/api/y1;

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
    iget-boolean p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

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
    iget-boolean v1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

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
    const/16 v1, 0x14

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

.method public final p(Lc6;Lcom/yandex/passport/internal/ui/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/e;->r(Lcom/yandex/passport/internal/ui/challenge/e;Lc6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q(Lc6;Lcom/yandex/passport/internal/ui/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/e;->r(Lcom/yandex/passport/internal/ui/challenge/e;Lc6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iput-boolean v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->e:Z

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
    const-string v1, "passport-delete-account-properties"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/passport/internal/properties/r;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/r;->a:Lcom/yandex/passport/api/z1;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/r;->c:Lcom/yandex/passport/api/y1;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/internal/ui/challenge/o;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/y1;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-class p1, Lcom/yandex/passport/internal/properties/r;

    .line 28
    .line 29
    const-string v0, "Bundle has no "

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/appsflyer/internal/k;->m(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final u(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/api/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->F(Lcom/yandex/passport/api/j0;)Lrh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lrh;->a:I

    .line 11
    .line 12
    return p1
.end method

.method public final v(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/api/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final bridge synthetic w(ZLc6;Lcom/yandex/passport/internal/ui/challenge/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->i:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of p1, p2, Lcom/yandex/passport/internal/ui/challenge/delete/n0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;

    .line 7
    .line 8
    iget v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;

    .line 21
    .line 22
    check-cast p2, Ldh6;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/n0;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;->l:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->x()Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 61
    .line 62
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/b;

    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    const/4 v10, 0x1

    .line 66
    const/4 v4, 0x2

    .line 67
    const-class v6, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 68
    .line 69
    const-string v7, "consumeViewState"

    .line 70
    .line 71
    const-string v8, "consumeViewState(Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverModel$State;)V"

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    invoke-direct/range {v3 .. v10}, Lcom/yandex/passport/internal/ui/challenge/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lzc7;

    .line 78
    .line 79
    const/16 v4, 0xd

    .line 80
    .line 81
    invoke-direct {v1, v4, p2, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/d;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {p2, v1, v3}, Lcom/yandex/passport/internal/ui/challenge/d;-><init>(Lzc7;I)V

    .line 88
    .line 89
    .line 90
    iput v2, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n0;->l:I

    .line 91
    .line 92
    invoke-static {p2, p1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 100
    .line 101
    iget-object p1, p2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;->a:Lcom/yandex/passport/api/j0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    const-string p1, "model"

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1
.end method
