.class public final Lcom/yandex/plus/core/graphql/type/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/graphql/type/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lpzc;)Landroid/text/SpannedString;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v0, p1, p0, p0, v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2, v0, p0, p1}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/text/SpannedString;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yandex/plus/core/graphql/type/a1;->j(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "type"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static c(Lcom/yandex/plus/core/graphql/z0;)Lcom/yandex/plus/home/repository/api/model/user/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/user/a;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/z0;->a:Lcom/yandex/plus/core/graphql/a1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/a1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/a1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/repository/api/model/user/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static d(Lcom/yandex/plus/core/graphql/fragment/b7;)Ljava/util/Map;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/b7;->g:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/z6;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/z6;->b:Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/b6;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/z6;->b:Lcom/yandex/plus/core/graphql/fragment/b6;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0

    .line 57
    :cond_2
    sget-object p0, Lj6b;->a:Lj6b;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static f(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;)Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v3, Lcom/yandex/plus/core/data/common/y;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v3, v0, v4}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/yandex/plus/core/data/common/y;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->f:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/k;

    .line 26
    .line 27
    instance-of v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/g;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    new-instance v6, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/d;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/g;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v6, v0}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/d;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    new-instance v9, Lcom/yandex/plus/core/data/common/y;

    .line 46
    .line 47
    check-cast v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v9, v6, v7}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/j;->f:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v7, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/e;

    .line 65
    .line 66
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/e;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v6, v7

    .line 70
    :goto_0
    iget-object p0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/l;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object v7, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sget-object v0, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/b;->a:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/b;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/f;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/c;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static g(Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;Z)Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/k;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->f:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/w;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v5, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/w;->b:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-instance v4, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;

    .line 17
    .line 18
    iget-object v6, v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v7, Lcom/yandex/plus/core/data/common/y;

    .line 21
    .line 22
    iget-object v8, v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v7, v8, v9}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v8, v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/t;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v4, v6, v8, v5, v7}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/y;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v5, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/j;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/w;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v0, v4}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/j;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/i;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v5

    .line 44
    :cond_1
    new-instance v6, Lcom/yandex/plus/core/data/common/y;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->g:Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v6, v5, v7}, Lcom/yandex/plus/core/data/common/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget v8, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->d:I

    .line 58
    .line 59
    iget-object v10, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/q;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    new-instance v5, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/h;

    .line 66
    .line 67
    move v12, p1

    .line 68
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/h;-><init>(Lcom/yandex/plus/core/data/common/y;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/yandex/plus/home/dailyquests/repository/rest/prefs/x;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    new-instance p1, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/a;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object v6, p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object p1, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/b;->a:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/b;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    new-instance v0, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/k;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/home/dailyquests/repository/api/dailyquests/j;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/h;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/c;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static h(Lcom/yandex/plus/core/graphql/fragment/in;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/in;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/gn;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/gn;->b:Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/hb;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/gn;->b:Lcom/yandex/plus/core/graphql/fragment/hb;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0

    .line 55
    :cond_2
    sget-object p0, Lj6b;->a:Lj6b;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static i(Lcom/yandex/plus/home/repository/api/model/configuration/a;J)Lcom/yandex/plus/home/graphql/configuration/d;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->c:Ljava/util/Set;

    .line 5
    .line 6
    move-object v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, v0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->d:Ljava/util/Set;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, v0

    .line 16
    :goto_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->e:Ljava/util/Set;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v7, v0

    .line 23
    :goto_2
    if-eqz p0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->f:Ljava/util/Set;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v8, v0

    .line 30
    :goto_3
    if-eqz p0, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->g:Ljava/lang/Integer;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_4
    move-object v9, v0

    .line 37
    :goto_4
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->h:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    goto :goto_5

    .line 43
    :cond_5
    move-object v10, v0

    .line 44
    :goto_5
    if-eqz p0, :cond_6

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->a:Ljava/lang/Integer;

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    goto :goto_6

    .line 50
    :cond_6
    move-object v3, v0

    .line 51
    :goto_6
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->b:Ljava/lang/Integer;

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    goto :goto_7

    .line 57
    :cond_7
    move-object v4, v0

    .line 58
    :goto_7
    if-eqz p0, :cond_8

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/plus/home/repository/api/model/configuration/a;->i:Ljava/lang/Boolean;

    .line 61
    .line 62
    :cond_8
    move-object v11, v0

    .line 63
    new-instance v2, Lcom/yandex/plus/home/graphql/configuration/d;

    .line 64
    .line 65
    move-wide v12, p1

    .line 66
    invoke-direct/range {v2 .. v13}, Lcom/yandex/plus/home/graphql/configuration/d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;J)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public static j(Lcom/yandex/plus/core/graphql/fragment/hb;)Ljava/util/Map;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/hb;->g:Lcom/yandex/plus/core/graphql/fragment/eb;

    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/eb;->b:Lcom/yandex/plus/core/graphql/fragment/n;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/n;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {p0, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ledh;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/m;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/m;->b:Lcom/yandex/plus/core/graphql/fragment/r;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/r;->b:Lcom/yandex/plus/core/graphql/fragment/q;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yandex/plus/core/graphql/fragment/q;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v2

    .line 59
    :goto_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yandex/plus/core/graphql/fragment/q;->b:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object v1

    .line 68
    :cond_4
    sget-object p0, Lj6b;->a:Lj6b;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static k(Lcom/yandex/plus/treasury/api/c;Ljava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/yandex/plus/treasury/api/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e1;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yandex/plus/treasury/api/c;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yandex/plus/treasury/api/b;

    .line 43
    .line 44
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcom/yandex/plus/treasury/api/b;->a:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v3, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/e1;

    .line 72
    .line 73
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Unknown response: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v1, p0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;

    .line 103
    .line 104
    invoke-direct {v0, p1, p0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/f1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static l(Lcom/yandex/plus/treasury/api/c;Ljava/lang/String;)Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/yandex/plus/treasury/api/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h1;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yandex/plus/treasury/api/c;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yandex/plus/treasury/api/b;

    .line 43
    .line 44
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcom/yandex/plus/treasury/api/b;->a:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v3, v2}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h1;

    .line 72
    .line 73
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Unknown response: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v1, p0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/n0;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;

    .line 103
    .line 104
    invoke-direct {v0, p1, p0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/i1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public e(Lcom/yandex/plus/home/datasource/openapi/models/j2;)Lcom/yandex/plus/experiments/api/a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yandex/plus/home/datasource/openapi/models/j2;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/plus/home/datasource/openapi/models/j2;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/j2;->d:Ljava/lang/String;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/g2;

    .line 39
    .line 40
    iget v4, v4, Lcom/yandex/plus/home/datasource/openapi/models/g2;->a:I

    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v2, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/g2;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yandex/plus/home/datasource/openapi/models/g2;->c:Ljava/util/List;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v2, v4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance v1, Lcom/yandex/plus/experiments/api/a;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1, v3, v2}, Lcom/yandex/plus/experiments/api/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
