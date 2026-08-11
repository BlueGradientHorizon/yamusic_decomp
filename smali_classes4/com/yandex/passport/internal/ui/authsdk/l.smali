.class public final Lcom/yandex/passport/internal/ui/authsdk/l;
.super Lcom/yandex/passport/internal/ui/base/h;
.source "SourceFile"


# instance fields
.field public final q:Lcom/yandex/passport/internal/ui/util/k;

.field public final r:Lcom/yandex/passport/internal/ui/util/q;

.field public final s:Lcom/yandex/passport/internal/core/accounts/e;

.field public final t:Lcom/yandex/passport/internal/core/accounts/i;

.field public final u:Lcom/yandex/passport/internal/network/client/h;

.field public v:Lcom/yandex/passport/internal/ui/authsdk/q;

.field public final w:Lcom/yandex/passport/internal/analytics/o0;

.field public final x:Lcom/yandex/passport/internal/ui/e;

.field public final y:Lcom/yandex/passport/internal/ui/authsdk/m;

.field public final z:Lcom/yandex/passport/internal/usecase/l2;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/i;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/ui/authsdk/m;Lcom/yandex/passport/internal/usecase/l2;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/base/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/ui/authsdk/k;-><init>(ILandroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yandex/passport/internal/ui/util/k;

    .line 12
    .line 13
    invoke-direct {v1}, Lzeg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Liri;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 20
    .line 21
    new-instance v0, Lcom/yandex/passport/internal/ui/util/q;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yandex/passport/internal/ui/util/q;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->r:Lcom/yandex/passport/internal/ui/util/q;

    .line 27
    .line 28
    new-instance v0, Lcom/yandex/passport/internal/ui/e;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/yandex/passport/internal/ui/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->x:Lcom/yandex/passport/internal/ui/e;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->w:Lcom/yandex/passport/internal/analytics/o0;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->s:Lcom/yandex/passport/internal/core/accounts/e;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->t:Lcom/yandex/passport/internal/core/accounts/i;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->u:Lcom/yandex/passport/internal/network/client/h;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 44
    .line 45
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->z:Lcom/yandex/passport/internal/usecase/l2;

    .line 46
    .line 47
    if-nez p7, :cond_1

    .line 48
    .line 49
    new-instance p2, Lcom/yandex/passport/internal/ui/authsdk/t;

    .line 50
    .line 51
    iget-object p3, p5, Lcom/yandex/passport/internal/ui/authsdk/m;->f:Lcom/yandex/passport/api/z1;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-static {p3}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    invoke-direct {p2, v2}, Lcom/yandex/passport/internal/ui/authsdk/t;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lyy0;

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-direct {p2, p3}, Lnkq;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string p3, "subtype"

    .line 74
    .line 75
    const-string p4, "login"

    .line 76
    .line 77
    invoke-virtual {p2, p3, p4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p3, "fromLoginSDK"

    .line 81
    .line 82
    const-string p4, "true"

    .line 83
    .line 84
    invoke-virtual {p2, p3, p4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string p3, "reporter"

    .line 88
    .line 89
    iget-object p4, p5, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p3, p4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p3, "caller_app_id"

    .line 95
    .line 96
    iget-object p4, p5, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, p3, p4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string p3, "caller_fingerprint"

    .line 102
    .line 103
    iget-object p4, p5, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, p3, p4}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 109
    .line 110
    sget-object p3, Lcom/yandex/passport/internal/analytics/g;->f:Lcom/yandex/passport/internal/analytics/g;

    .line 111
    .line 112
    invoke-virtual {p1, p3, p2}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string p1, "state"

    .line 117
    .line 118
    invoke-virtual {p7, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/authsdk/l;->O()V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final J(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "state"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()Lcom/yandex/passport/internal/network/client/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->u:Lcom/yandex/passport/internal/network/client/h;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/authsdk/b0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/b0;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/ui/authsdk/v;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/authsdk/b0;->a:Lcom/yandex/passport/internal/network/response/g;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/b0;->b:Lcom/yandex/passport/internal/l;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/internal/ui/authsdk/v;-><init>(Lcom/yandex/passport/internal/network/response/g;Lcom/yandex/passport/internal/l;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/authsdk/l;->O()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->w:Lcom/yandex/passport/internal/analytics/o0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lyy0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3}, Lnkq;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v3, "reporter"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 47
    .line 48
    sget-object v1, Lcom/yandex/passport/internal/analytics/q;->c:Lcom/yandex/passport/internal/analytics/q;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final N(Ljava/lang/Exception;Lcom/yandex/passport/internal/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->x:Lcom/yandex/passport/internal/ui/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/internal/ui/authsdk/j;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, p2, v2}, Lcom/yandex/passport/internal/ui/authsdk/j;-><init>(Landroid/os/Parcelable;Lcom/yandex/passport/internal/l;I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->w:Lcom/yandex/passport/internal/analytics/o0;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/passport/internal/analytics/q;->f:Lcom/yandex/passport/internal/analytics/q;

    .line 31
    .line 32
    invoke-virtual {p2, v0, p1}, Lcom/yandex/passport/internal/analytics/w;->d(Lcom/yandex/passport/internal/analytics/n;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Landroidx/core/app/a;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2, p0}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/yandex/passport/internal/methods/z5;->d(Ljava/lang/Runnable;)Lcom/yandex/passport/legacy/lx/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/base/h;->n:Lcom/yandex/passport/data/network/l;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yandex/passport/legacy/lx/j;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yandex/passport/legacy/lx/j;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->d:Lcom/yandex/passport/internal/properties/l;

    .line 4
    .line 5
    new-instance v1, Lcom/yandex/passport/internal/ui/base/l;

    .line 6
    .line 7
    new-instance v2, Ldyt;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, v3, v0}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x190

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->r:Lcom/yandex/passport/internal/ui/util/q;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/yandex/passport/internal/ui/authsdk/b0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/yandex/passport/internal/ui/authsdk/c0;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/passport/internal/ui/authsdk/b0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/b0;->b:Lcom/yandex/passport/internal/l;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/ui/authsdk/c0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/l;->v:Lcom/yandex/passport/internal/ui/authsdk/q;

    .line 43
    .line 44
    :cond_0
    return-void
.end method
