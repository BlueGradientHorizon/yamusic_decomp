.class public final Lcom/yandex/plus/core/graphql/fragment/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/r2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/r2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/r2;->a:Lcom/yandex/plus/core/graphql/fragment/r2;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    const-string v1, "totalPrice"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/r2;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/q1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "timestamp"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->a:Lqp;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p3, Lcom/yandex/plus/core/graphql/fragment/q1;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "totalPrice"

    .line 33
    .line 34
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/v2;->a:Lcom/yandex/plus/core/graphql/fragment/v2;

    .line 38
    .line 39
    sget-object v1, Lwj;->a:Lvj;

    .line 40
    .line 41
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/q1;->b:Lcom/yandex/plus/core/graphql/fragment/u1;

    .line 42
    .line 43
    instance-of v1, p1, Lqch;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Lqch;

    .line 48
    .line 49
    invoke-direct {v1}, Lqch;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lqch;->j()La9f;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/v2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lqch;->p()La9f;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lqch;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/plus/core/graphql/fragment/v2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, La9f;->p()La9f;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :goto_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/r2;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Lj8f;->z0(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/q1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v2, v3, v1}, Lcom/yandex/plus/core/graphql/fragment/q1;-><init>(JLcom/yandex/plus/core/graphql/fragment/u1;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/v2;->a:Lcom/yandex/plus/core/graphql/fragment/v2;

    .line 37
    .line 38
    sget-object v2, Lwj;->a:Lvj;

    .line 39
    .line 40
    new-instance v2, Lgkj;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/u1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->a:Lqp;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1, p2}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    goto :goto_0
.end method
