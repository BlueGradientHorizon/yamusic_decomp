.class public abstract Lcom/yandex/plus/metrica/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/metrica/utils/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/plus/metrica/utils/g;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yandex/plus/core/config/a;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/h;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/metrica/utils/h;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/metrica/utils/h;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/metrica/utils/h;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yandex/plus/metrica/utils/h;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 26
    .line 27
    const/16 p2, 0x1b

    .line 28
    .line 29
    invoke-direct {p1, p2, p0, p6}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/h;->g:Lc1s;

    .line 37
    .line 38
    invoke-static {p8}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/h;->h:Lc1s;

    .line 43
    .line 44
    invoke-static {p9}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/h;->i:Lc1s;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/metrica/utils/h;->h:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v1, v0, Lcom/yandex/plus/metrica/utils/h;->i:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v2, v0, Lcom/yandex/plus/metrica/utils/h;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/yandex/plus/metrica/utils/h;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v0, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 43
    .line 44
    const-string v10, "Metrica7Facade"

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v11, 0x0

    .line 51
    new-array v5, v11, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v6, "Get AppMetrica reporter"

    .line 54
    .line 55
    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lcom/yandex/plus/metrica/utils/h;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/yandex/plus/metrica/utils/h;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/yandex/plus/metrica/utils/h;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/metrica/utils/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;ZZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v5, "Can\'t get AppMetrica internal reporter, fallback to public reporter"

    .line 75
    .line 76
    new-array v6, v11, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, v5, v6}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yandex/plus/metrica/utils/a;

    .line 82
    .line 83
    invoke-direct {v1, v2, v4, v3, v8}, Lcom/yandex/plus/metrica/utils/a;-><init>(Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    const-string v3, "IReporter"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Lcom/yandex/plus/metrica/utils/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x18

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const-class v13, Lcom/yandex/plus/metrica/utils/g;

    .line 100
    .line 101
    const-string v14, "getMetricaStatus"

    .line 102
    .line 103
    const-string v15, "getMetricaStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    .line 104
    .line 105
    move-object v12, v2

    .line 106
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v7, v10, v1}, Lcom/yandex/plus/metrica/utils/g;->a(Lcom/yandex/plus/core/config/a;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_0
    return-object v5
.end method

.method public final h()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/metrica/utils/h;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    iget-object v0, p0, Lcom/yandex/plus/metrica/utils/h;->i:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/h;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/plus/metrica/utils/h;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/plus/metrica/utils/h;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yandex/plus/metrica/utils/h;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yandex/plus/metrica/utils/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/plus/metrica/utils/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;ZZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 3
    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    sget-object p2, Luao;->b:Lmao;

    .line 20
    .line 21
    new-instance p2, Loao;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p2

    .line 27
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    instance-of p1, p2, Lcom/yandex/plus/metrica/utils/k;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 40
    .line 41
    sget-object v1, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 42
    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    throw p2

    .line 47
    :cond_3
    :goto_2
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 48
    .line 49
    const-string v1, "Metrica7ObjectProviders"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    return-object v0
.end method
