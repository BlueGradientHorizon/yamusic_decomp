.class public final Lcom/yandex/plus/core/graphql/adapter/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/adapter/n0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/adapter/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/n0;->a:Lcom/yandex/plus/core/graphql/adapter/n0;

    .line 7
    .line 8
    const-string v0, "triggeredTestIds"

    .line 9
    .line 10
    const-string v1, "triggeredExperimentSet"

    .line 11
    .line 12
    const-string v2, "testIds"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/adapter/n0;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/s0;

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
    const-string v0, "testIds"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwj;->a:Lvj;

    .line 18
    .line 19
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/s0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "triggeredTestIds"

    .line 25
    .line 26
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 27
    .line 28
    .line 29
    iget-object v1, p3, Lcom/yandex/plus/core/graphql/s0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "triggeredExperimentSet"

    .line 35
    .line 36
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/o0;->a:Lcom/yandex/plus/core/graphql/adapter/o0;

    .line 40
    .line 41
    new-instance v1, Lgkj;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/s0;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1}, La9f;->m()La9f;

    .line 50
    .line 51
    .line 52
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 77
    .line 78
    .line 79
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
    sget-object v4, Lcom/yandex/plus/core/graphql/adapter/n0;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_3

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/plus/core/graphql/s0;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, v2, v3}, Lcom/yandex/plus/core/graphql/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object v3, Lcom/yandex/plus/core/graphql/adapter/o0;->a:Lcom/yandex/plus/core/graphql/adapter/o0;

    .line 41
    .line 42
    sget-object v4, Lwj;->a:Lvj;

    .line 43
    .line 44
    new-instance v4, Lgkj;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Lj8f;->peek()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Lj8f;->w()V

    .line 69
    .line 70
    .line 71
    move-object v5, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v4, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v2, Lwj;->a:Lvj;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v1, Lwj;->a:Lvj;

    .line 95
    .line 96
    invoke-virtual {v1, p1, p2}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0
.end method
