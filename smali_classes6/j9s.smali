.class public final Lj9s;
.super Lnbp;
.source "SourceFile"


# instance fields
.field public final d:Lru/yandex/video/m3/data/TargetFormat;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/TargetFormat;Lttr;Lttr;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lnbp;-><init>(Lttr;Lttr;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj9s;->d:Lru/yandex/video/m3/data/TargetFormat;

    .line 8
    .line 9
    iput-boolean p4, p0, Lj9s;->e:Z

    .line 10
    .line 11
    iput p5, p0, Lj9s;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ltys;[ILdl2;Lffe;)Ltaw;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    .line 4
    aget v7, v1, v6

    move-object/from16 v11, p1

    .line 5
    iget-object v8, v11, Ltys;->d:[Letc;

    .line 6
    aget-object v7, v8, v7

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v8, Lru/yandex/video/m3/data/Format;

    iget v9, v7, Letc;->u:I

    iget v10, v7, Letc;->v:I

    iget v7, v7, Letc;->j:I

    invoke-direct {v8, v9, v10, v7}, Lru/yandex/video/m3/data/Format;-><init>(III)V

    .line 9
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v8}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_0
    new-instance v9, Li9s;

    aget v10, v1, v6

    invoke-direct {v9, v10, v8}, Li9s;-><init>(ILru/yandex/video/m3/data/Format;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v8}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v11, p1

    .line 13
    sget-object v4, Lh6b;->a:Lh6b;

    .line 14
    iget-object v6, v0, Lj9s;->d:Lru/yandex/video/m3/data/TargetFormat;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1e

    .line 15
    iget-boolean v4, v0, Lj9s;->e:Z

    if-eqz v4, :cond_7

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 18
    iget v12, v0, Lj9s;->f:I

    if-gtz v12, :cond_6

    .line 19
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 20
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 22
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    move-object v13, v12

    check-cast v13, Li9s;

    .line 25
    iget-object v13, v13, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 26
    invoke-virtual {v13}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v13

    .line 27
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 28
    move-object v15, v14

    check-cast v15, Li9s;

    .line 29
    iget-object v15, v15, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 30
    invoke-virtual {v15}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v15

    if-ge v13, v15, :cond_4

    move-object v12, v14

    move v13, v15

    .line 31
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3

    .line 32
    :goto_2
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_5
    invoke-static {}, Lhls;->m()V

    const/4 v1, 0x0

    return-object v1

    .line 34
    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 35
    new-instance v14, Ld4n;

    const/16 v15, 0x8

    .line 36
    invoke-direct {v14, v15}, Ld4n;-><init>(I)V

    .line 37
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    .line 38
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 41
    check-cast v10, Ljava/lang/Iterable;

    .line 42
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_9

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    .line 43
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9s;

    .line 44
    iget-object v12, v12, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 45
    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMinSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v14

    if-lt v13, v14, :cond_8

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMinSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v14

    if-lt v13, v14, :cond_8

    .line 46
    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMaxSize()Lru/yandex/video/m3/data/Size;

    move-result-object v14

    invoke-virtual {v14}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v14

    if-gt v13, v14, :cond_8

    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Lru/yandex/video/m3/data/TargetFormat;->getMaxSize()Lru/yandex/video/m3/data/Size;

    move-result-object v13

    invoke-virtual {v13}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v13

    if-gt v12, v13, :cond_8

    goto :goto_3

    .line 47
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_5

    .line 48
    :cond_b
    sget-object v4, Lh6b;->a:Lh6b;

    .line 49
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v7, :cond_14

    .line 50
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 52
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9s;

    .line 55
    iget-object v15, v15, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 56
    invoke-virtual {v15}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 57
    :cond_d
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 58
    :cond_e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 59
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 61
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_9

    :cond_10
    move v14, v5

    :goto_9
    if-le v14, v7, :cond_11

    move v14, v7

    goto :goto_a

    :cond_11
    move v14, v5

    :goto_a
    if-eqz v14, :cond_f

    .line 62
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 63
    :cond_12
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_13

    .line 65
    sget-object v2, Lh6b;->a:Lh6b;

    .line 66
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_14

    .line 67
    const-string v4, "FEW_USABLE_FORMATS_FALLBACK"

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    goto :goto_b

    :cond_14
    move-object v2, v8

    .line 68
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 69
    const-string v2, "ZERO_USABLE_FORMATS"

    :cond_15
    :goto_c
    move-object v12, v1

    goto/16 :goto_11

    .line 70
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v7, :cond_1d

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    .line 71
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_17

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_e

    .line 72
    :cond_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9s;

    .line 73
    iget-object v12, v12, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 74
    invoke-virtual {v12}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v12

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li9s;

    .line 75
    iget-object v13, v13, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 76
    invoke-virtual {v13}, Lru/yandex/video/m3/data/Format;->getBitrate()I

    move-result v13

    if-ne v12, v13, :cond_19

    move v12, v7

    goto :goto_d

    :cond_19
    move v12, v5

    :goto_d
    if-nez v12, :cond_18

    move v7, v5

    :cond_1a
    :goto_e
    if-eqz v7, :cond_1b

    goto :goto_10

    .line 77
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    .line 78
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_1c

    check-cast v9, Li9s;

    .line 79
    iget v9, v9, Li9s;->a:I

    .line 80
    aput v9, v1, v5

    move v5, v10

    goto :goto_f

    .line 81
    :cond_1c
    invoke-static {}, Lv85;->n()V

    throw v8

    .line 82
    :cond_1d
    :goto_10
    const-string v2, "JUST_ONE_USABLE_FORMATS"

    goto :goto_c

    .line 83
    :cond_1e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_1f

    move v5, v7

    :cond_20
    if-eqz v5, :cond_21

    .line 85
    const-string v2, "TOO_MANY_USABLE_FORMATS"

    goto/16 :goto_c

    :cond_21
    move-object v12, v1

    move-object v2, v8

    :goto_11
    if-eqz v2, :cond_23

    .line 86
    check-cast v4, Ljava/lang/Iterable;

    .line 87
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 89
    check-cast v5, Li9s;

    .line 90
    iget-object v5, v5, Li9s;->b:Lru/yandex/video/m3/data/Format;

    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 92
    :cond_22
    new-instance v8, Lo3t;

    invoke-direct {v8, v2, v6, v3, v1}, Lo3t;-><init>(Ljava/lang/String;Lru/yandex/video/m3/data/TargetFormat;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_23
    move-object v9, v8

    .line 93
    new-instance v8, Lk9s;

    .line 94
    iget-object v1, v0, Lnbp;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lttr;

    const/16 v1, 0x2710

    int-to-long v14, v1

    const/16 v1, 0x61a8

    int-to-long v1, v1

    .line 95
    iget-object v3, v0, Lnbp;->c:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lttr;

    move-wide/from16 v18, v1

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-wide/from16 v16, v1

    .line 96
    invoke-direct/range {v8 .. v21}, Lk9s;-><init>(Lo3t;Lttr;Ltys;[ILdl2;JJJLffe;Lttr;)V

    return-object v8
.end method
