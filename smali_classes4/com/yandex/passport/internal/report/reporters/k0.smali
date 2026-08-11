.class public final Lcom/yandex/passport/internal/report/reporters/k0;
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
    iput-object p2, p0, Lcom/yandex/passport/internal/report/reporters/k0;->b:Lcom/yandex/passport/internal/features/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/k0;->b:Lcom/yandex/passport/internal/features/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/features/a;->z:Lgxh;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/features/a;->J:[Lcbf;

    .line 6
    .line 7
    const/16 v3, 0x17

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

.method public final u(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/internal/report/y8;->d:Lcom/yandex/passport/internal/report/y8;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ledh;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yandex/passport/internal/rotation/g;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/yandex/passport/internal/rotation/g;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/yandex/passport/internal/util/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v1, v1, Lcom/yandex/passport/internal/rotation/g;->b:Lcom/yandex/passport/common/core/f;

    .line 55
    .line 56
    iget-wide v4, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v0, v2}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/report/c;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/yandex/passport/internal/report/ve;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p3, p2}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lcom/yandex/passport/internal/report/ve;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p3, p4, v1}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Lcom/yandex/passport/internal/report/ff;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {p4, v2, p5}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    const/4 p5, 0x4

    .line 30
    new-array p5, p5, [Lcom/yandex/passport/internal/report/ze;

    .line 31
    .line 32
    aput-object v0, p5, p2

    .line 33
    .line 34
    aput-object p1, p5, v1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p3, p5, p1

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p4, p5, p1

    .line 41
    .line 42
    invoke-static {p5}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p6, :cond_0

    .line 47
    .line 48
    new-instance p2, Lcom/yandex/passport/internal/report/a;

    .line 49
    .line 50
    const/16 p3, 0x1c

    .line 51
    .line 52
    invoke-direct {p2, p6, p3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p2, Lcom/yandex/passport/internal/report/f9;->d:Lcom/yandex/passport/internal/report/f9;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
