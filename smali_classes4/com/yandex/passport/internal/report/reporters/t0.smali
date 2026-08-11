.class public final Lcom/yandex/passport/internal/report/reporters/t0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# static fields
.field public static final j:Lcom/yandex/passport/internal/report/reporters/p0;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/passport/internal/core/accounts/k;

.field public final d:Lcom/yandex/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/passport/internal/push/d0;

.field public final f:Lcom/yandex/passport/data/network/core/s;

.field public final g:Lcom/yandex/passport/internal/network/h;

.field public final h:Lcom/yandex/passport/internal/features/a;

.field public final i:Lcom/yandex/passport/internal/network/mappers/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/report/reporters/p0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/passport/internal/report/reporters/p0;-><init>(IFI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/passport/internal/report/reporters/t0;->j:Lcom/yandex/passport/internal/report/reporters/p0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/push/d0;Lcom/yandex/passport/data/network/core/s;Lcom/yandex/passport/internal/network/h;Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;Lcom/yandex/passport/internal/network/mappers/d;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p7}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/yandex/passport/internal/report/reporters/t0;->c:Lcom/yandex/passport/internal/core/accounts/k;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/yandex/passport/internal/report/reporters/t0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/yandex/passport/internal/report/reporters/t0;->e:Lcom/yandex/passport/internal/push/d0;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/yandex/passport/internal/report/reporters/t0;->f:Lcom/yandex/passport/data/network/core/s;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/yandex/passport/internal/report/reporters/t0;->g:Lcom/yandex/passport/internal/network/h;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yandex/passport/internal/report/reporters/t0;->h:Lcom/yandex/passport/internal/features/a;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/yandex/passport/internal/report/reporters/t0;->i:Lcom/yandex/passport/internal/network/mappers/d;

    .line 46
    .line 47
    return-void
.end method

