.class public final Lcom/yandex/plus/bdui/flex/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/q;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/utils/b;->a:Lcom/yandex/plus/bdui/q;

    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/command/data/k0;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/utils/b;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/yandex/plus/bdui/document/c;)Lt3a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/document/c;->b:Lcom/yandex/plus/bdui/document/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    sget-object v0, Lr3a;->d:Lr3a;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lr3a;->c:Lr3a;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Lr3a;->b:Lr3a;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget-object v0, Lr3a;->a:Lr3a;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move-object v0, v1

    .line 39
    :goto_1
    iget-object v3, p0, Lcom/yandex/plus/bdui/document/c;->c:Lcom/yandex/plus/bdui/document/b;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    sget-object v1, Lcom/yandex/plus/bdui/flex/utils/a;->b:[I

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget v1, v1, v3

    .line 50
    .line 51
    if-ne v1, v2, :cond_5

    .line 52
    .line 53
    sget-object v1, Ls3a;->a:Ls3a;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    :goto_2
    new-instance v2, Lt3a;

    .line 61
    .line 62
    iget-wide v3, p0, Lcom/yandex/plus/bdui/document/c;->a:D

    .line 63
    .line 64
    invoke-direct {v2, v3, v4, v0, v1}, Lt3a;-><init>(DLr3a;Ls3a;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public static f(Lnd;)Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/yandex/plus/bdui/flex/action/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yandex/plus/bdui/flex/action/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/action/e;->a:Lcom/yandex/plus/bdui/action/a;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-object v0

    .line 21
    :cond_2
    :goto_1
    new-instance v0, Lcom/yandex/plus/bdui/flex/action/j;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yandex/plus/bdui/flex/action/j;-><init>(Lnd;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static g(Lt3a;)Lcom/yandex/plus/bdui/document/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lt3a;->b:Lr3a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/yandex/plus/bdui/document/a;->d:Lcom/yandex/plus/bdui/document/a;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lcom/yandex/plus/bdui/document/a;->c:Lcom/yandex/plus/bdui/document/a;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Lcom/yandex/plus/bdui/document/a;->b:Lcom/yandex/plus/bdui/document/a;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget-object v0, Lcom/yandex/plus/bdui/document/a;->a:Lcom/yandex/plus/bdui/document/a;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move-object v0, v1

    .line 39
    :goto_1
    iget-object v3, p0, Lt3a;->c:Ls3a;

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    sget-object v1, Lcom/yandex/plus/bdui/flex/utils/a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget v1, v1, v3

    .line 50
    .line 51
    if-ne v1, v2, :cond_5

    .line 52
    .line 53
    sget-object v1, Lcom/yandex/plus/bdui/document/b;->a:Lcom/yandex/plus/bdui/document/b;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    :goto_2
    new-instance v2, Lcom/yandex/plus/bdui/document/c;

    .line 61
    .line 62
    iget-wide v3, p0, Lt3a;->a:D

    .line 63
    .line 64
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yandex/plus/bdui/document/c;-><init>(DLcom/yandex/plus/bdui/document/a;Lcom/yandex/plus/bdui/document/b;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public static i(Ly6a;)Lcom/yandex/plus/bdui/query/e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly6a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ly6a;->b:Ljava/util/Map;

    .line 7
    .line 8
    iget-object p0, p0, Ly6a;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yandex/plus/bdui/query/e;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, p0}, Lcom/yandex/plus/bdui/query/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/bdui/document/e;)Lv3a;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/bdui/document/e;->a:Lcom/yandex/plus/bdui/content/a;

    .line 5
    .line 6
    new-instance v2, Lcom/yandex/plus/bdui/flex/content/a;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lcom/yandex/plus/bdui/flex/content/a;-><init>(Lcom/yandex/plus/bdui/content/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yandex/plus/bdui/document/e;->b:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lcom/yandex/plus/bdui/flex/scaffold/a;-><init>(Lcom/yandex/plus/bdui/plus/scaffold/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    :goto_0
    iget-object v0, p1, Lcom/yandex/plus/bdui/document/e;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yandex/plus/bdui/flex/utils/b;->c(Lcom/yandex/plus/bdui/shared/b;)Lt2q;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object p1, p1, Lcom/yandex/plus/bdui/document/e;->d:Lcom/yandex/plus/bdui/document/d;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yandex/plus/bdui/document/d;->a:Lcom/yandex/plus/bdui/document/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/utils/b;->a(Lcom/yandex/plus/bdui/document/c;)Lt3a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_1
    iget-object p1, p1, Lcom/yandex/plus/bdui/document/d;->b:Lcom/yandex/plus/bdui/document/c;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->a(Lcom/yandex/plus/bdui/document/c;)Lt3a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    new-instance p1, Lu3a;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lu3a;-><init>(Lt3a;Lt3a;)V

    .line 54
    .line 55
    .line 56
    move-object v7, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v7, v1

    .line 59
    :goto_2
    new-instance v1, Lv3a;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct/range {v1 .. v7}, Lv3a;-><init>(Llc6;Lluo;Lt2q;Lq3a;Ltuj;Lu3a;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/shared/b;)Lt2q;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/shared/b;->b()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yandex/plus/bdui/shared/a;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/yandex/plus/bdui/flex/utils/b;->d(Lcom/yandex/plus/bdui/shared/a;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object p1, Lt2q;->b:Lt2q;

    .line 56
    .line 57
    invoke-static {v0}, Lf6g;->x(Ljava/util/List;)Lt2q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    sget-object p1, Lt2q;->b:Lt2q;

    .line 63
    .line 64
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/bdui/shared/a;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/utils/b;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yandex/plus/core/reflect/i;

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/passport/sloth/ui/r;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2, p1}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-direct {v2, v3, p1, p0}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Lcom/yandex/plus/core/reflect/g;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v2, v3, v1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, v0, Lcom/yandex/plus/core/reflect/i;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/ClassLoader;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lcom/yandex/plus/core/reflect/a;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yandex/plus/core/reflect/i;->d:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/ClassLoader;

    .line 64
    .line 65
    invoke-direct {v2, v4}, Lcom/yandex/plus/core/reflect/a;-><init>(Ljava/lang/ClassLoader;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {p1}, Lgn4;->b()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 79
    .line 80
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lcom/yandex/plus/core/reflect/h;

    .line 85
    .line 86
    invoke-direct {v4, v0, p1, v3}, Lcom/yandex/plus/core/reflect/h;-><init>(Lcom/yandex/plus/core/reflect/i;Ljava/lang/Class;[Lcom/yandex/plus/core/reflect/g;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/yandex/plus/core/reflect/i;->a:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    check-cast p1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 110
    .line 111
    return-object p1
.end method

.method public final e(Lw8b;)Lcom/yandex/plus/bdui/m;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/utils/b;->a:Lcom/yandex/plus/bdui/q;

    .line 5
    .line 6
    iget-object p1, p1, Lw8b;->a:Lagi;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/yandex/plus/bdui/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yandex/plus/bdui/action/c;

    .line 13
    .line 14
    new-instance v0, Lcom/yandex/plus/bdui/m;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/m;-><init>(Lcom/yandex/plus/bdui/action/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lv3a;)Lcom/yandex/plus/bdui/document/e;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lv3a;->a:Llc6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Lcom/yandex/plus/bdui/flex/content/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/plus/bdui/flex/content/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/content/a;->a:Lcom/yandex/plus/bdui/content/a;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    iget-object v1, p1, Lv3a;->b:Lluo;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    instance-of v3, v1, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    check-cast v1, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v1, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/scaffold/a;->a:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-object v1, v2

    .line 45
    :goto_3
    iget-object v3, p1, Lv3a;->c:Lt2q;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p1, Lv3a;->f:Lu3a;

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object v4, p1, Lu3a;->a:Lt3a;

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-static {v4}, Lcom/yandex/plus/bdui/flex/utils/b;->g(Lt3a;)Lcom/yandex/plus/bdui/document/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move-object v4, v2

    .line 65
    :goto_4
    iget-object p1, p1, Lu3a;->b:Lt3a;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->g(Lt3a;)Lcom/yandex/plus/bdui/document/c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_6
    new-instance p1, Lcom/yandex/plus/bdui/document/d;

    .line 74
    .line 75
    invoke-direct {p1, v4, v2}, Lcom/yandex/plus/bdui/document/d;-><init>(Lcom/yandex/plus/bdui/document/c;Lcom/yandex/plus/bdui/document/c;)V

    .line 76
    .line 77
    .line 78
    move-object v2, p1

    .line 79
    :cond_7
    new-instance p1, Lcom/yandex/plus/bdui/document/e;

    .line 80
    .line 81
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/yandex/plus/bdui/document/e;-><init>(Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/plus/scaffold/a;Lcom/yandex/plus/bdui/shared/b;Lcom/yandex/plus/bdui/document/d;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/utils/b;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yandex/plus/core/reflect/i;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/core/reflect/i;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lpaf;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lt2q;->b(Lpaf;)Ls2q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-static {v1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lcom/yandex/plus/bdui/shared/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 p1, 0x0

    .line 90
    :goto_2
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance v0, Lcom/yandex/plus/bdui/shared/b;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lcom/yandex/plus/bdui/shared/b;-><init>(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    sget-object p1, Lcom/yandex/plus/bdui/shared/b;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 99
    .line 100
    return-object p1
.end method
