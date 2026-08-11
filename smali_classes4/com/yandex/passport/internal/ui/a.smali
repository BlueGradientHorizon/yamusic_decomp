.class public abstract Lcom/yandex/passport/internal/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "com.yandex.passport"


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lz87;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    sget-object v0, Luao;->b:Lmao;

    .line 15
    .line 16
    new-instance v0, Loao;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance v0, Loao;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public static final B(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lz87;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lmbg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Luao;->b:Lmao;

    .line 28
    .line 29
    new-instance v0, Loao;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lz87;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luao;

    .line 15
    .line 16
    iget-object p0, p0, Luao;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Luao;->b:Lmao;

    .line 28
    .line 29
    new-instance v0, Loao;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/api/z1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/passport/api/z1;->a:Lcom/yandex/passport/api/impl/b;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yandex/passport/api/z1;->b:J

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/passport/api/z1;-><init>(Lcom/yandex/passport/api/impl/b;J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final E(Lcom/yandex/passport/api/e1;)Lcom/yandex/passport/internal/properties/o;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/properties/o;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yandex/passport/api/e1;->getTheme()Lcom/yandex/passport/api/y1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p0}, Lcom/yandex/passport/api/e1;->getUid()Lcom/yandex/passport/api/z1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p0}, Lcom/yandex/passport/api/e1;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {p0}, Lcom/yandex/passport/api/e1;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {p0}, Lcom/yandex/passport/api/e1;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/properties/o;-><init>(Lcom/yandex/passport/api/y1;Lcom/yandex/passport/api/z1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final F(Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/passport/api/a2;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yandex/passport/internal/network/p;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yandex/passport/api/a2;->d()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v3, v1}, Lcom/yandex/passport/internal/network/p;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkotlin/Pair;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v0}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final G(Ljava/lang/Long;)Lcom/yandex/passport/common/util/b;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/yandex/passport/common/util/b;->b:Lcom/yandex/passport/common/util/b;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x2

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    sget-object p0, Lcom/yandex/passport/common/util/b;->c:Lcom/yandex/passport/common/util/b;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/passport/common/util/b;->a:Lcom/yandex/passport/common/util/b;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final H(Lcom/yandex/passport/internal/properties/u;)Lcom/yandex/passport/internal/ui/challenge/logout/t;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/t;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/properties/u;->a:Lcom/yandex/passport/api/z1;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yandex/passport/internal/properties/u;->b:Lcom/yandex/passport/api/y1;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/yandex/passport/internal/properties/u;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/yandex/passport/internal/properties/u;->d:Z

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yandex/passport/internal/properties/u;->e:Lcom/yandex/passport/internal/properties/v;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/yandex/plus/core/locale/b;->C(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/common/ui/progress/g;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lcom/yandex/passport/internal/properties/u;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/ui/challenge/logout/t;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Ljava/lang/String;ZLcom/yandex/passport/common/ui/progress/g;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final I(Lcom/yandex/passport/api/o1;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lcom/yandex/passport/internal/entities/p;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/yandex/passport/internal/entities/p;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yandex/passport/api/m1;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yandex/passport/api/m1;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yandex/passport/common/core/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yandex/passport/common/core/e;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/yandex/passport/common/core/e;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AdditionalActionResponse(rawValue="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final a(Lcom/yandex/passport/internal/ui/sloth/ebs/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    check-cast v3, Lsr5;

    .line 13
    .line 14
    const v0, 0x707c0c59

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p0

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v7

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    invoke-virtual {v3, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v10, p2

    .line 49
    .line 50
    invoke-virtual {v3, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_2
    or-int v12, v0, v1

    .line 62
    .line 63
    and-int/lit16 v0, v12, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    invoke-virtual {v3}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    :goto_3
    move-object v5, v3

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    :goto_4
    invoke-interface {v6}, Lcom/yandex/passport/internal/ui/sloth/ebs/b;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/ebs/r0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x671a9c9b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lsr5;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Larg;->a(Llr5;)Liiu;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1e

    .line 97
    .line 98
    instance-of v2, v1, Lztd;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lztd;

    .line 104
    .line 105
    invoke-interface {v2}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_5
    move-object v4, v2

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    sget-object v2, Lgt6;->b:Lgt6;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    const-class v2, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 115
    .line 116
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v5, v3

    .line 121
    move-object v3, v0

    .line 122
    move-object v0, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static/range {v0 .. v5}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->n:Ldz7;

    .line 135
    .line 136
    invoke-static {v2, v5}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La2n;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lzzf;

    .line 149
    .line 150
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 151
    .line 152
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v14, v4

    .line 157
    check-cast v14, Landroid/content/Context;

    .line 158
    .line 159
    invoke-interface {v6}, Lcom/yandex/passport/internal/ui/sloth/ebs/b;->getBiometricApi()Lcom/yandex/passport/common/ebs/k;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/ebs/o1;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;

    .line 169
    .line 170
    const/4 v13, 0x1

    .line 171
    invoke-direct {v4, v13}, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v8, Lkr5;->a:Luln;

    .line 183
    .line 184
    if-nez v16, :cond_6

    .line 185
    .line 186
    if-ne v11, v8, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v11, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 189
    .line 190
    invoke-direct {v11, v0, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-static {v4, v11, v5}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v11, Lwh;

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    invoke-direct {v11, v9}, Lwh;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v17, :cond_8

    .line 217
    .line 218
    if-ne v9, v8, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v9, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 221
    .line 222
    invoke-direct {v9, v0, v13}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {v11, v9, v5}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-interface {v6}, Lcom/yandex/passport/internal/ui/sloth/ebs/b;->getBiometricApi()Lcom/yandex/passport/common/ebs/k;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lcom/yandex/passport/internal/ui/sloth/ebs/o1;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v9, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;

    .line 244
    .line 245
    invoke-direct {v9, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v17, :cond_a

    .line 257
    .line 258
    if-ne v13, v8, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v13, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 261
    .line 262
    invoke-direct {v13, v0, v7}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-static {v9, v13, v5}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v7, Lwh;

    .line 275
    .line 276
    const/16 v9, 0xd

    .line 277
    .line 278
    invoke-direct {v7, v9}, Lwh;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v9, :cond_c

    .line 290
    .line 291
    if-ne v1, v8, :cond_d

    .line 292
    .line 293
    :cond_c
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    invoke-direct {v1, v0, v9}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-static {v7, v1, v5}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    or-int/2addr v7, v9

    .line 317
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    or-int/2addr v7, v9

    .line 322
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-nez v7, :cond_e

    .line 327
    .line 328
    if-ne v9, v8, :cond_f

    .line 329
    .line 330
    :cond_e
    new-instance v9, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-direct {v9, v7, v3, v0, v2}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-static {v3, v9, v5}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->o:Lpt3;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v5, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    or-int/2addr v7, v9

    .line 355
    invoke-virtual {v5, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    or-int/2addr v7, v9

    .line 360
    invoke-virtual {v5, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    or-int/2addr v7, v9

    .line 365
    invoke-virtual {v5, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    or-int/2addr v7, v9

    .line 370
    and-int/lit8 v9, v12, 0x70

    .line 371
    .line 372
    move-object/from16 v18, v1

    .line 373
    .line 374
    const/16 v1, 0x20

    .line 375
    .line 376
    if-ne v9, v1, :cond_10

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    goto :goto_7

    .line 380
    :cond_10
    const/4 v1, 0x0

    .line 381
    :goto_7
    or-int/2addr v1, v7

    .line 382
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-nez v1, :cond_12

    .line 387
    .line 388
    if-ne v7, v8, :cond_11

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    move v1, v12

    .line 392
    const/16 v4, 0x100

    .line 393
    .line 394
    const/16 v19, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    :goto_8
    new-instance v9, Lnkb;

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    move v1, v12

    .line 402
    move-object/from16 v10, v18

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    move-object v12, v4

    .line 407
    const/16 v4, 0x100

    .line 408
    .line 409
    invoke-direct/range {v9 .. v16}, Lnkb;-><init>(Lcah;Lcah;Lcah;Lcah;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v7, v9

    .line 416
    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v3, v7, v5, v9}, Lcom/yandex/plus/pay/ui/core/b;->b(Lrkc;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 427
    .line 428
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;->c:Ljava/lang/Integer;

    .line 429
    .line 430
    if-nez v3, :cond_19

    .line 431
    .line 432
    const v1, -0xc15191f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 446
    .line 447
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;->e:Lcom/yandex/passport/sloth/data/m;

    .line 448
    .line 449
    if-nez v1, :cond_13

    .line 450
    .line 451
    const v0, -0xc120f37

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Lcom/yandex/passport/internal/ui/sloth/ebs/b;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v0, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 465
    .line 466
    const/16 v4, 0x180

    .line 467
    .line 468
    move-object v3, v5

    .line 469
    const/4 v5, 0x1

    .line 470
    const/4 v0, 0x0

    .line 471
    const/4 v2, 0x1

    .line 472
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :goto_a
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_1d

    .line 482
    .line 483
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/ebs/h;

    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    move-object/from16 v7, p2

    .line 487
    .line 488
    move/from16 v8, p4

    .line 489
    .line 490
    move-object v5, v6

    .line 491
    move-object/from16 v6, p1

    .line 492
    .line 493
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 494
    .line 495
    .line 496
    iput-object v4, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    return-void

    .line 499
    :cond_13
    const v2, -0xc120f36

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 503
    .line 504
    .line 505
    move-object v2, v1

    .line 506
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/sloth/ebs/b;->getSlothScreenComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-ne v3, v8, :cond_14

    .line 515
    .line 516
    new-instance v3, Lcom/yandex/passport/internal/storage/d;

    .line 517
    .line 518
    const/16 v4, 0xe

    .line 519
    .line 520
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-nez v4, :cond_15

    .line 537
    .line 538
    if-ne v6, v8, :cond_16

    .line 539
    .line 540
    :cond_15
    new-instance v6, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 541
    .line 542
    const/4 v4, 0x4

    .line 543
    invoke-direct {v6, v0, v4}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-nez v4, :cond_17

    .line 560
    .line 561
    if-ne v7, v8, :cond_18

    .line 562
    .line 563
    :cond_17
    new-instance v7, Lcom/yandex/passport/internal/ui/sloth/ebs/g;

    .line 564
    .line 565
    const/4 v4, 0x5

    .line 566
    invoke-direct {v7, v0, v4}, Lcom/yandex/passport/internal/ui/sloth/ebs/g;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_18
    move-object v4, v7

    .line 573
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    const/16 v7, 0x180

    .line 576
    .line 577
    const/16 v8, 0x20

    .line 578
    .line 579
    move-object v0, v2

    .line 580
    move-object v2, v3

    .line 581
    move-object v3, v6

    .line 582
    move-object v6, v5

    .line 583
    const/4 v5, 0x0

    .line 584
    invoke-static/range {v0 .. v8}, Lcom/yandex/plus/pay/ui/core/b;->g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V

    .line 585
    .line 586
    .line 587
    move-object v5, v6

    .line 588
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_1d

    .line 596
    .line 597
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/ebs/h;

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    move-object/from16 v5, p0

    .line 601
    .line 602
    move-object/from16 v6, p1

    .line 603
    .line 604
    move-object/from16 v7, p2

    .line 605
    .line 606
    move/from16 v8, p4

    .line 607
    .line 608
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 609
    .line 610
    .line 611
    iput-object v4, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    return-void

    .line 614
    :cond_19
    const v0, -0xc15191e

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    and-int/lit16 v1, v1, 0x380

    .line 629
    .line 630
    if-ne v1, v4, :cond_1a

    .line 631
    .line 632
    move/from16 v1, v19

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_1a
    move v1, v9

    .line 636
    :goto_b
    invoke-virtual {v5, v12}, Lsr5;->d(I)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    or-int/2addr v1, v3

    .line 641
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    or-int/2addr v1, v3

    .line 646
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-nez v1, :cond_1b

    .line 651
    .line 652
    if-ne v3, v8, :cond_1c

    .line 653
    .line 654
    :cond_1b
    new-instance v10, Lcom/yandex/passport/internal/ui/sloth/ebs/j;

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    move-object/from16 v11, p2

    .line 659
    .line 660
    move-object v13, v2

    .line 661
    invoke-direct/range {v10 .. v15}, Lcom/yandex/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILnsi;Lkotlin/coroutines/Continuation;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v3, v10

    .line 668
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    invoke-static {v5, v0, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_1d

    .line 681
    .line 682
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/ebs/h;

    .line 683
    .line 684
    const/4 v9, 0x2

    .line 685
    move-object/from16 v5, p0

    .line 686
    .line 687
    move-object/from16 v6, p1

    .line 688
    .line 689
    move-object/from16 v7, p2

    .line 690
    .line 691
    move/from16 v8, p4

    .line 692
    .line 693
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/ui/sloth/ebs/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 694
    .line 695
    .line 696
    iput-object v4, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 697
    .line 698
    :cond_1d
    return-void

    .line 699
    :cond_1e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 700
    .line 701
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/challenge/c0;Lcom/yandex/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p4

    .line 15
    .line 16
    check-cast v11, Lsr5;

    .line 17
    .line 18
    const v0, -0x34c25843    # -1.2429245E7f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    invoke-virtual {v11, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    and-int/lit8 v3, p6, 0x4

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object/from16 v3, p2

    .line 63
    .line 64
    :cond_3
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v5, 0xc00

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v11, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 84
    .line 85
    const/16 v7, 0x492

    .line 86
    .line 87
    if-ne v6, v7, :cond_7

    .line 88
    .line 89
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v11}, Lsr5;->S()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_7
    :goto_4
    invoke-virtual {v11}, Lsr5;->U()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v6, v5, 0x1

    .line 105
    .line 106
    const-class v7, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;

    .line 107
    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    invoke-virtual {v11}, Lsr5;->y()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    invoke-virtual {v11}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v6, p6, 0x4

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    :cond_9
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    :goto_6
    and-int/lit8 v6, p6, 0x4

    .line 128
    .line 129
    if-eqz v6, :cond_b

    .line 130
    .line 131
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lon4;->g()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    const-string v3, "BouncerChallengeScreen"

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_b
    :goto_7
    invoke-virtual {v11}, Lsr5;->q()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createBouncerChallengeComponentBuilder()Lcom/yandex/passport/internal/ui/bouncer/challenge/a;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6, p0}, Lcom/yandex/passport/internal/ui/bouncer/challenge/a;->setWebCase(Lcom/yandex/passport/internal/ui/challenge/c0;)Lcom/yandex/passport/internal/ui/bouncer/challenge/a;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v6}, Lcom/yandex/passport/internal/ui/bouncer/challenge/a;->build()Lcom/yandex/passport/internal/ui/bouncer/challenge/b;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v12}, Lcom/yandex/passport/internal/ui/bouncer/challenge/b;->getViewModelFactory()Lcom/yandex/passport/internal/ui/bouncer/challenge/o;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const v6, 0x671a9c9b

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v6}, Lsr5;->a0(I)V

    .line 171
    .line 172
    .line 173
    move-object v6, v7

    .line 174
    invoke-static {v11}, Larg;->a(Llr5;)Liiu;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_14

    .line 179
    .line 180
    instance-of v8, v7, Lztd;

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    move-object v8, v7

    .line 185
    check-cast v8, Lztd;

    .line 186
    .line 187
    invoke-interface {v8}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :goto_8
    move-object v10, v8

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    sget-object v8, Lgt6;->b:Lgt6;

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :goto_9
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v8, v3

    .line 201
    invoke-static/range {v6 .. v11}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;

    .line 210
    .line 211
    iget-object v6, v3, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;->l:Lxkr;

    .line 212
    .line 213
    invoke-static {v6, v11}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;->a:Lcom/yandex/passport/internal/ui/bouncer/challenge/n;

    .line 224
    .line 225
    if-eqz v7, :cond_d

    .line 226
    .line 227
    iget-boolean v0, v7, Lcom/yandex/passport/internal/ui/bouncer/challenge/n;->a:Z

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_13

    .line 241
    .line 242
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/c;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v1, p0

    .line 246
    move-object v2, p1

    .line 247
    move/from16 v6, p6

    .line 248
    .line 249
    move-object v3, v8

    .line 250
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/challenge/c;-><init>(Lcom/yandex/passport/internal/ui/challenge/c0;Lcom/yandex/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_d
    move-object v13, v8

    .line 257
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 258
    .line 259
    invoke-virtual {v11, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/content/Context;

    .line 264
    .line 265
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;

    .line 270
    .line 271
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/bouncer/challenge/p;->b:Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 272
    .line 273
    invoke-interface {v12}, Lcom/yandex/passport/internal/ui/bouncer/challenge/b;->getEventReporter()Lcom/yandex/passport/internal/analytics/o0;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v12}, Lcom/yandex/passport/internal/ui/bouncer/challenge/b;->getUrlChecker()Lcom/yandex/passport/internal/ui/common/web/d;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lkr5;->a:Luln;

    .line 286
    .line 287
    if-ne v7, v8, :cond_e

    .line 288
    .line 289
    new-instance v7, Lcom/yandex/passport/internal/storage/d;

    .line 290
    .line 291
    const/4 v9, 0x3

    .line 292
    invoke-direct {v7, v9}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v9, :cond_f

    .line 309
    .line 310
    if-ne v10, v8, :cond_10

    .line 311
    .line 312
    :cond_f
    new-instance v10, Lcom/yandex/passport/common/util/e;

    .line 313
    .line 314
    const/4 v9, 0x1

    .line 315
    invoke-direct {v10, v9, v3}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v3, :cond_11

    .line 332
    .line 333
    if-ne v9, v8, :cond_12

    .line 334
    .line 335
    :cond_11
    new-instance v9, Lsxd;

    .line 336
    .line 337
    invoke-direct {v9, v2, v1}, Lsxd;-><init>(Landroid/content/Context;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    sget-object v1, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 346
    .line 347
    shl-int/lit8 v0, v0, 0x6

    .line 348
    .line 349
    and-int/lit16 v0, v0, 0x1c00

    .line 350
    .line 351
    const/16 v1, 0x6000

    .line 352
    .line 353
    or-int/2addr v0, v1

    .line 354
    move-object v1, v5

    .line 355
    move-object v5, v10

    .line 356
    const/16 v10, 0x80

    .line 357
    .line 358
    move-object v2, v6

    .line 359
    move-object v6, v9

    .line 360
    move v9, v0

    .line 361
    move-object v0, v4

    .line 362
    move-object v4, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    move-object v3, p1

    .line 365
    move-object v8, v11

    .line 366
    invoke-static/range {v0 .. v10}, Lcom/yandex/plus/core/locale/b;->b(Lcom/yandex/passport/internal/ui/challenge/webview/i;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/ui/common/web/d;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLlr5;II)V

    .line 367
    .line 368
    .line 369
    move-object v3, v13

    .line 370
    :goto_a
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_13

    .line 375
    .line 376
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/c;

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    move-object v1, p0

    .line 380
    move-object v2, p1

    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move/from16 v5, p5

    .line 384
    .line 385
    move/from16 v6, p6

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/challenge/c;-><init>(Lcom/yandex/passport/internal/ui/challenge/c0;Lcom/yandex/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_13
    return-void

    .line 393
    :cond_14
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 394
    .line 395
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public static final c(ILlr5;Lnfi;Z)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lsr5;

    .line 3
    .line 4
    const p1, -0x3ba8525a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, p3}, Lsr5;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p1, v1

    .line 43
    :cond_3
    and-int/lit8 v1, p1, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    if-ne v1, v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    move-object v3, p2

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    :goto_3
    sget-object v1, Lka5;->a:Ltir;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lja5;

    .line 68
    .line 69
    iget-wide v3, v1, Lja5;->a:J

    .line 70
    .line 71
    and-int/lit8 v1, p1, 0xe

    .line 72
    .line 73
    if-ne v1, v0, :cond_6

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/4 v0, 0x0

    .line 78
    :goto_4
    invoke-virtual {v2, v3, v4}, Lsr5;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    sget-object v0, Lkr5;->a:Luln;

    .line 90
    .line 91
    if-ne v1, v0, :cond_8

    .line 92
    .line 93
    :cond_7
    new-instance v1, Leul;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-direct {v1, v0, v3, v4, p3}, Leul;-><init>(IJZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    move-object v4, v1

    .line 103
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    and-int/lit8 v0, p1, 0x70

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v3, p2

    .line 110
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    new-instance p2, Lyt;

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    invoke-direct {p2, p3, v3, p0, v0}, Lyt;-><init>(ZLnfi;II)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lsr5;

    .line 6
    .line 7
    const v1, 0x77d7d16d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    invoke-virtual {v0, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p9, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    move-object/from16 v13, p2

    .line 44
    .line 45
    invoke-virtual {v0, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    const v3, 0x36000

    .line 58
    .line 59
    .line 60
    or-int/2addr v1, v3

    .line 61
    move-object/from16 v6, p5

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/high16 v3, 0x100000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/high16 v3, 0x80000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v3

    .line 75
    move-object/from16 v7, p6

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/high16 v3, 0x800000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v3, 0x400000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v3

    .line 89
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/high16 v4, 0x4000000

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    move v3, v4

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v3, 0x2000000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v3

    .line 102
    const v3, 0x2492493

    .line 103
    .line 104
    .line 105
    and-int/2addr v3, v1

    .line 106
    const v5, 0x2492492

    .line 107
    .line 108
    .line 109
    if-ne v3, v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-virtual {v0}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    move/from16 v4, p3

    .line 122
    .line 123
    move/from16 v5, p4

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_7
    :goto_6
    const/high16 v3, 0xe000000

    .line 127
    .line 128
    and-int/2addr v1, v3

    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v1, v4, :cond_8

    .line 131
    .line 132
    move v1, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const/4 v1, 0x0

    .line 135
    :goto_7
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v1, :cond_9

    .line 140
    .line 141
    sget-object v1, Lkr5;->a:Luln;

    .line 142
    .line 143
    if-ne v4, v1, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v4, Left;

    .line 146
    .line 147
    const/16 v1, 0x18

    .line 148
    .line 149
    invoke-direct {v4, v1, v8}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    new-instance v1, Lc38;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lc38;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v9, La2w;

    .line 163
    .line 164
    const/4 v15, 0x2

    .line 165
    move-object v12, v6

    .line 166
    move-object v14, v7

    .line 167
    invoke-direct/range {v9 .. v15}, La2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const v2, -0x644b5d8a

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v9, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v5, 0x180

    .line 178
    .line 179
    invoke-static {v4, v1, v2, v0, v5}, Lql3;->f(Lkotlin/jvm/functions/Function0;Lc38;Lap5;Llr5;I)V

    .line 180
    .line 181
    .line 182
    move v4, v3

    .line 183
    move v5, v4

    .line 184
    :goto_8
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_b

    .line 189
    .line 190
    new-instance v0, Le2p;

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v6, p5

    .line 199
    .line 200
    move-object/from16 v7, p6

    .line 201
    .line 202
    move/from16 v9, p9

    .line 203
    .line 204
    invoke-direct/range {v0 .. v9}, Le2p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public static final e(Lcom/yandex/passport/internal/social/esia/n0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    check-cast v8, Lsr5;

    .line 30
    .line 31
    const v0, 0x3472c78c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p7, v0

    .line 47
    .line 48
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v5

    .line 74
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v5

    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    const/16 v9, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v9

    .line 100
    move-object/from16 v10, p5

    .line 101
    .line 102
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    const/high16 v9, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v9, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v9

    .line 114
    const v9, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v9, v0

    .line 118
    const v11, 0x12492

    .line 119
    .line 120
    .line 121
    if-ne v9, v11, :cond_7

    .line 122
    .line 123
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-virtual {v8}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_7
    :goto_6
    iget-object v9, v1, Lcom/yandex/passport/internal/social/esia/n0;->m:Ldz7;

    .line 136
    .line 137
    invoke-static {v9, v8}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/yandex/passport/internal/social/esia/e0;

    .line 146
    .line 147
    iget-object v9, v9, Lcom/yandex/passport/internal/social/esia/e0;->a:Lcom/yandex/passport/internal/social/esia/d0;

    .line 148
    .line 149
    sget-object v11, Lkr5;->a:Luln;

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    if-nez v9, :cond_14

    .line 155
    .line 156
    const v7, 0x7908c0bb

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v7}, Lsr5;->Z(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/yandex/passport/internal/social/esia/e0;

    .line 170
    .line 171
    iget-object v7, v7, Lcom/yandex/passport/internal/social/esia/e0;->b:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v7, :cond_d

    .line 174
    .line 175
    const v9, 0x790b01a0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lcom/yandex/passport/internal/social/esia/e0;

    .line 186
    .line 187
    iget-boolean v9, v9, Lcom/yandex/passport/internal/social/esia/e0;->d:Z

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    and-int/lit8 v12, v0, 0x70

    .line 194
    .line 195
    if-ne v12, v6, :cond_8

    .line 196
    .line 197
    move/from16 v6, v16

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    const/4 v6, 0x0

    .line 201
    :goto_7
    or-int v6, v17, v6

    .line 202
    .line 203
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v6, :cond_9

    .line 208
    .line 209
    if-ne v12, v11, :cond_a

    .line 210
    .line 211
    :cond_9
    new-instance v12, Lewv;

    .line 212
    .line 213
    const/16 v6, 0x1b

    .line 214
    .line 215
    invoke-direct {v12, v6, v1, v2}, Lewv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v6, :cond_b

    .line 232
    .line 233
    if-ne v15, v11, :cond_c

    .line 234
    .line 235
    :cond_b
    new-instance v15, Lx2v;

    .line 236
    .line 237
    const/16 v6, 0x1a

    .line 238
    .line 239
    invoke-direct {v15, v6, v1}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    const v6, 0x7e000

    .line 248
    .line 249
    .line 250
    and-int/2addr v6, v0

    .line 251
    move v13, v9

    .line 252
    move-object v9, v5

    .line 253
    move v5, v13

    .line 254
    move-object v13, v12

    .line 255
    move v12, v6

    .line 256
    move-object v6, v7

    .line 257
    move-object v7, v13

    .line 258
    move-object/from16 v18, v11

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-object v11, v8

    .line 262
    move-object v8, v15

    .line 263
    const v15, 0x78f44696

    .line 264
    .line 265
    .line 266
    invoke-static/range {v5 .. v12}, Lcom/yandex/passport/internal/ui/a;->m(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 267
    .line 268
    .line 269
    move-object v8, v11

    .line 270
    :goto_8
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    move-object v6, v7

    .line 275
    move-object/from16 v18, v11

    .line 276
    .line 277
    move v13, v12

    .line 278
    const v15, 0x78f44696

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v15}, Lsr5;->Z(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :goto_9
    if-eqz v6, :cond_f

    .line 286
    .line 287
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/yandex/passport/internal/social/esia/e0;

    .line 292
    .line 293
    iget-boolean v5, v5, Lcom/yandex/passport/internal/social/esia/e0;->e:Z

    .line 294
    .line 295
    if-eqz v5, :cond_e

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_e
    invoke-virtual {v8, v15}, Lsr5;->Z(I)V

    .line 299
    .line 300
    .line 301
    :goto_a
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_f
    :goto_b
    const v5, 0x7912ccc4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lkfi;->a:Lkfi;

    .line 312
    .line 313
    invoke-static {v5}, Ljug;->N(Lnfi;)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x6

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-static/range {v5 .. v10}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_c
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/yandex/passport/internal/social/esia/e0;

    .line 330
    .line 331
    iget-object v5, v5, Lcom/yandex/passport/internal/social/esia/e0;->c:Ljava/lang/Throwable;

    .line 332
    .line 333
    if-nez v5, :cond_10

    .line 334
    .line 335
    const v0, 0x7914532b

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 339
    .line 340
    .line 341
    :goto_d
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_10
    const v6, 0x7914532c

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v6}, Lsr5;->Z(I)V

    .line 349
    .line 350
    .line 351
    and-int/lit16 v0, v0, 0x1c00

    .line 352
    .line 353
    const/16 v6, 0x800

    .line 354
    .line 355
    if-ne v0, v6, :cond_11

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_11
    move/from16 v16, v13

    .line 359
    .line 360
    :goto_e
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    or-int v0, v16, v0

    .line 365
    .line 366
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-nez v0, :cond_12

    .line 371
    .line 372
    move-object/from16 v10, v18

    .line 373
    .line 374
    if-ne v6, v10, :cond_13

    .line 375
    .line 376
    :cond_12
    new-instance v6, Lcom/yandex/passport/internal/social/esia/h;

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-direct {v6, v4, v5, v7, v0}, Lcom/yandex/passport/internal/social/esia/h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v8, v5, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_f
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    if-eqz v9, :cond_18

    .line 397
    .line 398
    new-instance v0, Lcom/yandex/passport/internal/social/esia/g;

    .line 399
    .line 400
    const/4 v8, 0x1

    .line 401
    move-object/from16 v5, p4

    .line 402
    .line 403
    move-object/from16 v6, p5

    .line 404
    .line 405
    move/from16 v7, p7

    .line 406
    .line 407
    invoke-direct/range {v0 .. v8}, Lcom/yandex/passport/internal/social/esia/g;-><init>(Lcom/yandex/passport/internal/social/esia/n0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 408
    .line 409
    .line 410
    :goto_10
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    return-void

    .line 413
    :cond_14
    move-object v10, v11

    .line 414
    move v13, v12

    .line 415
    const v1, 0x7908c0bc

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 419
    .line 420
    .line 421
    and-int/lit16 v0, v0, 0x380

    .line 422
    .line 423
    if-ne v0, v7, :cond_15

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_15
    move/from16 v16, v13

    .line 427
    .line 428
    :goto_11
    invoke-virtual {v8, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    or-int v0, v16, v0

    .line 433
    .line 434
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v0, :cond_16

    .line 439
    .line 440
    if-ne v1, v10, :cond_17

    .line 441
    .line 442
    :cond_16
    new-instance v1, Lccw;

    .line 443
    .line 444
    const/16 v0, 0x1d

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-direct {v1, v3, v9, v7, v0}, Lccw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    invoke-static {v8, v9, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_18

    .line 466
    .line 467
    new-instance v0, Lcom/yandex/passport/internal/social/esia/g;

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    move-object/from16 v1, p0

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    move-object/from16 v5, p4

    .line 477
    .line 478
    move-object/from16 v6, p5

    .line 479
    .line 480
    move/from16 v7, p7

    .line 481
    .line 482
    invoke-direct/range {v0 .. v8}, Lcom/yandex/passport/internal/social/esia/g;-><init>(Lcom/yandex/passport/internal/social/esia/n0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_18
    return-void
.end method

.method public static final f(Lcom/yandex/passport/common/ui/progress/g;ZLlr5;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p2, 0x607611b0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v3, p1}, Lsr5;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const v0, 0x4bd6922e    # 2.8124252E7f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 60
    .line 61
    shl-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    and-int/lit8 p2, p2, 0x70

    .line 64
    .line 65
    const/16 v0, 0x180

    .line 66
    .line 67
    or-int v4, v0, p2

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    move-object v1, p0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object v1, p0

    .line 81
    const p0, 0x4bd0ffb2    # 2.7393892E7f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lsr5;->Z(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    new-instance p2, Lum3;

    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    invoke-direct {p2, v1, p1, p3, v0}, Lum3;-><init>(Ljava/lang/Object;ZII)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public static final g(ILnfi;Lkotlin/jvm/functions/Function0;ILlr5;II)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lsr5;

    .line 6
    .line 7
    const v0, 0x2ecf17aa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v8, p0}, Lsr5;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v8, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_3
    and-int/lit8 v2, p6, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_6

    .line 56
    .line 57
    invoke-virtual {v8, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_6
    :goto_4
    and-int/lit8 v4, p6, 0x8

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    and-int/lit16 v7, v5, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_9

    .line 81
    .line 82
    invoke-virtual {v8, p3}, Lsr5;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_8

    .line 87
    .line 88
    move v9, v6

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    :cond_9
    :goto_6
    and-int/lit16 v9, v0, 0x493

    .line 94
    .line 95
    const/16 v10, 0x492

    .line 96
    .line 97
    if-ne v9, v10, :cond_b

    .line 98
    .line 99
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {v8}, Lsr5;->S()V

    .line 107
    .line 108
    .line 109
    move-object v3, p2

    .line 110
    move v4, p3

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_b
    :goto_7
    sget-object v9, Lkr5;->a:Luln;

    .line 114
    .line 115
    if-eqz v2, :cond_d

    .line 116
    .line 117
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v9, :cond_c

    .line 122
    .line 123
    new-instance v2, Lcom/yandex/passport/api/exception/l;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lcom/yandex/passport/api/exception/l;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    move-object v2, p2

    .line 137
    :goto_8
    if-eqz v4, :cond_e

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    goto :goto_9

    .line 141
    :cond_e
    move v3, p3

    .line 142
    :goto_9
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v9, :cond_f

    .line 147
    .line 148
    new-instance v4, Lcom/yandex/passport/common/ui/progress/i;

    .line 149
    .line 150
    invoke-direct {v4, v2}, Lcom/yandex/passport/common/ui/progress/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_f
    check-cast v4, Lcom/yandex/passport/common/ui/progress/i;

    .line 157
    .line 158
    and-int/lit16 v7, v0, 0x1c00

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x1

    .line 162
    if-ne v7, v6, :cond_10

    .line 163
    .line 164
    move v6, v11

    .line 165
    goto :goto_a

    .line 166
    :cond_10
    move v6, v10

    .line 167
    :goto_a
    and-int/lit8 v7, v0, 0xe

    .line 168
    .line 169
    if-ne v7, v1, :cond_11

    .line 170
    .line 171
    move v10, v11

    .line 172
    :cond_11
    or-int v1, v6, v10

    .line 173
    .line 174
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v1, v6

    .line 179
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v1, :cond_12

    .line 184
    .line 185
    if-ne v6, v9, :cond_13

    .line 186
    .line 187
    :cond_12
    new-instance v6, Lrp6;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-direct {v6, v3, p0, v4, v1}, Lrp6;-><init>(IILjava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_13
    move-object v10, v6

    .line 197
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    and-int/lit8 v6, v0, 0x70

    .line 200
    .line 201
    const/4 v7, 0x4

    .line 202
    const/4 v11, 0x0

    .line 203
    move-object v9, p1

    .line 204
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    move v4, v3

    .line 208
    move-object v3, v2

    .line 209
    :goto_b
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-eqz v7, :cond_14

    .line 214
    .line 215
    new-instance v0, Lcom/yandex/passport/common/ui/progress/h;

    .line 216
    .line 217
    move v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move/from16 v6, p6

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/common/ui/progress/h;-><init>(ILnfi;Lkotlin/jvm/functions/Function0;III)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_14
    return-void
.end method

.method public static final h(Lcom/yandex/passport/common/ui/progress/g;Lnfi;Llr5;II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/common/ui/progress/g;->a:Lcom/yandex/passport/common/ui/progress/c;

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, Lsr5;

    .line 8
    .line 9
    const p2, -0x645daf3e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p2, p3, 0x6

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    and-int/lit8 p2, p3, 0x8

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v4, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x2

    .line 37
    :goto_1
    or-int/2addr p2, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p2, p3

    .line 40
    :goto_2
    and-int/lit8 v1, p4, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x30

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    and-int/lit8 v2, p3, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr p2, v2

    .line 63
    :cond_5
    :goto_4
    and-int/lit8 p2, p2, 0x13

    .line 64
    .line 65
    const/16 v2, 0x12

    .line 66
    .line 67
    if-ne p2, v2, :cond_7

    .line 68
    .line 69
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    invoke-virtual {v4}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    :goto_5
    move-object v7, p1

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_7
    :goto_6
    sget-object p2, Lkfi;->a:Lkfi;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    move-object p1, p2

    .line 87
    :cond_8
    sget-object v1, Lcom/yandex/passport/common/ui/compose/theme/d;->d:Ltir;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yandex/passport/common/ui/compose/theme/b;

    .line 94
    .line 95
    iget-boolean v2, v1, Lcom/yandex/passport/common/ui/compose/theme/b;->a:Z

    .line 96
    .line 97
    sget-object v1, Lcom/yandex/passport/common/ui/compose/theme/d;->e:Ltir;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yandex/passport/common/ui/compose/theme/e;

    .line 104
    .line 105
    iget-boolean v1, v1, Lcom/yandex/passport/common/ui/compose/theme/e;->a:Z

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yandex/passport/common/ui/progress/g;->b:Lcom/yandex/passport/common/ui/progress/n;

    .line 108
    .line 109
    instance-of v5, v3, Lcom/yandex/passport/common/ui/progress/j;

    .line 110
    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    check-cast v3, Lcom/yandex/passport/common/ui/progress/j;

    .line 114
    .line 115
    iget v5, v3, Lcom/yandex/passport/common/ui/progress/j;->a:I

    .line 116
    .line 117
    int-to-float v5, v5

    .line 118
    sget-object v6, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    div-float/2addr v5, v6

    .line 123
    float-to-int v5, v5

    .line 124
    int-to-float v5, v5

    .line 125
    iget v3, v3, Lcom/yandex/passport/common/ui/progress/j;->b:I

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    div-float/2addr v3, v6

    .line 129
    float-to-int v3, v3

    .line 130
    int-to-float v3, v3

    .line 131
    invoke-static {p2, v5, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    sget-object v5, Lcom/yandex/passport/common/ui/progress/k;->a:Lcom/yandex/passport/common/ui/progress/k;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    instance-of v3, v0, Lcom/yandex/passport/common/ui/progress/a;

    .line 145
    .line 146
    const/16 v5, 0x32

    .line 147
    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    int-to-float v3, v5

    .line 151
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const/16 v5, 0x46

    .line 156
    .line 157
    int-to-float v5, v5

    .line 158
    invoke-static {p2, v3, v5}, Landroidx/compose/foundation/layout/d;->s(Lnfi;FF)Lnfi;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_7

    .line 163
    :cond_a
    int-to-float v3, v5

    .line 164
    invoke-static {p2, v3, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    sget-object v5, Lcom/yandex/passport/common/ui/progress/l;->a:Lcom/yandex/passport/common/ui/progress/l;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_c

    .line 176
    .line 177
    const/high16 v3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    sget-object v5, Lcom/yandex/passport/common/ui/progress/m;->a:Lcom/yandex/passport/common/ui/progress/m;

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_e

    .line 191
    .line 192
    :goto_7
    invoke-interface {p1, p2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/a;->j(Lcom/yandex/passport/common/ui/progress/c;ZZLnfi;Llr5;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_8
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    new-instance v5, Lvg4;

    .line 208
    .line 209
    const/4 v10, 0x7

    .line 210
    move-object v6, p0

    .line 211
    move v8, p3

    .line 212
    move v9, p4

    .line 213
    invoke-direct/range {v5 .. v10}, Lvg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 214
    .line 215
    .line 216
    iput-object v5, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_d
    return-void

    .line 219
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static final i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, Lsr5;

    .line 8
    .line 9
    const v2, 0x1552fb79

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, p5, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v4, 0x6

    .line 20
    .line 21
    move v5, v3

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v4, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v3, p0

    .line 43
    .line 44
    move v5, v4

    .line 45
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, p5, 0x2

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    and-int/lit8 v6, v4, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_2
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v6

    .line 74
    :cond_5
    and-int/lit8 v6, p5, 0x4

    .line 75
    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    or-int/lit16 v5, v5, 0x180

    .line 79
    .line 80
    :cond_6
    move/from16 v7, p2

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v7, v4, 0x180

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    move/from16 v7, p2

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lsr5;->g(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    const/16 v8, 0x100

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v8, 0x80

    .line 99
    .line 100
    :goto_4
    or-int/2addr v5, v8

    .line 101
    :goto_5
    and-int/lit16 v8, v5, 0x93

    .line 102
    .line 103
    const/16 v9, 0x92

    .line 104
    .line 105
    if-ne v8, v9, :cond_a

    .line 106
    .line 107
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    invoke-virtual {v1}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    :goto_6
    move-object v2, v0

    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lsr5;->U()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v8, v4, 0x1

    .line 124
    .line 125
    sget-object v9, Lkfi;->a:Lkfi;

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    if-eqz v8, :cond_c

    .line 129
    .line 130
    invoke-virtual {v1}, Lsr5;->y()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v2, p5, 0x2

    .line 141
    .line 142
    if-eqz v2, :cond_f

    .line 143
    .line 144
    and-int/lit8 v5, v5, -0x71

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 148
    .line 149
    move-object v3, v9

    .line 150
    :cond_d
    and-int/lit8 v2, p5, 0x2

    .line 151
    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    new-instance v0, Lcom/yandex/passport/common/ui/progress/g;

    .line 155
    .line 156
    new-instance v2, Lcom/yandex/passport/common/ui/progress/a;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/yandex/passport/common/ui/progress/a;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lcom/yandex/passport/common/ui/progress/k;->a:Lcom/yandex/passport/common/ui/progress/k;

    .line 162
    .line 163
    sget-object v11, Lcom/yandex/passport/common/ui/progress/e;->a:Lcom/yandex/passport/common/ui/progress/e;

    .line 164
    .line 165
    invoke-direct {v0, v2, v8, v11, v10}, Lcom/yandex/passport/common/ui/progress/g;-><init>(Lcom/yandex/passport/common/ui/progress/c;Lcom/yandex/passport/common/ui/progress/n;Lcom/yandex/passport/common/ui/progress/f;Z)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v5, v5, -0x71

    .line 169
    .line 170
    :cond_e
    if-eqz v6, :cond_f

    .line 171
    .line 172
    move v7, v10

    .line 173
    :cond_f
    :goto_9
    invoke-virtual {v1}, Lsr5;->q()V

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/4 v2, 0x0

    .line 183
    if-eqz v7, :cond_11

    .line 184
    .line 185
    const v6, -0x7c3a6bb5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 189
    .line 190
    .line 191
    iget-object v6, v0, Lcom/yandex/passport/common/ui/progress/g;->c:Lcom/yandex/passport/common/ui/progress/f;

    .line 192
    .line 193
    instance-of v6, v6, Lcom/yandex/passport/common/ui/progress/d;

    .line 194
    .line 195
    if-eqz v6, :cond_10

    .line 196
    .line 197
    const v6, -0x7c3937a5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v0, Lcom/yandex/passport/common/ui/progress/g;->c:Lcom/yandex/passport/common/ui/progress/f;

    .line 204
    .line 205
    check-cast v6, Lcom/yandex/passport/common/ui/progress/d;

    .line 206
    .line 207
    iget v6, v6, Lcom/yandex/passport/common/ui/progress/d;->a:I

    .line 208
    .line 209
    invoke-static {v6, v2, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    const v6, -0x7c377799

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lx95;

    .line 224
    .line 225
    sget-object v8, Lka5;->a:Ltir;

    .line 226
    .line 227
    invoke-virtual {v1, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lja5;

    .line 232
    .line 233
    iget-wide v12, v8, Lja5;->n:J

    .line 234
    .line 235
    invoke-direct {v6, v12, v13}, Lx95;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 242
    .line 243
    .line 244
    :goto_b
    move-object v12, v6

    .line 245
    goto :goto_c

    .line 246
    :cond_11
    const v6, -0x7c35a21e

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lsr5;->Z(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lx95;

    .line 256
    .line 257
    sget-wide v12, Le95;->m:J

    .line 258
    .line 259
    invoke-direct {v6, v12, v13}, Lx95;-><init>(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_b

    .line 263
    :goto_c
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x36

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    sget-object v14, Lie6;->g:Ld51;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/draw/a;->d(Lnfi;Ls7k;Lg40;Lke6;FLn95;I)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v8, Lh3c;->f:Lg03;

    .line 276
    .line 277
    invoke-static {v8, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget v11, v1, Lsr5;->P:I

    .line 282
    .line 283
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    sget-object v13, Lbr5;->T:Lar5;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v13, Lar5;->b:Llsb;

    .line 297
    .line 298
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v14, v1, Lsr5;->O:Z

    .line 302
    .line 303
    if-eqz v14, :cond_12

    .line 304
    .line 305
    invoke-virtual {v1, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_12
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 310
    .line 311
    .line 312
    :goto_d
    sget-object v13, Lar5;->f:Lmc5;

    .line 313
    .line 314
    invoke-static {v1, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lar5;->e:Lmc5;

    .line 318
    .line 319
    invoke-static {v1, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v8, Lar5;->g:Lmc5;

    .line 323
    .line 324
    iget-boolean v12, v1, Lsr5;->O:Z

    .line 325
    .line 326
    if-nez v12, :cond_13

    .line 327
    .line 328
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-nez v12, :cond_14

    .line 341
    .line 342
    :cond_13
    invoke-static {v11, v1, v11, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 343
    .line 344
    .line 345
    :cond_14
    sget-object v8, Lar5;->d:Lmc5;

    .line 346
    .line 347
    invoke-static {v1, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v5, v5, 0x3

    .line 351
    .line 352
    and-int/lit8 v5, v5, 0xe

    .line 353
    .line 354
    or-int/lit8 v5, v5, 0x30

    .line 355
    .line 356
    invoke-static {v0, v9, v1, v5, v2}, Lcom/yandex/passport/internal/ui/a;->h(Lcom/yandex/passport/common/ui/progress/g;Lnfi;Llr5;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v10}, Lsr5;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :goto_e
    invoke-virtual {v1}, Lsr5;->r()Ljpn;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_15

    .line 369
    .line 370
    new-instance v0, Lqu;

    .line 371
    .line 372
    move/from16 v5, p5

    .line 373
    .line 374
    move-object v1, v3

    .line 375
    move v3, v7

    .line 376
    invoke-direct/range {v0 .. v5}, Lqu;-><init>(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZII)V

    .line 377
    .line 378
    .line 379
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    :cond_15
    return-void
.end method

.method public static final j(Lcom/yandex/passport/common/ui/progress/c;ZZLnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    check-cast v8, Lsr5;

    .line 12
    .line 13
    const v0, -0x23d01275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v12

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Lsr5;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v8, v3}, Lsr5;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    if-ne v5, v6, :cond_5

    .line 73
    .line 74
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_5
    :goto_4
    const/4 v13, 0x0

    .line 87
    new-array v5, v13, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v14, Lkr5;->a:Luln;

    .line 94
    .line 95
    if-ne v6, v14, :cond_6

    .line 96
    .line 97
    new-instance v6, Lcom/yandex/passport/api/exception/l;

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    invoke-direct {v6, v7}, Lcom/yandex/passport/api/exception/l;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v7, v6

    .line 108
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x6

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v5 .. v10}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lnsi;

    .line 118
    .line 119
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    and-int/lit8 v7, v0, 0xe

    .line 122
    .line 123
    if-eq v7, v11, :cond_7

    .line 124
    .line 125
    move v7, v13

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const/4 v7, 0x1

    .line 128
    :goto_5
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v7, v9

    .line 133
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v10, 0x0

    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    if-ne v9, v14, :cond_9

    .line 141
    .line 142
    :cond_8
    new-instance v9, Lkhw;

    .line 143
    .line 144
    const/16 v7, 0xf

    .line 145
    .line 146
    invoke-direct {v9, v1, v5, v10, v7}, Lkhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v8, v6, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const v15, 0x6d372817

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_11

    .line 171
    .line 172
    const v5, 0x6d742b20

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 176
    .line 177
    .line 178
    instance-of v5, v1, Lcom/yandex/passport/common/ui/progress/a;

    .line 179
    .line 180
    if-eqz v5, :cond_f

    .line 181
    .line 182
    const v5, 0x6d75484d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-ne v5, v14, :cond_a

    .line 193
    .line 194
    new-instance v5, Lpsi;

    .line 195
    .line 196
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-direct {v5, v7}, Lpsi;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    check-cast v5, Lpsi;

    .line 205
    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    const v7, 0x6d77005b

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v7}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v7, :cond_b

    .line 223
    .line 224
    if-ne v9, v14, :cond_c

    .line 225
    .line 226
    :cond_b
    new-instance v9, Lnmt;

    .line 227
    .line 228
    const/16 v7, 0xf

    .line 229
    .line 230
    invoke-direct {v9, v5, v10, v7}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v8, v6, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lrza;->d:Ldna;

    .line 242
    .line 243
    new-instance v7, Lxet;

    .line 244
    .line 245
    const/16 v9, 0x3e8

    .line 246
    .line 247
    invoke-direct {v7, v9, v13, v6}, Lxet;-><init>(IILoza;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lxet;

    .line 251
    .line 252
    const/16 v10, 0x1f4

    .line 253
    .line 254
    invoke-direct {v9, v10, v13, v6}, Lxet;-><init>(IILoza;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v12}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v9, v12}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v9, Lqt;

    .line 266
    .line 267
    const/16 v10, 0x10

    .line 268
    .line 269
    invoke-direct {v9, v3, v4, v5, v10}, Lqt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const v10, -0x5d6a11af

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/high16 v12, 0x30000

    .line 280
    .line 281
    move-object v11, v8

    .line 282
    move-object v8, v6

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v5 .. v12}, Ltsf;->d(Lpsi;Lnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;I)V

    .line 286
    .line 287
    .line 288
    move-object v8, v11

    .line 289
    :goto_6
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_d
    invoke-virtual {v8, v15}, Lsr5;->Z(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_7
    iget-object v6, v5, Lpsi;->b:Lt9k;

    .line 298
    .line 299
    invoke-virtual {v6}, Lt9k;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-object v7, v5, Lpsi;->c:Lt9k;

    .line 304
    .line 305
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_e

    .line 314
    .line 315
    iget-object v6, v5, Lpsi;->a:Lt9k;

    .line 316
    .line 317
    invoke-virtual {v6}, Lt9k;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_e

    .line 328
    .line 329
    iget-object v5, v5, Lpsi;->b:Lt9k;

    .line 330
    .line 331
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_e

    .line 342
    .line 343
    const v5, 0x6d8f518b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 347
    .line 348
    .line 349
    shr-int/lit8 v0, v0, 0x6

    .line 350
    .line 351
    and-int/lit8 v0, v0, 0x7e

    .line 352
    .line 353
    invoke-static {v0, v8, v4, v3}, Lcom/yandex/passport/internal/ui/a;->c(ILlr5;Lnfi;Z)V

    .line 354
    .line 355
    .line 356
    :goto_8
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    invoke-virtual {v8, v15}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    instance-of v5, v1, Lcom/yandex/passport/common/ui/progress/b;

    .line 369
    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    const v5, 0x6d915ef8

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 376
    .line 377
    .line 378
    move-object v5, v1

    .line 379
    check-cast v5, Lcom/yandex/passport/common/ui/progress/b;

    .line 380
    .line 381
    iget v5, v5, Lcom/yandex/passport/common/ui/progress/b;->a:I

    .line 382
    .line 383
    shr-int/lit8 v0, v0, 0x6

    .line 384
    .line 385
    and-int/lit8 v9, v0, 0x70

    .line 386
    .line 387
    const/16 v10, 0xc

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    move/from16 v16, v5

    .line 392
    .line 393
    move-object v5, v4

    .line 394
    move/from16 v4, v16

    .line 395
    .line 396
    invoke-static/range {v4 .. v10}, Lcom/yandex/passport/internal/ui/a;->g(ILnfi;Lkotlin/jvm/functions/Function0;ILlr5;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 400
    .line 401
    .line 402
    :goto_a
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_10
    const v0, -0x701505ae

    .line 407
    .line 408
    .line 409
    invoke-static {v8, v0, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_11
    invoke-virtual {v8, v15}, Lsr5;->Z(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :goto_b
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-eqz v7, :cond_12

    .line 423
    .line 424
    new-instance v0, Lzfj;

    .line 425
    .line 426
    const/4 v6, 0x3

    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    move/from16 v5, p5

    .line 430
    .line 431
    invoke-direct/range {v0 .. v6}, Lzfj;-><init>(Ljava/lang/Object;ZZLnfi;II)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_12
    return-void
.end method

.method public static final k(Lcom/yandex/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p3

    .line 13
    .line 14
    check-cast v6, Lsr5;

    .line 15
    .line 16
    const v0, 0xa6d139d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v9, 0x2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v9

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    move-object/from16 v12, p2

    .line 50
    .line 51
    invoke-virtual {v6, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v11, 0x100

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    if-ne v3, v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    :goto_3
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->getViewModelFactory()Lcom/yandex/passport/internal/ui/sloth/webauthn/s;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x671a9c9b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Lsr5;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Larg;->a(Llr5;)Liiu;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_15

    .line 97
    .line 98
    instance-of v5, v4, Lztd;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Lztd;

    .line 104
    .line 105
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_4
    move-object v7, v5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    sget-object v5, Lgt6;->b:Lgt6;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    const-class v5, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 115
    .line 116
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v8, v6

    .line 121
    move-object v6, v3

    .line 122
    move-object v3, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v6, v8

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;

    .line 134
    .line 135
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->l:Lxkr;

    .line 136
    .line 137
    invoke-static {v4, v6}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/y;->m:Lpt3;

    .line 142
    .line 143
    and-int/lit8 v5, v0, 0x70

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v5, v10, :cond_6

    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move v5, v13

    .line 151
    :goto_6
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v15, 0x0

    .line 156
    sget-object v10, Lkr5;->a:Luln;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    if-ne v8, v10, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v8, Ljye;

    .line 163
    .line 164
    invoke-direct {v8, v2, v15, v9}, Ljye;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    invoke-static {v4, v8, v6, v13}, Lcom/yandex/plus/pay/ui/core/b;->b(Lrkc;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;->a:Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v4, :cond_10

    .line 184
    .line 185
    const v0, 0x4b64ea3d    # 1.5002173E7f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/t;->c:Lcom/yandex/passport/sloth/data/m;

    .line 201
    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    const v0, 0x4b67f482    # 1.520141E7f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v0, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 218
    .line 219
    const/16 v7, 0x180

    .line 220
    .line 221
    const/4 v8, 0x1

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x1

    .line 224
    invoke-static/range {v3 .. v8}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_14

    .line 232
    .line 233
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    move/from16 v4, p4

    .line 237
    .line 238
    move-object v3, v12

    .line 239
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    const v1, 0x4b67f483    # 1.5201411E7f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p0 .. p0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->getSlothScreenComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/screen/e;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v2, :cond_a

    .line 264
    .line 265
    if-ne v4, v10, :cond_b

    .line 266
    .line 267
    :cond_a
    new-instance v4, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;

    .line 268
    .line 269
    invoke-direct {v4, v3, v13}, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/y;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    move-object v2, v4

    .line 276
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v4, :cond_c

    .line 287
    .line 288
    if-ne v5, v10, :cond_d

    .line 289
    .line 290
    :cond_c
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;

    .line 291
    .line 292
    invoke-direct {v5, v3, v7}, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/y;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v4, :cond_e

    .line 309
    .line 310
    if-ne v7, v10, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v7, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;

    .line 313
    .line 314
    invoke-direct {v7, v3, v9}, Lcom/yandex/passport/internal/ui/sloth/webauthn/i;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/y;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    move-object v4, v7

    .line 321
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/16 v8, 0x20

    .line 325
    .line 326
    move-object v3, v5

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static/range {v0 .. v8}, Lcom/yandex/plus/pay/ui/core/b;->g(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/ui/sloth/screen/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Llr5;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v13}, Lsr5;->p(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_14

    .line 339
    .line 340
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    move/from16 v4, p4

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    return-void

    .line 357
    :cond_10
    const v1, 0x4b64ea3e    # 1.5002174E7f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    and-int/lit16 v0, v0, 0x380

    .line 372
    .line 373
    if-ne v0, v11, :cond_11

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    move v7, v13

    .line 377
    :goto_8
    invoke-virtual {v6, v1}, Lsr5;->d(I)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    or-int/2addr v0, v7

    .line 382
    invoke-virtual {v6, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    or-int/2addr v0, v3

    .line 387
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-nez v0, :cond_13

    .line 392
    .line 393
    if-ne v3, v10, :cond_12

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_12
    move v0, v13

    .line 397
    goto :goto_a

    .line 398
    :cond_13
    :goto_9
    new-instance v11, Lcom/yandex/passport/internal/ui/sloth/ebs/j;

    .line 399
    .line 400
    const/16 v16, 0x1

    .line 401
    .line 402
    move-object/from16 v12, p2

    .line 403
    .line 404
    move v0, v13

    .line 405
    move v13, v1

    .line 406
    invoke-direct/range {v11 .. v16}, Lcom/yandex/passport/internal/ui/sloth/ebs/j;-><init>(Lkotlin/jvm/functions/Function2;ILnsi;Lkotlin/coroutines/Continuation;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v3, v11

    .line 413
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    invoke-static {v6, v2, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v0}, Lsr5;->p(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_14

    .line 426
    .line 427
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    move-object/from16 v1, p0

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    move-object/from16 v3, p2

    .line 435
    .line 436
    move/from16 v4, p4

    .line 437
    .line 438
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/internal/ui/sloth/webauthn/h;-><init>(Lcom/yandex/passport/internal/ui/sloth/webauthn/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_14
    return-void

    .line 444
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 445
    .line 446
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public static final l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Lsr5;

    .line 16
    .line 17
    const v3, -0x1dbb343a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x4

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int v10, v3, v6

    .line 47
    .line 48
    and-int/lit8 v3, v10, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    if-ne v3, v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    move-object v8, v5

    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_3
    :goto_2
    const v3, 0x644113a6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Lsr5;->Z(I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lune;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct {v3, v6}, Lune;-><init>(I)V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v6, v10, 0xe

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-ne v6, v4, :cond_4

    .line 84
    .line 85
    move v4, v11

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v4, v12

    .line 88
    :goto_3
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v13, Lkr5;->a:Luln;

    .line 93
    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    if-ne v6, v13, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v6, Lo7w;

    .line 99
    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    invoke-direct {v6, v0, v4}, Lo7w;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    const-class v4, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 111
    .line 112
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3, v7, v6}, Lune;->a(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lune;->b()Ltne;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v12}, Lsr5;->p(Z)V

    .line 124
    .line 125
    .line 126
    const v3, 0x671a9c9b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Lsr5;->a0(I)V

    .line 130
    .line 131
    .line 132
    move-object v3, v4

    .line 133
    invoke-static {v5}, Larg;->a(Llr5;)Liiu;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_1f

    .line 138
    .line 139
    instance-of v7, v4, Lztd;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    check-cast v7, Lztd;

    .line 145
    .line 146
    invoke-interface {v7}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    sget-object v7, Lgt6;->b:Lgt6;

    .line 152
    .line 153
    :goto_4
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v8, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v3 .. v8}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 167
    .line 168
    iget-object v4, v3, Lcom/yandex/passport/internal/ui/challenge/vpn/y;->l:Lxkr;

    .line 169
    .line 170
    invoke-static {v4, v8}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-ne v5, v13, :cond_8

    .line 179
    .line 180
    new-instance v5, Lcom/yandex/passport/internal/push/w0;

    .line 181
    .line 182
    const/16 v6, 0xd

    .line 183
    .line 184
    invoke-direct {v5, v6}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/16 v6, 0x30

    .line 193
    .line 194
    invoke-static {v6, v11, v8, v5, v12}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;->c:Lcom/yandex/passport/internal/ui/challenge/vpn/p;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    if-nez v5, :cond_9

    .line 207
    .line 208
    const v5, 0x23e62e92

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v5}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    const v7, 0x23e62e93

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v7}, Lsr5;->Z(I)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v7, v10, 0x70

    .line 225
    .line 226
    if-ne v7, v9, :cond_a

    .line 227
    .line 228
    move v7, v11

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move v7, v12

    .line 231
    :goto_6
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    or-int/2addr v7, v9

    .line 236
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v7, :cond_b

    .line 241
    .line 242
    if-ne v9, v13, :cond_c

    .line 243
    .line 244
    :cond_b
    new-instance v9, Lcom/yandex/passport/internal/storage/a;

    .line 245
    .line 246
    const/16 v7, 0xb

    .line 247
    .line 248
    invoke-direct {v9, v1, v5, v6, v7}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-static {v8, v5, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_7
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-ne v5, v13, :cond_d

    .line 265
    .line 266
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnJsBridge;

    .line 267
    .line 268
    new-instance v14, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    const-class v17, Lcom/yandex/passport/internal/ui/challenge/vpn/y;

    .line 276
    .line 277
    const-string v18, "onWish"

    .line 278
    .line 279
    const-string v19, "onWish(Lcom/yandex/passport/internal/ui/challenge/vpn/VpnChallengeViewModel$Wish;)V"

    .line 280
    .line 281
    move-object/from16 v16, v3

    .line 282
    .line 283
    invoke-direct/range {v14 .. v21}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v5, v14}, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnJsBridge;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/vpn/VpnJsBridge;

    .line 293
    .line 294
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Landroid/content/Context;

    .line 301
    .line 302
    instance-of v9, v7, Landroid/app/Activity;

    .line 303
    .line 304
    if-eqz v9, :cond_e

    .line 305
    .line 306
    move-object v9, v7

    .line 307
    check-cast v9, Landroid/app/Activity;

    .line 308
    .line 309
    move-object v15, v9

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    move-object v15, v6

    .line 312
    :goto_8
    invoke-virtual {v8, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-nez v9, :cond_f

    .line 321
    .line 322
    if-ne v10, v13, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v10, Landroid/webkit/WebView;

    .line 325
    .line 326
    invoke-direct {v10, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 355
    .line 356
    .line 357
    const-string v9, "nativeAMAndroid"

    .line 358
    .line 359
    invoke-virtual {v10, v5, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/vpn/d;

    .line 363
    .line 364
    invoke-direct {v5, v7, v3, v15}, Lcom/yandex/passport/internal/ui/challenge/vpn/d;-><init>(Landroid/content/Context;Lcom/yandex/passport/internal/ui/challenge/vpn/y;Landroid/app/Activity;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 368
    .line 369
    .line 370
    new-instance v5, Lm6n;

    .line 371
    .line 372
    const/4 v7, 0x2

    .line 373
    invoke-direct {v5, v7, v3}, Lm6n;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    check-cast v10, Landroid/webkit/WebView;

    .line 383
    .line 384
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v5, :cond_11

    .line 393
    .line 394
    if-ne v7, v13, :cond_12

    .line 395
    .line 396
    :cond_11
    new-instance v7, Lygv;

    .line 397
    .line 398
    const/4 v5, 0x3

    .line 399
    invoke-direct {v7, v10, v5}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    invoke-static {v10, v7, v8}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 415
    .line 416
    iget-boolean v5, v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;->d:Z

    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v8, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    or-int/2addr v7, v9

    .line 431
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v7, v9

    .line 436
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v7, :cond_14

    .line 441
    .line 442
    if-ne v9, v13, :cond_13

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_13
    move-object/from16 v17, v4

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_14
    :goto_9
    new-instance v14, Lpwn;

    .line 449
    .line 450
    const/16 v19, 0x11

    .line 451
    .line 452
    move-object/from16 v16, v3

    .line 453
    .line 454
    move-object/from16 v17, v4

    .line 455
    .line 456
    move-object/from16 v18, v6

    .line 457
    .line 458
    invoke-direct/range {v14 .. v19}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v9, v14

    .line 465
    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    invoke-static {v8, v5, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lkfi;->a:Lkfi;

    .line 471
    .line 472
    const/high16 v4, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-wide v6, Le95;->f:J

    .line 479
    .line 480
    sget-object v9, Ltye;->i:Ld2l;

    .line 481
    .line 482
    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sget-object v6, Lh3c;->b:Lg03;

    .line 487
    .line 488
    invoke-static {v6, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iget v7, v8, Lsr5;->P:I

    .line 493
    .line 494
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-static {v8, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    sget-object v14, Lbr5;->T:Lar5;

    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v14, Lar5;->b:Llsb;

    .line 508
    .line 509
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v15, v8, Lsr5;->O:Z

    .line 513
    .line 514
    if-eqz v15, :cond_15

    .line 515
    .line 516
    invoke-virtual {v8, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_15
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 521
    .line 522
    .line 523
    :goto_b
    sget-object v14, Lar5;->f:Lmc5;

    .line 524
    .line 525
    invoke-static {v8, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v6, Lar5;->e:Lmc5;

    .line 529
    .line 530
    invoke-static {v8, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v6, Lar5;->g:Lmc5;

    .line 534
    .line 535
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 536
    .line 537
    if-nez v9, :cond_16

    .line 538
    .line 539
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-nez v9, :cond_17

    .line 552
    .line 553
    :cond_16
    invoke-static {v7, v8, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 554
    .line 555
    .line 556
    :cond_17
    sget-object v6, Lar5;->d:Lmc5;

    .line 557
    .line 558
    invoke-static {v8, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 566
    .line 567
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/challenge/vpn/q;->b:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v5, :cond_18

    .line 570
    .line 571
    const v3, 0x5cc1d20f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 575
    .line 576
    .line 577
    :goto_c
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_18
    const v6, 0x5cc1d210

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v6}, Lsr5;->Z(I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3}, Ljug;->N(Lnfi;)Lnfi;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    or-int/2addr v3, v4

    .line 604
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-nez v3, :cond_19

    .line 609
    .line 610
    if-ne v4, v13, :cond_1a

    .line 611
    .line 612
    :cond_19
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/vpn/b;

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-direct {v4, v3, v10, v5}, Lcom/yandex/passport/internal/ui/challenge/vpn/b;-><init>(ILandroid/webkit/WebView;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1a
    move-object v7, v4

    .line 622
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 623
    .line 624
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    or-int/2addr v3, v4

    .line 633
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-nez v3, :cond_1b

    .line 638
    .line 639
    if-ne v4, v13, :cond_1c

    .line 640
    .line 641
    :cond_1b
    new-instance v4, Lcom/yandex/passport/internal/ui/challenge/vpn/b;

    .line 642
    .line 643
    const/4 v3, 0x1

    .line 644
    invoke-direct {v4, v3, v10, v5}, Lcom/yandex/passport/internal/ui/challenge/vpn/b;-><init>(ILandroid/webkit/WebView;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    move-object v5, v8

    .line 654
    move-object v8, v4

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 657
    .line 658
    .line 659
    move-object v8, v5

    .line 660
    goto :goto_c

    .line 661
    :goto_d
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/vpn/q;

    .line 666
    .line 667
    iget-boolean v3, v3, Lcom/yandex/passport/internal/ui/challenge/vpn/q;->a:Z

    .line 668
    .line 669
    if-eqz v3, :cond_1d

    .line 670
    .line 671
    const v3, 0x5cd07eff

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 675
    .line 676
    .line 677
    sget-object v4, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    move-object v6, v8

    .line 681
    const/4 v8, 0x5

    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static/range {v3 .. v8}, Lcom/yandex/passport/internal/ui/a;->i(Lnfi;Lcom/yandex/passport/common/ui/progress/g;ZLlr5;II)V

    .line 685
    .line 686
    .line 687
    move-object v8, v6

    .line 688
    :goto_e
    invoke-virtual {v8, v12}, Lsr5;->p(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1d
    const v3, 0x5c579696

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v3}, Lsr5;->Z(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :goto_f
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 700
    .line 701
    .line 702
    :goto_10
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-eqz v3, :cond_1e

    .line 707
    .line 708
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 709
    .line 710
    const/16 v5, 0x8

    .line 711
    .line 712
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 713
    .line 714
    .line 715
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    :cond_1e
    return-void

    .line 718
    :cond_1f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 719
    .line 720
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-void
.end method

.method public static final m(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    check-cast v5, Lsr5;

    .line 6
    .line 7
    const v0, -0x76e643f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lsr5;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    invoke-virtual {v5, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-virtual {v5, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v11, p4

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v12, p5

    .line 81
    .line 82
    invoke-virtual {v5, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    const v3, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v3, v0

    .line 98
    const v6, 0x12492

    .line 99
    .line 100
    .line 101
    if-ne v3, v6, :cond_7

    .line 102
    .line 103
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_7
    :goto_6
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v13, v3

    .line 122
    check-cast v13, Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v14, Lkr5;->a:Luln;

    .line 129
    .line 130
    if-ne v3, v14, :cond_8

    .line 131
    .line 132
    const-string v3, ""

    .line 133
    .line 134
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    check-cast v3, Lnsi;

    .line 142
    .line 143
    invoke-virtual {v5, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v15, 0x0

    .line 152
    if-nez v6, :cond_a

    .line 153
    .line 154
    if-ne v7, v14, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    const/4 v4, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    :goto_7
    new-instance v6, Landroid/webkit/WebView;

    .line 160
    .line 161
    invoke-direct {v6, v13}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v6

    .line 165
    new-instance v6, Lcom/yandex/passport/internal/social/esia/o0;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v4, ".passport"

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v8, "://esia"

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v4, v7

    .line 198
    move v7, v1

    .line 199
    move-object v1, v4

    .line 200
    const/4 v4, 0x1

    .line 201
    invoke-direct/range {v6 .. v12}, Lcom/yandex/passport/internal/social/esia/o0;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v15}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v15}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v15}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6, v1, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v7, v1

    .line 240
    :goto_8
    move-object v1, v7

    .line 241
    check-cast v1, Landroid/webkit/WebView;

    .line 242
    .line 243
    sget-object v6, Lkfi;->a:Lkfi;

    .line 244
    .line 245
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v7, Lka5;->a:Ltir;

    .line 252
    .line 253
    invoke-virtual {v5, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lja5;

    .line 258
    .line 259
    iget-wide v7, v7, Lja5;->n:J

    .line 260
    .line 261
    sget-object v9, Ltye;->i:Ld2l;

    .line 262
    .line 263
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Ljug;->N(Lnfi;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-nez v7, :cond_b

    .line 280
    .line 281
    if-ne v8, v14, :cond_c

    .line 282
    .line 283
    :cond_b
    new-instance v8, Lygv;

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-direct {v8, v1, v7}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    move-object v7, v8

    .line 293
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0x70

    .line 296
    .line 297
    const/16 v8, 0x20

    .line 298
    .line 299
    if-ne v0, v8, :cond_d

    .line 300
    .line 301
    move v15, v4

    .line 302
    :cond_d
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    or-int/2addr v0, v15

    .line 307
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v0, :cond_e

    .line 312
    .line 313
    if-ne v4, v14, :cond_f

    .line 314
    .line 315
    :cond_e
    new-instance v4, Lt2r;

    .line 316
    .line 317
    const/16 v0, 0x1b

    .line 318
    .line 319
    invoke-direct {v4, v0, v2, v1, v3}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    move-object v8, v4

    .line 326
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v0, :cond_10

    .line 342
    .line 343
    if-ne v3, v14, :cond_11

    .line 344
    .line 345
    :cond_10
    new-instance v3, Lygv;

    .line 346
    .line 347
    const/4 v0, 0x2

    .line 348
    invoke-direct {v3, v1, v0}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-static {v13, v3, v5}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_12

    .line 364
    .line 365
    new-instance v0, Lvu0;

    .line 366
    .line 367
    move/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object/from16 v4, p3

    .line 372
    .line 373
    move-object/from16 v5, p4

    .line 374
    .line 375
    move-object/from16 v6, p5

    .line 376
    .line 377
    move/from16 v7, p7

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Lvu0;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_12
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, " \u2022 "

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    if-nez p0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static o([Lcom/yandex/passport/common/time/b;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne v3, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public static final p(Ljava/util/Map;)Lqbh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqbh;

    .line 5
    .line 6
    invoke-direct {v0}, Lqbh;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lqbh;->b()Lqbh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final q(Landroid/app/Activity;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "exception"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0xd

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final r(Landroid/app/Activity;Lrh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lrh;->a:I

    .line 5
    .line 6
    iget-object p1, p1, Lrh;->b:Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static s(Lcom/yandex/passport/api/p0;)Lcom/yandex/passport/internal/entities/k;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/yandex/passport/api/p0;->f()Lcom/yandex/passport/api/k0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->b(Lcom/yandex/passport/api/k0;)Lcom/yandex/passport/api/impl/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/yandex/passport/api/p0;->e()Lcom/yandex/passport/api/k0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yandex/passport/api/k0;->d()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/yandex/passport/api/impl/b;->a(I)Lcom/yandex/passport/api/impl/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v4, Lcom/yandex/passport/common/bitflag/b;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/yandex/passport/api/p0;->i()Ljava/util/EnumSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v4, v0}, Lcom/yandex/passport/common/bitflag/b;-><init>(Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lcom/yandex/passport/api/p0;->h()Lcom/yandex/passport/api/o1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {p0}, Lcom/yandex/passport/api/p0;->d()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ledh;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yandex/passport/api/j1;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Lcom/yandex/passport/api/j1;->a:Lcom/yandex/passport/api/i1;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yandex/passport/api/j1;->b:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    if-ne v7, v8, :cond_1

    .line 110
    .line 111
    new-instance v7, Lcom/yandex/passport/data/models/j;

    .line 112
    .line 113
    sget-object v8, Lcom/yandex/passport/data/models/i;->b:Lcom/yandex/passport/data/models/i;

    .line 114
    .line 115
    invoke-direct {v7, v8, v0}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_2
    new-instance v7, Lcom/yandex/passport/data/models/j;

    .line 125
    .line 126
    sget-object v8, Lcom/yandex/passport/data/models/i;->a:Lcom/yandex/passport/data/models/i;

    .line 127
    .line 128
    invoke-direct {v7, v8, v0}, Lcom/yandex/passport/data/models/j;-><init>(Lcom/yandex/passport/data/models/i;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v1, Lcom/yandex/passport/internal/entities/k;

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/entities/k;-><init>(Lcom/yandex/passport/api/impl/b;Lcom/yandex/passport/api/impl/b;Lcom/yandex/passport/common/bitflag/b;Lcom/yandex/passport/api/o1;Ljava/util/LinkedHashMap;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public static final t(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/passport/internal/badges/a;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yandex/passport/internal/badges/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x5

    .line 47
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final u(Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->m:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static final v(Lcom/yandex/passport/sloth/data/o;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    return v0
.end method

.method public static final w(Lcom/yandex/passport/sloth/data/o;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/yandex/plus/pay/ui/core/b;->u()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0x30

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->a:Lcom/yandex/passport/sloth/data/o;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->b:Lcom/yandex/passport/sloth/data/o;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Lcom/yandex/passport/sloth/data/o;->a:Lcom/yandex/passport/sloth/data/o;

    .line 47
    .line 48
    :goto_0
    invoke-static {p0}, Lcom/yandex/passport/internal/ui/a;->w(Lcom/yandex/passport/sloth/data/o;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    const-string p0, "dark"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-string p0, "light"

    .line 62
    .line 63
    return-object p0
.end method

.method public static final x(Lcom/yandex/passport/internal/report/g;Lc6;Lcom/yandex/passport/internal/report/ff;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/yandex/passport/internal/report/ze;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yandex/passport/internal/report/ze;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/g;->c:Lcom/yandex/passport/internal/features/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yandex/passport/internal/features/a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/g;->a:Lcom/yandex/passport/internal/report/af;

    .line 57
    .line 58
    invoke-virtual {p1}, Lc6;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p2, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/yandex/passport/internal/report/g;->b:Lcom/yandex/passport/internal/report/d;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yandex/passport/internal/report/d;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 p2, 0xa

    .line 75
    .line 76
    invoke-static {p0, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ledh;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    if-ge p2, v1, :cond_3

    .line 87
    .line 88
    move p2, v1

    .line 89
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/yandex/passport/internal/report/ze;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/yandex/passport/internal/report/ze;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p2}, Lcom/yandex/passport/internal/report/ze;->getValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-interface {v0, p1, v1}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method public static final y(Lcom/yandex/passport/internal/report/g;Lc6;Ljava/lang/Iterable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yandex/passport/internal/report/ze;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/yandex/passport/internal/report/ze;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yandex/passport/internal/report/ze;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/g;->c:Lcom/yandex/passport/internal/features/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yandex/passport/internal/features/a;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/yandex/passport/internal/report/g;->a:Lcom/yandex/passport/internal/report/af;

    .line 80
    .line 81
    invoke-virtual {p1}, Lc6;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p2, Ljava/util/Collection;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/yandex/passport/internal/report/g;->b:Lcom/yandex/passport/internal/report/d;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yandex/passport/internal/report/d;->a()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/16 p2, 0xa

    .line 98
    .line 99
    invoke-static {p0, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p2}, Ledh;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    if-ge p2, v1, :cond_4

    .line 110
    .line 111
    move p2, v1

    .line 112
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/yandex/passport/internal/report/ze;

    .line 132
    .line 133
    invoke-interface {p2}, Lcom/yandex/passport/internal/report/ze;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {p2}, Lcom/yandex/passport/internal/report/ze;->getValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-interface {v0, p1, v1}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lz87;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lz87;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/a;->C(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    sget-object v0, Luao;->b:Lmao;

    .line 15
    .line 16
    new-instance v0, Loao;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    sget-object v0, Luao;->b:Lmao;

    .line 26
    .line 27
    new-instance v0, Loao;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method
