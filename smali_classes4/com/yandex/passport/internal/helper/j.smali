.class public final Lcom/yandex/passport/internal/helper/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/passport/internal/network/client/h;

.field public final c:Lcom/yandex/passport/internal/core/accounts/a;

.field public final d:Lcom/yandex/passport/internal/storage/m;

.field public final e:Lcom/yandex/passport/common/a;

.field public final f:Lcom/yandex/passport/internal/f;

.field public final g:Lcom/yandex/passport/internal/report/reporters/j1;

.field public final h:Lcom/yandex/passport/internal/usecase/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    invoke-static {v2, v0, v0, v1}, Lcom/yandex/passport/common/time/a;->c(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/yandex/passport/internal/helper/j;->i:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/core/accounts/a;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/f;Lcom/yandex/passport/internal/report/reporters/j1;Lcom/yandex/passport/internal/usecase/e0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/passport/internal/helper/j;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/passport/internal/helper/j;->b:Lcom/yandex/passport/internal/network/client/h;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yandex/passport/internal/helper/j;->c:Lcom/yandex/passport/internal/core/accounts/a;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yandex/passport/internal/helper/j;->d:Lcom/yandex/passport/internal/storage/m;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/yandex/passport/internal/helper/j;->e:Lcom/yandex/passport/common/a;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/yandex/passport/internal/helper/j;->f:Lcom/yandex/passport/internal/f;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/yandex/passport/internal/helper/j;->g:Lcom/yandex/passport/internal/report/reporters/j1;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/yandex/passport/internal/helper/j;->h:Lcom/yandex/passport/internal/usecase/e0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;)Landroid/net/Uri;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/j;->b:Lcom/yandex/passport/internal/network/client/h;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/network/client/h;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/j;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/j;->f:Lcom/yandex/passport/internal/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/passport/internal/f;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/yandex/passport/internal/common/k;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v2, Llfu;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x12

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Luao;->b:Lmao;

    .line 42
    .line 43
    instance-of v0, p1, Loao;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroid/net/Uri;

    .line 59
    .line 60
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/r;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/j;->a:Lcom/yandex/passport/internal/core/accounts/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/helper/j;->b:Lcom/yandex/passport/internal/network/client/h;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v1, Lcom/yandex/passport/internal/network/client/g;->b:Lcom/yandex/passport/common/network/n;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, Lcom/yandex/passport/internal/network/client/g;->f:Lcom/yandex/passport/common/analytics/k;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/yandex/passport/internal/network/client/g;->h:Lcom/yandex/passport/common/common/a;

    .line 40
    .line 41
    check-cast v5, Lcom/yandex/passport/internal/common/d;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v6, v5}, Lcom/yandex/passport/common/analytics/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/yandex/passport/common/network/n;->Q()Lcom/yandex/passport/common/network/n;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "/1/bundle/track/init/"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lcom/appsflyer/internal/k;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/common/network/p;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, "OAuth "

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v6, "Ya-Consumer-Authorization"

    .line 82
    .line 83
    invoke-virtual {v5, v6, v3}, Lcom/yandex/passport/common/network/n;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/yandex/passport/common/network/p;->T(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lcom/yandex/passport/internal/network/client/a;->a:Lcom/yandex/passport/internal/network/client/a;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/passport/common/account/a;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lt2r;

    .line 112
    .line 113
    const/16 v5, 0x1a

    .line 114
    .line 115
    invoke-direct {v4, v5, p1, p2, v3}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lcom/yandex/passport/common/network/n;->N(Lkotlin/jvm/functions/Function1;)Ly2o;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lcom/yandex/passport/internal/network/client/f;->a:Lcom/yandex/passport/internal/network/client/f;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/j;->c:Lcom/yandex/passport/internal/core/accounts/a;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/core/accounts/a;->a(Landroid/accounts/Account;Z)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 139
    .line 140
    .line 141
    throw p2
.end method
