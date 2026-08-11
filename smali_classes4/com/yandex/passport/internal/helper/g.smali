.class public final Lcom/yandex/passport/internal/helper/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/network/client/h;

.field public final b:Lcom/yandex/passport/internal/properties/x;

.field public final c:Lcom/yandex/passport/internal/account/d;

.field public final d:Lcom/yandex/passport/internal/usecase/ui/m0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/network/client/h;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/account/d;Lcom/yandex/passport/internal/usecase/ui/m0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/helper/g;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/helper/g;->b:Lcom/yandex/passport/internal/properties/x;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/helper/g;->c:Lcom/yandex/passport/internal/account/d;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/helper/g;->d:Lcom/yandex/passport/internal/usecase/ui/m0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/g;->b:Lcom/yandex/passport/internal/properties/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/passport/internal/helper/g;->a:Lcom/yandex/passport/internal/network/client/h;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/network/client/h;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/network/client/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/yandex/passport/internal/network/client/g;->b:Lcom/yandex/passport/common/network/n;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yandex/passport/common/network/n;->Q()Lcom/yandex/passport/common/network/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lcom/yandex/passport/common/network/p;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/yandex/passport/common/network/p;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "/1/bundle/mobile/auth/sms_code/"

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/yandex/passport/common/network/n;->J(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "track_id"

    .line 41
    .line 42
    invoke-virtual {v3, v2, p2}, Lcom/yandex/passport/common/network/p;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/p;->z()Ly2o;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ldb;

    .line 50
    .line 51
    invoke-direct {v3, v1, p2, v0}, Ldb;-><init>(Lcom/yandex/passport/internal/network/client/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/yandex/passport/internal/network/client/g;->c(Ly2o;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p2, Lcom/yandex/passport/internal/network/response/c;

    .line 62
    .line 63
    sget-object v0, Lcom/yandex/passport/internal/analytics/a;->u:Lcom/yandex/passport/internal/analytics/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yandex/passport/internal/helper/g;->b(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/response/c;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/ui/domik/v;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_0
    new-instance p2, Lcom/yandex/passport/api/exception/h;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/h;-><init>(Lcom/yandex/passport/api/impl/b;)V

    .line 78
    .line 79
    .line 80
    throw p2
.end method

.method public final b(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/response/c;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/ui/domik/v;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/helper/g;->c:Lcom/yandex/passport/internal/account/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lcom/yandex/passport/internal/account/d;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yandex/passport/internal/network/response/c;->a:Lcom/yandex/passport/common/account/a;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yandex/passport/internal/network/response/c;->b:Lcom/yandex/passport/common/core/g;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    invoke-static {v6, v4, v5, v7}, Lcom/yandex/passport/internal/m;->e(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/passport/internal/analytics/a;->d()Lcom/yandex/passport/internal/analytics/p;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-virtual {v3, v4, v6, v7}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v10, v2, Lcom/yandex/passport/internal/account/d;->e:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 40
    .line 41
    iget-object v3, v9, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 42
    .line 43
    iget-wide v11, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 44
    .line 45
    iget-object v4, v9, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-wide v6, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    move-object v13, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iget-object v4, v9, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 60
    .line 61
    iget-boolean v14, v4, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 62
    .line 63
    iget-object v4, v5, Lcom/yandex/passport/common/core/g;->K:Ljava/lang/Long;

    .line 64
    .line 65
    move-object/from16 v15, p4

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    invoke-virtual/range {v10 .. v16}, Lcom/yandex/passport/internal/report/reporters/f1;->w(JLjava/lang/Long;ZLcom/yandex/passport/internal/analytics/a;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/yandex/passport/internal/network/response/c;->c:Lcom/yandex/passport/internal/entities/e;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v2, v2, Lcom/yandex/passport/internal/account/d;->d:Lcom/yandex/passport/internal/database/d;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/yandex/passport/internal/database/d;->z(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/e;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v10, v0, Lcom/yandex/passport/internal/network/response/c;->c:Lcom/yandex/passport/internal/entities/e;

    .line 82
    .line 83
    move-object/from16 v15, p4

    .line 84
    .line 85
    iget-object v11, v15, Lcom/yandex/passport/internal/analytics/a;->b:Lcom/yandex/passport/api/w0;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-class v0, Lcom/yandex/passport/internal/ui/domik/x;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/yandex/passport/internal/ui/domik/v;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct/range {v8 .. v13}, Lcom/yandex/passport/internal/ui/domik/v;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    .line 103
    .line 104
    .line 105
    return-object v8
.end method

.method public final c(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/helper/g;->b:Lcom/yandex/passport/internal/properties/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/properties/x;->b(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/internal/credentials/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/usecase/ui/k0;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/passport/internal/credentials/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/passport/internal/usecase/ui/k0;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yandex/passport/internal/helper/g;->d:Lcom/yandex/passport/internal/usecase/ui/m0;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, p2, v1, v3, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 29
    .line 30
    invoke-static {p2, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/yandex/passport/internal/network/response/c;

    .line 35
    .line 36
    sget-object v0, Lcom/yandex/passport/internal/analytics/a;->e:Lcom/yandex/passport/internal/analytics/a;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/passport/internal/helper/g;->b(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/network/response/c;Ljava/lang/String;Lcom/yandex/passport/internal/analytics/a;)Lcom/yandex/passport/internal/ui/domik/v;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p2, Lcom/yandex/passport/api/exception/h;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->P(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/api/impl/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/h;-><init>(Lcom/yandex/passport/api/impl/b;)V

    .line 50
    .line 51
    .line 52
    throw p2
.end method
