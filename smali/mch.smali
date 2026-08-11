.class public final Lmch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8f;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:[Ljava/lang/Object;

.field public final e:[Ljava/util/Map;

.field public final f:[Ljava/util/Iterator;

.field public final g:[I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmch;->a:Ljava/util/List;

    .line 11
    .line 12
    const/16 p1, 0x100

    .line 13
    .line 14
    new-array v0, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lmch;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    new-array v0, p1, [Ljava/util/Map;

    .line 19
    .line 20
    iput-object v0, p0, Lmch;->e:[Ljava/util/Map;

    .line 21
    .line 22
    new-array v0, p1, [Ljava/util/Iterator;

    .line 23
    .line 24
    iput-object v0, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 25
    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Lmch;->g:[I

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iput p1, p0, Lmch;->b:I

    .line 32
    .line 33
    iput-object p2, p0, Lmch;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xa

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    return p0

    .line 18
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    return p0

    .line 31
    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    return v1

    .line 36
    :cond_5
    instance-of v0, p0, Lx6f;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    return v1

    .line 41
    :cond_6
    instance-of v0, p0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    return p0

    .line 47
    :cond_7
    instance-of p0, p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz p0, :cond_8

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    return p0

    .line 54
    :cond_8
    const/16 p0, 0xc

    .line 55
    .line 56
    return p0
.end method


# virtual methods
.method public final L()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/util/Map$Entry;

    .line 12
    .line 13
    iget v1, p0, Lmch;->h:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmch;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v3, v1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lmch;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lmch;->b(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lmch;->b:I

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 49
    .line 50
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Expected NAME but was "

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lmch;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    iput v0, p0, Lmch;->b:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lmch;->h:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iget-object v2, p0, Lmch;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v3, v2, v1

    .line 26
    .line 27
    instance-of v4, v3, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of v1, v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v0}, Lmch;->b(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_0
    iput v0, p0, Lmch;->b:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget v0, p0, Lmch;->h:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    aget-object v0, v2, v0

    .line 78
    .line 79
    instance-of v0, v0, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v0, 0x4

    .line 86
    :goto_1
    iput v0, p0, Lmch;->b:I

    .line 87
    .line 88
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Expected a String but was "

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lmch;->a()V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmch;->getPath()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x3e

    .line 7
    .line 8
    const-string v1, "."

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getPath()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmch;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lmch;->h:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lmch;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final j()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lmch;->h:I

    .line 7
    .line 8
    const/16 v1, 0x100

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, Lmch;->h:I

    .line 15
    .line 16
    iget-object v1, p0, Lmch;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lmch;->e:[Ljava/util/Map;

    .line 22
    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    invoke-virtual {p0}, Lmch;->k()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string v0, "Nesting too deep"

    .line 30
    .line 31
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    iget v0, p0, Lmch;->b:I

    .line 37
    .line 38
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget v0, p0, Lmch;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lmch;->e:[Ljava/util/Map;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lmch;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v3, v2, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 26
    .line 27
    aput-object v1, v2, v0

    .line 28
    .line 29
    iget v0, p0, Lmch;->h:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, Lmch;->g:[I

    .line 35
    .line 36
    aput v1, v2, v0

    .line 37
    .line 38
    invoke-virtual {p0}, Lmch;->a()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lmch;->h:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lmch;->h:I

    .line 11
    .line 12
    iget-object v1, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    iget-object v1, p0, Lmch;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    invoke-virtual {p0}, Lmch;->a()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 26
    .line 27
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "Expected END_ARRAY but was "

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public final m()Lj8f;
    .locals 5

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    iget v2, p0, Lmch;->h:I

    .line 14
    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lmch;->h:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lmch;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v3, v4, v2

    .line 31
    .line 32
    iget v2, p0, Lmch;->h:I

    .line 33
    .line 34
    sub-int/2addr v2, v1

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 40
    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    invoke-virtual {p0}, Lmch;->a()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string v0, "Nesting too deep"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget v0, p0, Lmch;->b:I

    .line 55
    .line 56
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0
.end method

.method public final nextBoolean()Z
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmch;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Expected BOOLEAN but was "

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final nextDouble()D
    .locals 6

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Expected a Double but was "

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v1, v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-double v0, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-double v2, v0

    .line 60
    double-to-long v4, v2

    .line 61
    cmp-long v4, v4, v0

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    move-wide v0, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " cannot be converted to Double"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    instance-of v1, v0, Lx6f;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    check-cast v0, Lx6f;

    .line 121
    .line 122
    iget-object v0, v0, Lx6f;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    :goto_2
    invoke-virtual {p0}, Lmch;->a()V

    .line 129
    .line 130
    .line 131
    return-wide v0

    .line 132
    :cond_7
    const-string v1, "Expected a Double but got "

    .line 133
    .line 134
    const-string v2, " instead"

    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0
.end method

.method public final nextInt()I
    .locals 6

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Expected an Int but was "

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_1
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of v1, v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    .line 48
    .line 49
    const-string v2, " cannot be converted to Int"

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int v3, v0

    .line 60
    int-to-long v4, v3

    .line 61
    cmp-long v4, v4, v0

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    :goto_2
    move v0, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    double-to-int v3, v0

    .line 103
    int-to-double v4, v3

    .line 104
    cmpg-double v4, v4, v0

    .line 105
    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_6
    instance-of v1, v0, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    instance-of v1, v0, Lx6f;

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    check-cast v0, Lx6f;

    .line 150
    .line 151
    iget-object v0, v0, Lx6f;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_3
    invoke-virtual {p0}, Lmch;->a()V

    .line 158
    .line 159
    .line 160
    return v0

    .line 161
    :cond_8
    const-string v1, "Expected an Int but got "

    .line 162
    .line 163
    const-string v2, " instead"

    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0
.end method

.method public final nextLong()J
    .locals 6

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Expected a Long but was "

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v1, v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    instance-of v1, v0, Ljava/lang/Double;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-long v2, v0

    .line 71
    long-to-double v4, v2

    .line 72
    cmpg-double v4, v4, v0

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    move-wide v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " cannot be converted to Long"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    instance-of v1, v0, Lx6f;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    check-cast v0, Lx6f;

    .line 121
    .line 122
    iget-object v0, v0, Lx6f;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    :goto_2
    invoke-virtual {p0}, Lmch;->a()V

    .line 129
    .line 130
    .line 131
    return-wide v0

    .line 132
    :cond_7
    const-string v1, "Expected Int but got "

    .line 133
    .line 134
    const-string v2, " instead"

    .line 135
    .line 136
    invoke-static {v0, v2, v1}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0
.end method

.method public final p()Lj8f;
    .locals 3

    .line 1
    iget v0, p0, Lmch;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lmch;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Lmch;->f:[Ljava/util/Iterator;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v2, v1, v0

    .line 11
    .line 12
    iget-object v1, p0, Lmch;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    iget-object v1, p0, Lmch;->e:[Ljava/util/Map;

    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    invoke-virtual {p0}, Lmch;->a()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final peek()I
    .locals 1

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmch;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Expected NULL but was "

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmch;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()Lx6f;
    .locals 3

    .line 1
    iget v0, p0, Lmch;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lmch;->b:I

    .line 18
    .line 19
    invoke-static {v0}, Lg2d;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lmch;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Expected a Number but was "

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lc6e;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_1
    iget-object v0, p0, Lmch;->c:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of v1, v0, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    .line 44
    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    instance-of v2, v0, Ljava/lang/Double;

    .line 49
    .line 50
    :goto_3
    if-eqz v2, :cond_4

    .line 51
    .line 52
    new-instance v1, Lx6f;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lx6f;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    instance-of v1, v0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v1, Lx6f;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lx6f;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    instance-of v1, v0, Lx6f;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lx6f;

    .line 80
    .line 81
    :goto_4
    invoke-virtual {p0}, Lmch;->a()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_6
    const-string v1, "Expected JsonNumber but got "

    .line 86
    .line 87
    const-string v2, " instead"

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Lxk7;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public final z0(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Lmch;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lmch;->L()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v2, p0, Lmch;->h:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iget-object v3, p0, Lmch;->g:[I

    .line 20
    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lmch;->h:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    aget v4, v3, v0

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    aput v4, v3, v0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lmch;->h:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    add-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    aput v4, v3, v0

    .line 63
    .line 64
    :cond_1
    :goto_1
    if-eq v2, v1, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-virtual {p0}, Lmch;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v1
.end method
