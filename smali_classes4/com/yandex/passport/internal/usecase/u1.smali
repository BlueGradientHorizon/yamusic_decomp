.class public final Lcom/yandex/passport/internal/usecase/u1;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/core/accounts/f;

.field public final c:Lcom/yandex/passport/internal/database/d;

.field public final d:Lcom/yandex/passport/internal/report/reporters/f1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/core/accounts/f;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/report/reporters/f1;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lkotlinx/coroutines/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/u1;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/u1;->c:Lcom/yandex/passport/internal/database/d;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/u1;->d:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/t1;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yandex/passport/internal/usecase/t1;->a:Lcom/yandex/passport/common/core/b;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yandex/passport/internal/usecase/t1;->b:Lcom/yandex/passport/internal/network/response/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/passport/internal/network/response/c;->a:Lcom/yandex/passport/common/account/a;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/passport/internal/network/response/c;->b:Lcom/yandex/passport/common/core/g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p2, v1, v2, v3}, Lcom/yandex/passport/internal/m;->e(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p1, Lcom/yandex/passport/internal/usecase/t1;->c:Lcom/yandex/passport/internal/analytics/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/passport/internal/analytics/a;->d()Lcom/yandex/passport/internal/analytics/p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v4, 0x1

    .line 23
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/u1;->b:Lcom/yandex/passport/internal/core/accounts/f;

    .line 24
    .line 25
    invoke-virtual {v5, p2, v1, v4}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v1, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 30
    .line 31
    iget-wide v5, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 32
    .line 33
    iget-object v4, p2, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-wide v3, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 38
    .line 39
    new-instance v7, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v7, v3

    .line 46
    :goto_0
    iget-object v3, p2, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 47
    .line 48
    iget-boolean v8, v3, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 49
    .line 50
    iget-object v9, p1, Lcom/yandex/passport/internal/usecase/t1;->c:Lcom/yandex/passport/internal/analytics/a;

    .line 51
    .line 52
    iget-object v10, v2, Lcom/yandex/passport/common/core/g;->K:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yandex/passport/internal/usecase/u1;->d:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v10}, Lcom/yandex/passport/internal/report/reporters/f1;->w(JLjava/lang/Long;ZLcom/yandex/passport/internal/analytics/a;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/yandex/passport/internal/network/response/c;->c:Lcom/yandex/passport/internal/entities/e;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/u1;->c:Lcom/yandex/passport/internal/database/d;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/yandex/passport/internal/database/d;->z(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/entities/e;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object p2
.end method
