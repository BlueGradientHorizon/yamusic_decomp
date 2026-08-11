.class public final Lcom/yandex/passport/internal/report/reporters/f;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V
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
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/passport/internal/report/reporters/f;->b:Lcom/yandex/passport/internal/features/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/f;->b:Lcom/yandex/passport/internal/features/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/features/a;->v:Lgxh;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/features/a;->J:[Lcbf;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lgxh;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final u(Lcom/yandex/passport/internal/core/announcing/d;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/report/a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/passport/internal/core/announcing/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 11
    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    invoke-static {v1}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/yandex/passport/internal/core/announcing/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 23
    .line 24
    const/16 v3, 0x17

    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p1, Lcom/yandex/passport/internal/core/announcing/d;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/yandex/passport/internal/report/a;

    .line 37
    .line 38
    const/16 v3, 0x16

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lcom/yandex/passport/internal/core/announcing/d;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 51
    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    invoke-direct {v2, v1, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 61
    .line 62
    iget-wide v2, p1, Lcom/yandex/passport/internal/core/announcing/d;->g:J

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-direct {v1, v2, v3, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yandex/passport/internal/report/m0;->d:Lcom/yandex/passport/internal/report/m0;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
