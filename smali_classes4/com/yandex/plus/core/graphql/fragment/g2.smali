.class public final Lcom/yandex/plus/core/graphql/fragment/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/g2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/g2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/g2;->a:Lcom/yandex/plus/core/graphql/fragment/g2;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    const-string v1, "maxPoints"

    .line 11
    .line 12
    const-string v2, "totalPrice"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/g2;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/w1;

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
    const-string v0, "totalPrice"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/n2;->a:Lcom/yandex/plus/core/graphql/fragment/n2;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/fragment/w1;->a:Lcom/yandex/plus/core/graphql/fragment/d2;

    .line 22
    .line 23
    instance-of v2, p1, Lqch;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lqch;

    .line 28
    .line 29
    invoke-direct {v2}, Lqch;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/n2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/plus/core/graphql/fragment/n2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, La9f;->p()La9f;

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v0, "timestamp"

    .line 62
    .line 63
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->a:Lqp;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p3, Lcom/yandex/plus/core/graphql/fragment/w1;->b:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "maxPoints"

    .line 82
    .line 83
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/i2;->a:Lcom/yandex/plus/core/graphql/fragment/i2;

    .line 87
    .line 88
    new-instance v1, Lgkj;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/w1;->c:Lcom/yandex/plus/core/graphql/fragment/y1;

    .line 95
    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 7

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
    move-object v2, v1

    .line 10
    move-object v3, v2

    .line 11
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/g2;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    if-eq v4, v5, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v4, v6, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/w1;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-direct {p1, v1, v4, v5, v3}, Lcom/yandex/plus/core/graphql/fragment/w1;-><init>(Lcom/yandex/plus/core/graphql/fragment/d2;JLcom/yandex/plus/core/graphql/fragment/y1;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/i2;->a:Lcom/yandex/plus/core/graphql/fragment/i2;

    .line 42
    .line 43
    sget-object v4, Lwj;->a:Lvj;

    .line 44
    .line 45
    new-instance v4, Lgkj;

    .line 46
    .line 47
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lj8f;->peek()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    if-ne v3, v5, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lj8f;->w()V

    .line 59
    .line 60
    .line 61
    move-object v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v4, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/y1;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->a:Lqp;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2, p1, p2}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Long;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/n2;->a:Lcom/yandex/plus/core/graphql/fragment/n2;

    .line 84
    .line 85
    sget-object v4, Lwj;->a:Lvj;

    .line 86
    .line 87
    new-instance v4, Lgkj;

    .line 88
    .line 89
    invoke-direct {v4, v1, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/d2;

    .line 97
    .line 98
    goto :goto_0
.end method