.method public static F(Lcom/yandex/passport/internal/report/reporters/m0;)Ljava/util/HashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "type"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "environment"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->e:Z

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v4, "has_user_info"

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->d:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "locationId"

    .line 49
    .line 50
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->f:Z

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "has_stash"

    .line 62
    .line 63
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->g:Z

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "has_token"

    .line 75
    .line 76
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->h:Z

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v7, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v8, "has_tombstone"

    .line 88
    .line 89
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/yandex/passport/internal/report/reporters/m0;->i:Ljava/util/Set;

    .line 93
    .line 94
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v0, "stash_keys"

    .line 97
    .line 98
    invoke-direct {v8, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lfdh;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static G(Lcom/yandex/passport/internal/report/reporters/n0;)Ljava/util/HashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/n0;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "version"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/n0;->c:Lcom/yandex/passport/internal/report/reporters/p0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/reporters/p0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "am_manifest_version"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/yandex/passport/internal/report/reporters/n0;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v3, "signature_info"

    .line 28
    .line 29
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lfdh;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/yandex/passport/api/a2;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {p0, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ledh;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-object v1
.end method

.method public static v(Lcom/yandex/passport/internal/network/e;)Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/network/e;->b:Lcom/yandex/passport/internal/report/reporters/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/report/reporters/o0;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "url_source"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "url"

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final A(Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/passport/internal/report/reporters/t0;->e:Lcom/yandex/passport/internal/push/d0;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/yandex/passport/internal/report/reporters/r0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/report/reporters/r0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/report/reporters/r0;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/report/reporters/r0;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/report/reporters/r0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/internal/report/reporters/r0;-><init>(Lcom/yandex/passport/internal/report/reporters/t0;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/yandex/passport/internal/report/reporters/r0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/report/reporters/r0;->m:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-wide v3, v3, Lcom/yandex/passport/internal/report/reporters/r0;->j:J

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    iput-wide v8, v3, Lcom/yandex/passport/internal/report/reporters/r0;->j:J

    .line 67
    .line 68
    iput v7, v3, Lcom/yandex/passport/internal/report/reporters/r0;->m:I

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/yandex/passport/internal/report/reporters/t0;->w(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    move-wide v3, v8

    .line 78
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->x()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->y()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "accounts"

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    const/16 v10, 0xa

    .line 93
    .line 94
    invoke-static {v0, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v11}, Ledh;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/16 v12, 0x10

    .line 103
    .line 104
    if-ge v11, v12, :cond_4

    .line 105
    .line 106
    move v11, v12

    .line 107
    :cond_4
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/yandex/passport/internal/report/reporters/m0;

    .line 127
    .line 128
    iget-object v14, v11, Lcom/yandex/passport/internal/report/reporters/m0;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v11}, Lcom/yandex/passport/internal/report/reporters/t0;->F(Lcom/yandex/passport/internal/report/reporters/m0;)Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v0, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v9, "applications"

    .line 144
    .line 145
    invoke-static {v5, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-static {v10}, Ledh;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-ge v10, v12, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v12, v10

    .line 157
    :goto_3
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_7

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Lcom/yandex/passport/internal/report/reporters/n0;

    .line 177
    .line 178
    iget-object v12, v11, Lcom/yandex/passport/internal/report/reporters/n0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v11}, Lcom/yandex/passport/internal/report/reporters/t0;->G(Lcom/yandex/passport/internal/report/reporters/n0;)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v9, "authenticators"

    .line 194
    .line 195
    new-instance v10, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v8, "notifications_enabled"

    .line 201
    .line 202
    iget-object v9, v2, Lcom/yandex/passport/internal/push/d0;->a:Landroidx/core/app/u0;

    .line 203
    .line 204
    iget-object v9, v9, Landroidx/core/app/u0;->b:Landroid/app/NotificationManager;

    .line 205
    .line 206
    invoke-virtual {v9}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-instance v11, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v8, "notifications_group_enabled"

    .line 220
    .line 221
    iget-object v9, v2, Lcom/yandex/passport/internal/push/d0;->a:Landroidx/core/app/u0;

    .line 222
    .line 223
    invoke-static {v9}, Lcom/yandex/passport/internal/push/q;->a(Landroidx/core/app/u0;)Landroidx/core/app/y;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_9

    .line 228
    .line 229
    iget-boolean v9, v9, Landroidx/core/app/y;->c:Z

    .line 230
    .line 231
    if-nez v9, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move v9, v6

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    :goto_5
    move v9, v7

    .line 237
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v12, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v12, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string v8, "notifications_disabled_channels"

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/yandex/passport/internal/push/d0;->a()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v13, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "applinks_verification_status"

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->u()Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    new-instance v14, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v14, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "applinks_handling_status"

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->z()Landroid/content/pm/verify/domain/DomainVerificationUserState;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    invoke-virtual {v8}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->isLinkHandlingAllowed()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    const-string v8, "allowed"

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    const-string v8, "forbidden"

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    const-string v8, "unknown"

    .line 289
    .line 290
    :goto_7
    new-instance v15, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v15, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "time_spent"

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    sub-long/2addr v8, v3

    .line 302
    new-instance v3, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v8, v0

    .line 313
    move-object/from16 v16, v4

    .line 314
    .line 315
    move-object v9, v5

    .line 316
    filled-new-array/range {v8 .. v16}, [Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lfdh;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v2, Lcom/yandex/passport/internal/report/e0;->d:Lcom/yandex/passport/internal/report/e0;

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :goto_8
    sget-object v2, Lcom/yandex/passport/internal/report/d0;->d:Lcom/yandex/passport/internal/report/d0;

    .line 331
    .line 332
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 333
    .line 334
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lcom/yandex/passport/internal/report/ue;

    .line 338
    .line 339
    invoke-direct {v4, v0}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x2

    .line 343
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 344
    .line 345
    aput-object v3, v0, v6

    .line 346
    .line 347
    aput-object v4, v0, v7

    .line 348
    .line 349
    invoke-virtual {v1, v2, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 350
    .line 351
    .line 352
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0
.end method

.method public final B(Lcom/yandex/passport/api/q1;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "push_token_providers"

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->q()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yandex/passport/api/l;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 43
    .line 44
    const-string v4, "FCM"

    .line 45
    .line 46
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "preferred_locale"

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->r()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "origin"

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->g()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v6, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "support_webauthn"

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v7, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "is_white_label"

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->isWhiteLabel()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v8, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "additional_metric_params"

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->t()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v9, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "url_override"

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->z()Lcom/yandex/passport/api/a2;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v10, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "locations_url_override"

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yandex/passport/api/q1;->u()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Ledh;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    if-ge v1, v2, :cond_1

    .line 181
    .line 182
    move v1, v2

    .line 183
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/yandex/passport/api/u0;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/yandex/passport/api/a2;

    .line 215
    .line 216
    iget-wide v11, v3, Lcom/yandex/passport/api/u0;->a:J

    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    new-instance v11, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array/range {v4 .. v11}, [Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v0, Lcom/yandex/passport/internal/report/g0;->d:Lcom/yandex/passport/internal/report/g0;

    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_2
    sget-object v0, Lcom/yandex/passport/internal/report/f0;->d:Lcom/yandex/passport/internal/report/f0;

    .line 250
    .line 251
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 252
    .line 253
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/yandex/passport/internal/report/ue;

    .line 257
    .line 258
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    const/4 p1, 0x2

    .line 262
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    aput-object v1, p1, v3

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    aput-object v2, p1, v1

    .line 269
    .line 270
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final C()V
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/passport/api/b2;->a:Lcom/yandex/passport/api/b2;

    .line 9
    .line 10
    sget-object v3, Lcom/yandex/passport/internal/flags/n;->a:Lcom/yandex/passport/internal/flags/k;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/Pair;

    .line 16
    .line 17
    sget-object v3, Lcom/yandex/passport/api/b2;->c:Lcom/yandex/passport/api/b2;

    .line 18
    .line 19
    sget-object v4, Lcom/yandex/passport/internal/flags/n;->b:Lcom/yandex/passport/internal/flags/k;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lkotlin/Pair;

    .line 25
    .line 26
    sget-object v4, Lcom/yandex/passport/api/b2;->b:Lcom/yandex/passport/api/b2;

    .line 27
    .line 28
    sget-object v5, Lcom/yandex/passport/internal/flags/n;->c:Lcom/yandex/passport/internal/flags/k;

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/yandex/passport/internal/report/reporters/t0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/yandex/passport/internal/l;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yandex/passport/internal/l;->h()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_1

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lkotlin/Pair;

    .line 146
    .line 147
    iget-object v8, p0, Lcom/yandex/passport/internal/report/reporters/t0;->g:Lcom/yandex/passport/internal/network/h;

    .line 148
    .line 149
    sget-object v9, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 150
    .line 151
    iget-object v10, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v10, Lcom/yandex/passport/api/b2;

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v12, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Lcom/yandex/passport/internal/flags/k;

    .line 162
    .line 163
    sget-object v13, Lcom/yandex/passport/internal/report/reporters/s0;->b:Lcom/yandex/passport/internal/report/reporters/s0;

    .line 164
    .line 165
    invoke-virtual/range {v8 .. v13}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lcom/yandex/passport/api/b2;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lcom/yandex/passport/internal/report/reporters/t0;->v(Lcom/yandex/passport/internal/network/e;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_1
    iget-object v6, p0, Lcom/yandex/passport/internal/report/reporters/t0;->g:Lcom/yandex/passport/internal/network/h;

    .line 198
    .line 199
    sget-object v7, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 200
    .line 201
    sget-object v8, Lcom/yandex/passport/api/b2;->f:Lcom/yandex/passport/api/b2;

    .line 202
    .line 203
    sget-object v10, Lcom/yandex/passport/internal/flags/n;->c:Lcom/yandex/passport/internal/flags/k;

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v11, Lcom/yandex/passport/internal/report/reporters/s0;->c:Lcom/yandex/passport/internal/report/reporters/s0;

    .line 210
    .line 211
    invoke-virtual/range {v6 .. v11}, Lcom/yandex/passport/internal/network/h;->k(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/api/b2;Ljava/lang/Long;Lcom/yandex/passport/internal/flags/k;Lkotlin/jvm/functions/Function0;)Lcom/yandex/passport/internal/network/e;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string v8, "webam_id_yandex"

    .line 216
    .line 217
    invoke-static {v6}, Lcom/yandex/passport/internal/report/reporters/t0;->v(Lcom/yandex/passport/internal/network/e;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/yandex/passport/internal/report/reporters/t0;->g:Lcom/yandex/passport/internal/network/h;

    .line 225
    .line 226
    invoke-virtual {v6, v7, v3, v4}, Lcom/yandex/passport/internal/network/h;->l(Lcom/yandex/passport/common/core/b;J)Lcom/yandex/passport/internal/network/e;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "user_menu_yandex"

    .line 231
    .line 232
    invoke-static {v6}, Lcom/yandex/passport/internal/report/reporters/t0;->v(Lcom/yandex/passport/internal/network/e;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_2
    sget-object v1, Lcom/yandex/passport/internal/report/h0;->d:Lcom/yandex/passport/internal/report/h0;

    .line 249
    .line 250
    invoke-virtual {p0, v1, v0}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_3
    sget-object v1, Lcom/yandex/passport/internal/report/i0;->d:Lcom/yandex/passport/internal/report/i0;

    .line 255
    .line 256
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 257
    .line 258
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lcom/yandex/passport/internal/report/ue;

    .line 262
    .line 263
    invoke-direct {v3, v0}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    new-array v0, v0, [Lcom/yandex/passport/internal/report/ze;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    aput-object v2, v0, v4

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    aput-object v3, v0, v2

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final D(Ljava/lang/Throwable;Lcom/yandex/passport/internal/properties/i0;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 5
    .line 6
    const-string v1, "throwable"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "null"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "throwable-message"

    .line 23
    .line 24
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/yandex/passport/internal/properties/i0;->a:Lcom/yandex/passport/internal/network/p;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v4, "url_override"

    .line 40
    .line 41
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lcom/yandex/passport/internal/properties/i0;->b:Ljava/util/Map;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    invoke-static {p1, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ledh;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ge p2, v1, :cond_2

    .line 69
    .line 70
    move p2, v1

    .line 71
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/yandex/passport/api/u0;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yandex/passport/api/a2;

    .line 103
    .line 104
    iget-wide v4, v4, Lcom/yandex/passport/api/u0;->a:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {p2}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 119
    .line 120
    const-string p2, "locations_url_override"

    .line 121
    .line 122
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v0, v2, v3, p1}, [Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lcom/yandex/passport/internal/report/j0;->d:Lcom/yandex/passport/internal/report/j0;

    .line 134
    .line 135
    invoke-virtual {p0, p2, p1}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final E(Lcom/yandex/passport/internal/properties/i0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "url_override"

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/i0;->a:Lcom/yandex/passport/internal/network/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v2, "null"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {v1}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "locations_url_override"

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/i0;->b:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ledh;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    if-ge v2, v4, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/yandex/passport/api/u0;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/yandex/passport/api/a2;

    .line 86
    .line 87
    iget-wide v5, v5, Lcom/yandex/passport/api/u0;->a:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v2}, Lcom/yandex/passport/internal/report/reporters/t0;->H(Lcom/yandex/passport/api/a2;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v2, v4

    .line 102
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v3, v1}, [Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/yandex/passport/internal/report/k0;->d:Lcom/yandex/passport/internal/report/k0;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/yandex/passport/internal/report/reporters/t0;->D(Ljava/lang/Throwable;Lcom/yandex/passport/internal/properties/i0;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/t0;->h:Lcom/yandex/passport/internal/features/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/features/a;->t:Lgxh;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/features/a;->J:[Lcbf;

    .line 6
    .line 7
    const/16 v3, 0x10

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

.method public final u()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    const-string v4, "passport.yandex-team.ru"

    .line 2
    .line 3
    const-string v5, "passport-rc.yandex.ru"

    .line 4
    .line 5
    const-string v0, "passport.yango.com"

    .line 6
    .line 7
    const-string v1, "am.applink.pay.yandex.ru"

    .line 8
    .line 9
    const-string v2, "passport.yandex.ru"

    .line 10
    .line 11
    const-string v3, "am.applink.sandbox.pay.yandex.ru"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/yandex/passport/internal/report/reporters/t0;->z()Landroid/content/pm/verify/domain/DomainVerificationUserState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v3}, Ledh;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    :cond_0
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_8

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->getHostToStateMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    const-string v6, "state_none"

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_3
    :goto_2
    if-nez v6, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x1

    .line 77
    if-ne v7, v8, :cond_5

    .line 78
    .line 79
    const-string v6, "state_selected"

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_3
    if-nez v6, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x2

    .line 90
    if-ne v6, v7, :cond_7

    .line 91
    .line 92
    const-string v6, "state_verified"

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    const-string v6, "state_unknown"

    .line 96
    .line 97
    :goto_5
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    return-object v2
.end method

.method public final w(Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/passport/internal/report/reporters/q0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/q0;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/report/reporters/q0;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/passport/internal/report/reporters/q0;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/report/reporters/q0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/report/reporters/q0;-><init>(Lcom/yandex/passport/internal/report/reporters/t0;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/passport/internal/report/reporters/q0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/report/reporters/q0;->q:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v4, v2, Lcom/yandex/passport/internal/report/reporters/q0;->n:Lcom/yandex/passport/internal/l;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/yandex/passport/internal/report/reporters/q0;->m:Lcom/yandex/passport/internal/b;

    .line 43
    .line 44
    iget-object v7, v2, Lcom/yandex/passport/internal/report/reporters/q0;->l:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/yandex/passport/internal/report/reporters/q0;->k:Lcom/yandex/passport/internal/d;

    .line 47
    .line 48
    iget-object v9, v2, Lcom/yandex/passport/internal/report/reporters/q0;->j:Ljava/util/List;

    .line 49
    .line 50
    check-cast v9, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {v1}, Luv4;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, v0, Lcom/yandex/passport/internal/report/reporters/t0;->d:Lcom/yandex/passport/internal/core/accounts/e;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/yandex/passport/internal/d;->b()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v9, v1

    .line 82
    move-object v8, v4

    .line 83
    move-object v7, v6

    .line 84
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1d

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/accounts/Account;

    .line 95
    .line 96
    invoke-virtual {v8, v1}, Lcom/yandex/passport/internal/d;->a(Landroid/accounts/Account;)Lcom/yandex/passport/internal/b;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v1, v0, Lcom/yandex/passport/internal/report/reporters/t0;->i:Lcom/yandex/passport/internal/network/mappers/d;

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-object v1, v4, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v1, 0x0

    .line 119
    :goto_2
    move-object v10, v9

    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    iput-object v10, v2, Lcom/yandex/passport/internal/report/reporters/q0;->j:Ljava/util/List;

    .line 123
    .line 124
    iput-object v8, v2, Lcom/yandex/passport/internal/report/reporters/q0;->k:Lcom/yandex/passport/internal/d;

    .line 125
    .line 126
    iput-object v7, v2, Lcom/yandex/passport/internal/report/reporters/q0;->l:Ljava/util/Iterator;

    .line 127
    .line 128
    iput-object v6, v2, Lcom/yandex/passport/internal/report/reporters/q0;->m:Lcom/yandex/passport/internal/b;

    .line 129
    .line 130
    iput-object v4, v2, Lcom/yandex/passport/internal/report/reporters/q0;->n:Lcom/yandex/passport/internal/l;

    .line 131
    .line 132
    iput v5, v2, Lcom/yandex/passport/internal/report/reporters/q0;->q:I

    .line 133
    .line 134
    iget-object v10, v0, Lcom/yandex/passport/internal/report/reporters/t0;->f:Lcom/yandex/passport/data/network/core/s;

    .line 135
    .line 136
    check-cast v10, Lcom/yandex/passport/internal/network/l;

    .line 137
    .line 138
    invoke-virtual {v10, v1, v2}, Lcom/yandex/passport/internal/network/l;->c(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v3, :cond_5

    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    xor-int/lit8 v18, v1, 0x1

    .line 152
    .line 153
    if-eqz v4, :cond_16

    .line 154
    .line 155
    iget-object v10, v4, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 156
    .line 157
    new-instance v11, Lcom/yandex/passport/internal/report/reporters/m0;

    .line 158
    .line 159
    iget-wide v12, v10, Lcom/yandex/passport/common/core/f;->b:J

    .line 160
    .line 161
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v13, v4, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 166
    .line 167
    iget v13, v13, Lcom/yandex/passport/common/core/g;->h:I

    .line 168
    .line 169
    if-eq v13, v5, :cond_b

    .line 170
    .line 171
    const/16 v14, 0xa

    .line 172
    .line 173
    if-eq v13, v14, :cond_a

    .line 174
    .line 175
    const/16 v14, 0xc

    .line 176
    .line 177
    if-eq v13, v14, :cond_9

    .line 178
    .line 179
    const/4 v14, 0x5

    .line 180
    if-eq v13, v14, :cond_8

    .line 181
    .line 182
    const/4 v14, 0x6

    .line 183
    if-eq v13, v14, :cond_7

    .line 184
    .line 185
    const/4 v14, 0x7

    .line 186
    if-eq v13, v14, :cond_6

    .line 187
    .line 188
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const-string v15, "undefined [%d]"

    .line 203
    .line 204
    invoke-static {v14, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const-string v13, "pdd"

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const-string v13, "social"

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    const-string v13, "lite"

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    const-string v13, "mail"

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    const-string v13, "phone"

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    const-string v13, "portal"

    .line 225
    .line 226
    :goto_4
    iget-object v10, v10, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 227
    .line 228
    sget-object v14, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 229
    .line 230
    if-ne v10, v14, :cond_c

    .line 231
    .line 232
    const-string v10, "production"

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    sget-object v14, Lcom/yandex/passport/common/core/b;->e:Lcom/yandex/passport/common/core/b;

    .line 236
    .line 237
    if-ne v10, v14, :cond_d

    .line 238
    .line 239
    const-string v10, "testing"

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    sget-object v14, Lcom/yandex/passport/common/core/b;->g:Lcom/yandex/passport/common/core/b;

    .line 243
    .line 244
    if-ne v10, v14, :cond_e

    .line 245
    .line 246
    const-string v10, "rc"

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_f

    .line 254
    .line 255
    const-string v10, "team"

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_f
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const-string v15, "unknown [%s]"

    .line 273
    .line 274
    invoke-static {v14, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    :goto_5
    invoke-virtual {v4}, Lcom/yandex/passport/internal/l;->h()J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    new-instance v1, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 285
    .line 286
    .line 287
    iget-object v14, v6, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v14, :cond_11

    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-nez v14, :cond_10

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_10
    const/4 v14, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_11
    :goto_6
    move v14, v5

    .line 301
    :goto_7
    xor-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    iget-object v14, v6, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v14, :cond_13

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-nez v14, :cond_12

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_12
    const/4 v14, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_13
    :goto_8
    move v14, v5

    .line 317
    :goto_9
    xor-int/lit8 v16, v14, 0x1

    .line 318
    .line 319
    iget-object v6, v6, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v6, :cond_15

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_14

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_14
    const/4 v6, 0x0

    .line 331
    goto :goto_b

    .line 332
    :cond_15
    :goto_a
    move v6, v5

    .line 333
    :goto_b
    xor-int/lit8 v17, v6, 0x1

    .line 334
    .line 335
    iget-object v4, v4, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 336
    .line 337
    iget-object v4, v4, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 338
    .line 339
    invoke-static {v4}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lqbh;->keySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    move-object v14, v13

    .line 348
    move-object v13, v10

    .line 349
    move-object v10, v11

    .line 350
    move-object v11, v12

    .line 351
    move-object v12, v14

    .line 352
    move-object v14, v1

    .line 353
    invoke-direct/range {v10 .. v19}, Lcom/yandex/passport/internal/report/reporters/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZLjava/util/Set;)V

    .line 354
    .line 355
    .line 356
    :goto_c
    move-object v11, v10

    .line 357
    goto :goto_13

    .line 358
    :cond_16
    new-instance v10, Lcom/yandex/passport/internal/report/reporters/m0;

    .line 359
    .line 360
    iget-object v1, v6, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iget-object v1, v6, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v1, :cond_18

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_17

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_17
    const/4 v1, 0x0

    .line 378
    goto :goto_e

    .line 379
    :cond_18
    :goto_d
    move v1, v5

    .line 380
    :goto_e
    xor-int/lit8 v15, v1, 0x1

    .line 381
    .line 382
    iget-object v1, v6, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v1, :cond_1a

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_19

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_19
    const/4 v1, 0x0

    .line 394
    goto :goto_10

    .line 395
    :cond_1a
    :goto_f
    move v1, v5

    .line 396
    :goto_10
    xor-int/lit8 v16, v1, 0x1

    .line 397
    .line 398
    iget-object v1, v6, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_1b

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_1b
    const/4 v1, 0x0

    .line 410
    goto :goto_12

    .line 411
    :cond_1c
    :goto_11
    move v1, v5

    .line 412
    :goto_12
    xor-int/lit8 v17, v1, 0x1

    .line 413
    .line 414
    sget-object v19, Lu6b;->a:Lu6b;

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    invoke-direct/range {v10 .. v19}, Lcom/yandex/passport/internal/report/reporters/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZLjava/util/Set;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :goto_13
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_1d
    return-object v9
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 13

    .line 1
    const-string v0, "Name not found: "

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "com.yandex.accounts.AccountAuthenticator"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/yandex/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x200

    .line 29
    .line 30
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 52
    .line 53
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 54
    .line 55
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v7, 0x80

    .line 65
    .line 66
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v6

    .line 72
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 73
    .line 74
    sget-object v7, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 75
    .line 76
    invoke-interface {v7}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    sget-object v7, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v7, v3, v8, v6}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    move-object v6, v3

    .line 92
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    invoke-virtual {v7, v5, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_2

    .line 103
    :catch_1
    move-exception v7

    .line 104
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 105
    .line 106
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 107
    .line 108
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    sget-object v8, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v8, v3, v5, v7}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    move-object v5, v3

    .line 124
    :goto_2
    sget-object v7, Lcom/yandex/passport/internal/report/reporters/t0;->j:Lcom/yandex/passport/internal/report/reporters/p0;

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    const-string v8, "com.yandex.auth.INTERNAL_VERSION"

    .line 133
    .line 134
    const/4 v9, -0x1

    .line 135
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const-string v10, "com.yandex.auth.INTERNAL_BUILD_NUMBER"

    .line 140
    .line 141
    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const-string v11, "com.yandex.auth.VERSION"

    .line 146
    .line 147
    const/high16 v12, -0x40800000    # -1.0f

    .line 148
    .line 149
    invoke-virtual {v6, v11, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-ne v8, v9, :cond_3

    .line 154
    .line 155
    cmpg-float v8, v6, v12

    .line 156
    .line 157
    if-nez v8, :cond_2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    new-instance v7, Lcom/yandex/passport/internal/report/reporters/p0;

    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-direct {v7, v8, v6, v9}, Lcom/yandex/passport/internal/report/reporters/p0;-><init>(IFI)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    new-instance v7, Lcom/yandex/passport/internal/report/reporters/p0;

    .line 169
    .line 170
    int-to-float v6, v8

    .line 171
    invoke-direct {v7, v10, v6}, Lcom/yandex/passport/internal/report/reporters/p0;-><init>(IF)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_3
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v8, Lcom/yandex/passport/internal/entities/s;->c:[B

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v6}, Lcom/yandex/plus/core/network/api/utils/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/passport/internal/entities/s;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lcom/yandex/passport/internal/entities/s;->d()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_5

    .line 199
    .line 200
    const-string v8, "Yandex"

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {v8}, Lcom/yandex/passport/internal/entities/s;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    const-string v8, "Development"

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const-string v8, "UNKNOWN"

    .line 213
    .line 214
    :goto_4
    new-instance v9, Lcom/yandex/passport/internal/report/reporters/n0;

    .line 215
    .line 216
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v9, v6, v5, v7, v8}, Lcom/yandex/passport/internal/report/reporters/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/p0;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    new-instance v9, Lcom/yandex/passport/internal/report/reporters/n0;

    .line 227
    .line 228
    const-string v5, "unknown"

    .line 229
    .line 230
    invoke-direct {v9, v5, v5, v7, v5}, Lcom/yandex/passport/internal/report/reporters/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/p0;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_8
    return-object v1
.end method

.method public final y()Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/report/reporters/t0;->c:Lcom/yandex/passport/internal/core/accounts/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/k;->d()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "com.yandex.passport"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public final z()Landroid/content/pm/verify/domain/DomainVerificationUserState;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v3, 0x1f

    .line 7
    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    const-class v2, Landroid/content/pm/verify/domain/DomainVerificationManager;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/content/pm/verify/domain/DomainVerificationManager;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Landroid/content/pm/verify/domain/DomainVerificationManager;->getDomainVerificationUserState(Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    :cond_0
    return-object v1
.end method
