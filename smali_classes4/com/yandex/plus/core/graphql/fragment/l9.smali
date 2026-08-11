.class public final Lcom/yandex/plus/core/graphql/fragment/l9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/fragment/l9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/fragment/l9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/l9;->a:Lcom/yandex/plus/core/graphql/fragment/l9;

    .line 7
    .line 8
    const-string v0, "sections"

    .line 9
    .line 10
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/l9;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(La9f;Lhy6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yandex/plus/core/graphql/fragment/h9;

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
    const-string v0, "sections"

    .line 13
    .line 14
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/k9;->a:Lcom/yandex/plus/core/graphql/fragment/k9;

    .line 18
    .line 19
    sget-object v1, Lwj;->a:Lvj;

    .line 20
    .line 21
    iget-object p3, p3, Lcom/yandex/plus/core/graphql/fragment/h9;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1}, La9f;->m()La9f;

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, p1, Lqch;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lqch;

    .line 45
    .line 46
    invoke-direct {v2}, Lqch;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {p1}, La9f;->j()La9f;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, La9f;->p()La9f;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {p1}, La9f;->l()La9f;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final b(Lj8f;Lhy6;)Ljava/lang/Object;
    .locals 3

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
    :goto_0
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/l9;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lj8f;->z0(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/k9;->a:Lcom/yandex/plus/core/graphql/fragment/k9;

    .line 17
    .line 18
    sget-object v1, Lwj;->a:Lvj;

    .line 19
    .line 20
    new-instance v1, Lgkj;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lj8f;->m()Lj8f;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-interface {p1}, Lj8f;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p1}, Lj8f;->l()Lj8f;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/yandex/plus/core/graphql/fragment/h9;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/yandex/plus/core/graphql/fragment/h9;-><init>(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
