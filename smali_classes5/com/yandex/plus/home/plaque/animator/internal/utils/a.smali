.class public final Lcom/yandex/plus/home/plaque/animator/internal/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/inapp/google/common/internal/operation/b;


# direct methods
.method public static A(Lcom/yandex/plus/core/graphql/type/c0;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 36
    .line 37
    return-object p0
.end method

.method public static B(Lcom/yandex/plus/core/graphql/fragment/wc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/wc;->b:Lcom/yandex/plus/core/graphql/fragment/rf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r1;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/rf;->b:Lcom/yandex/plus/core/graphql/fragment/pf;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/pf;->b:Lcom/yandex/plus/core/graphql/fragment/qf;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/qf;->a:Lcom/yandex/plus/core/graphql/type/c0;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->A(Lcom/yandex/plus/core/graphql/type/c0;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/rf;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r1;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/wc;->c:Lcom/yandex/plus/core/graphql/fragment/me;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/me;->b:Lcom/yandex/plus/core/graphql/fragment/ke;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/ke;->b:Lcom/yandex/plus/core/graphql/fragment/le;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/le;->a:Lcom/yandex/plus/core/graphql/type/c0;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->A(Lcom/yandex/plus/core/graphql/type/c0;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget p0, p0, Lcom/yandex/plus/core/graphql/fragment/me;->a:I

    .line 40
    .line 41
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o1;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s1;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static C(Lcom/yandex/plus/core/graphql/fragment/uh;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/uh;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lcom/yandex/plus/core/graphql/fragment/uh;->a:I

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v5, v2, 0x1

    .line 31
    .line 32
    if-ltz v2, :cond_0

    .line 33
    .line 34
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/th;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/th;->b:Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, v0, p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->d(Lcom/yandex/plus/core/graphql/fragment/kh;Ljava/util/HashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    return-object v4
.end method

.method public static D(Lcom/yandex/plus/core/graphql/fragment/ie;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/ie;->a:Lcom/yandex/plus/core/graphql/type/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x4;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x4;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/ie;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v4;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static E(Lcom/yandex/plus/core/graphql/fragment/pi;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/pi;->a:Lcom/yandex/plus/core/graphql/fragment/mi;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/mi;->b:Lcom/yandex/plus/core/graphql/fragment/ie;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->D(Lcom/yandex/plus/core/graphql/fragment/ie;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/fragment/pi;->b:Lcom/yandex/plus/core/graphql/fragment/oi;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/oi;->b:Lcom/yandex/plus/core/graphql/fragment/ie;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->D(Lcom/yandex/plus/core/graphql/fragment/ie;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/fragment/pi;->c:Lcom/yandex/plus/core/graphql/fragment/li;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/li;->b:Lcom/yandex/plus/core/graphql/fragment/ie;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->D(Lcom/yandex/plus/core/graphql/fragment/ie;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/pi;->d:Lcom/yandex/plus/core/graphql/fragment/ni;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/ni;->b:Lcom/yandex/plus/core/graphql/fragment/ie;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->D(Lcom/yandex/plus/core/graphql/fragment/ie;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static F(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->d:Lcom/yandex/plus/core/graphql/fragment/tc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/tc;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->f:Lcom/yandex/plus/core/graphql/fragment/uc;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/uc;->b:Lcom/yandex/plus/core/graphql/fragment/kf;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yandex/plus/core/graphql/fragment/kf;->a:Lcom/yandex/plus/core/graphql/fragment/jf;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/jf;->b:Lcom/yandex/plus/core/graphql/fragment/hg;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->x(Lcom/yandex/plus/core/graphql/fragment/hg;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v2, v0, Lcom/yandex/plus/core/graphql/fragment/kf;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/gf;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/gf;->b:Lcom/yandex/plus/core/graphql/fragment/yd;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->u(Lcom/yandex/plus/core/graphql/fragment/yd;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/kf;->c:Lcom/yandex/plus/core/graphql/fragment/hf;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/hf;->b:Lcom/yandex/plus/core/graphql/fragment/pi;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->E(Lcom/yandex/plus/core/graphql/fragment/pi;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;

    .line 71
    .line 72
    new-instance v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->g:Lcom/yandex/plus/core/graphql/fragment/yc;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/yc;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 97
    .line 98
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 99
    .line 100
    const-string v3, "ROOT"

    .line 101
    .line 102
    move-object v6, v5

    .line 103
    move-object v5, v1

    .line 104
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public static final a(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Failed to decode body. "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final c(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lgxd;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/common/api/network/c;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v0, "-- HEADERS --"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgxd;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p1, "(no headers)"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lgxd;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lgxd;->g(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ": "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lgxd;->p(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public static d(Lcom/yandex/plus/core/graphql/fragment/kh;Ljava/util/HashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->a:Lcom/yandex/plus/core/graphql/type/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :pswitch_0
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->e:Lcom/yandex/plus/core/graphql/fragment/jh;

    .line 17
    .line 18
    if-eqz p0, :cond_1e

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/jh;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {p2, v6}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v7, p1, v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->d(Lcom/yandex/plus/core/graphql/fragment/kh;Ljava/util/HashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    if-eqz v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eq p1, p2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/jh;->a:Lcom/yandex/plus/core/graphql/type/u0;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    if-eq p0, v3, :cond_6

    .line 110
    .line 111
    if-ne p0, v2, :cond_5

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_6
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o4;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o4;-><init>(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l4;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l4;-><init>(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_1
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->d:Lcom/yandex/plus/core/graphql/fragment/ih;

    .line 133
    .line 134
    if-eqz p0, :cond_1e

    .line 135
    .line 136
    iget p0, p0, Lcom/yandex/plus/core/graphql/fragment/ih;->a:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :cond_8
    move-object p0, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yandex/plus/core/graphql/fragment/kh;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p2, p0}, Llrp;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p1, p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->d(Lcom/yandex/plus/core/graphql/fragment/kh;Ljava/util/HashMap;Ljava/util/Set;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_2
    if-eqz p0, :cond_1e

    .line 175
    .line 176
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f4;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f4;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_2
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->h:Lcom/yandex/plus/core/graphql/fragment/hh;

    .line 183
    .line 184
    if-eqz p0, :cond_1e

    .line 185
    .line 186
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/hh;->b:Ljava/util/List;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/fragment/hh;->c:Ljava/util/List;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    new-instance p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u2;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u2;-><init>(Ljava/util/Set;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    if-eqz p2, :cond_b

    .line 205
    .line 206
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x2;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-direct {p1, p2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x2;-><init>(Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    move-object p2, p1

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move-object p2, v4

    .line 220
    :goto_3
    if-nez p2, :cond_c

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_c
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;

    .line 225
    .line 226
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/hh;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y2;)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->g:Lcom/yandex/plus/core/graphql/fragment/gh;

    .line 233
    .line 234
    if-eqz p0, :cond_1e

    .line 235
    .line 236
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/gh;->b:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    new-instance p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m2;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m2;-><init>(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_d
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/gh;->c:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    new-instance p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p2;

    .line 255
    .line 256
    invoke-direct {p2, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p2;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    move-object p2, v4

    .line 261
    :goto_4
    if-nez p2, :cond_f

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_f
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;

    .line 266
    .line 267
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/gh;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {p1, p0, p2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q2;)V

    .line 270
    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_4
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->f:Lcom/yandex/plus/core/graphql/fragment/fh;

    .line 274
    .line 275
    if-eqz p0, :cond_1e

    .line 276
    .line 277
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/fh;->c:Ljava/lang/Integer;

    .line 278
    .line 279
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/fragment/fh;->b:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p1, :cond_10

    .line 282
    .line 283
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-direct {v0, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/fh;->d:Ljava/lang/Double;

    .line 294
    .line 295
    if-eqz p1, :cond_11

    .line 296
    .line 297
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-direct {v0, v5, v6}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;-><init>(D)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_11
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/fh;->e:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz p1, :cond_12

    .line 310
    .line 311
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;

    .line 312
    .line 313
    invoke-direct {v0, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_12
    move-object v0, v4

    .line 318
    :goto_5
    if-nez v0, :cond_13

    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_13
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/fh;->a:Lcom/yandex/plus/core/graphql/type/f;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_19

    .line 329
    .line 330
    if-eq p0, v3, :cond_18

    .line 331
    .line 332
    if-eq p0, v2, :cond_17

    .line 333
    .line 334
    if-eq p0, v1, :cond_16

    .line 335
    .line 336
    const/4 p1, 0x4

    .line 337
    if-eq p0, p1, :cond_15

    .line 338
    .line 339
    const/4 p1, 0x5

    .line 340
    if-ne p0, p1, :cond_14

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 344
    .line 345
    .line 346
    const/4 p0, 0x0

    .line 347
    return-object p0

    .line 348
    :cond_15
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;

    .line 349
    .line 350
    invoke-direct {p0, p2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :cond_16
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;

    .line 355
    .line 356
    invoke-direct {p0, p2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)V

    .line 357
    .line 358
    .line 359
    return-object p0

    .line 360
    :cond_17
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;

    .line 361
    .line 362
    invoke-direct {p0, p2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_18
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;

    .line 367
    .line 368
    invoke-direct {p0, p2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_19
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;

    .line 373
    .line 374
    invoke-direct {p0, p2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_5
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->c:Lcom/yandex/plus/core/graphql/fragment/eh;

    .line 379
    .line 380
    if-eqz p0, :cond_1e

    .line 381
    .line 382
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e3;

    .line 383
    .line 384
    iget-boolean p0, p0, Lcom/yandex/plus/core/graphql/fragment/eh;->a:Z

    .line 385
    .line 386
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e3;-><init>(Z)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_6
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/kh;->b:Lcom/yandex/plus/core/graphql/fragment/dh;

    .line 391
    .line 392
    if-eqz p0, :cond_1e

    .line 393
    .line 394
    iget-object p1, p0, Lcom/yandex/plus/core/graphql/fragment/dh;->a:Lcom/yandex/plus/core/graphql/type/a;

    .line 395
    .line 396
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/dh;->b:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_1d

    .line 403
    .line 404
    if-eq p1, v3, :cond_1c

    .line 405
    .line 406
    if-eq p1, v2, :cond_1b

    .line 407
    .line 408
    if-ne p1, v1, :cond_1a

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 412
    .line 413
    .line 414
    const/4 p0, 0x0

    .line 415
    return-object p0

    .line 416
    :cond_1b
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i4;

    .line 417
    .line 418
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i4;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object p1

    .line 422
    :cond_1c
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w3;

    .line 423
    .line 424
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w3;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :cond_1d
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b3;

    .line 429
    .line 430
    invoke-direct {p1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b3;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :cond_1e
    :goto_6
    return-object v4

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->f(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {}, Lxk7;->l()V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "Sequence is empty."

    .line 53
    .line 54
    invoke-static {p0}, Lhls;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static g(Landroid/content/Context;Z)Lcom/yandex/plus/pay/common/api/model/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f130d6e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "Android"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->c:Lcom/yandex/plus/pay/common/api/model/a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string v2, "AndroidTV"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->d:Lcom/yandex/plus/pay/common/api/model/a;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->c:Lcom/yandex/plus/pay/common/api/model/a;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    :try_start_0
    sget-object p1, Luao;->b:Lmao;

    .line 65
    .line 66
    const-class p1, Landroid/app/UiModeManager;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/app/UiModeManager;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 p0, 0x0

    .line 86
    :goto_0
    if-nez p0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v0, 0x1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->c:Lcom/yandex/plus/pay/common/api/model/a;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    if-nez p0, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 p1, 0x4

    .line 107
    if-ne p0, p1, :cond_7

    .line 108
    .line 109
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->d:Lcom/yandex/plus/pay/common/api/model/a;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    :goto_2
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->c:Lcom/yandex/plus/pay/common/api/model/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    sget-object p1, Luao;->b:Lmao;

    .line 117
    .line 118
    new-instance p1, Loao;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object p0, p1

    .line 124
    :goto_3
    invoke-static {p0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget-object p0, Lcom/yandex/plus/pay/common/api/model/a;->c:Lcom/yandex/plus/pay/common/api/model/a;

    .line 132
    .line 133
    :goto_4
    check-cast p0, Lcom/yandex/plus/pay/common/api/model/a;

    .line 134
    .line 135
    return-object p0
.end method

.method public static synthetic h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->g(Landroid/content/Context;Z)Lcom/yandex/plus/pay/common/api/model/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;

    .line 8
    .line 9
    iget p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e2;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 24
    .line 25
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b2;->a:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h2;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static j(Landroid/net/Uri;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "plus-checkout"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "co-action"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;->d:Lweb;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ld7;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3, v0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Ld7;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ld7;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    :cond_2
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;

    .line 65
    .line 66
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static k(Lcom/yandex/plus/pay/repository/api/model/mailingads/a;)Lcom/yandex/plus/core/graphql/type/c1;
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
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/yandex/plus/core/graphql/type/c1;->d:Lcom/yandex/plus/core/graphql/type/c1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/yandex/plus/core/graphql/type/c1;->c:Lcom/yandex/plus/core/graphql/type/c1;

    .line 22
    .line 23
    return-object p0
.end method

.method public static l(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)Lcom/yandex/plus/home/plaque/repository/api/model/s;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/g;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e3;->a:Z

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/g;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b3;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 21
    .line 22
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b3;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b3;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->a:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 27
    .line 28
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/api/model/n;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/n;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v2, v3}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/j;

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q2;

    .line 48
    .line 49
    instance-of v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m2;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 54
    .line 55
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m2;

    .line 56
    .line 57
    iget p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m2;->a:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p2;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 72
    .line 73
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p2;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p2;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/home/plaque/repository/api/model/j;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_4
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 94
    .line 95
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;->a:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->a:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 116
    .line 117
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;->a:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->b:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 138
    .line 139
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;->a:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->c:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 160
    .line 161
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;->a:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->d:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 168
    .line 169
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_8
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/i;

    .line 182
    .line 183
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;->a:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/api/model/h;->e:Lcom/yandex/plus/home/plaque/repository/api/model/h;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;

    .line 190
    .line 191
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->i(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i2;)Lcom/yandex/plus/home/plaque/repository/api/model/r;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/api/model/h;Lcom/yandex/plus/home/plaque/repository/api/model/r;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_9
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/k;

    .line 204
    .line 205
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t3;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y2;

    .line 210
    .line 211
    instance-of v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u2;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u2;

    .line 216
    .line 217
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u2;->a:Ljava/util/Set;

    .line 218
    .line 219
    move-object v2, p0

    .line 220
    check-cast v2, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v3, Ljava/util/HashSet;

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/Number;

    .line 246
    .line 247
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/api/model/o;

    .line 248
    .line 249
    invoke-direct {v4, v2}, Lcom/yandex/plus/home/plaque/repository/api/model/o;-><init>(Ljava/lang/Number;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    instance-of v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x2;

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x2;

    .line 261
    .line 262
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x2;->a:Ljava/util/Set;

    .line 263
    .line 264
    move-object v2, p0

    .line 265
    check-cast v2, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v3, Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/api/model/p;

    .line 293
    .line 294
    invoke-direct {v4, v2}, Lcom/yandex/plus/home/plaque/repository/api/model/p;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    invoke-direct {v0, v1, v3}, Lcom/yandex/plus/home/plaque/repository/api/model/k;-><init>(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 306
    .line 307
    .line 308
    const/4 p0, 0x0

    .line 309
    return-object p0

    .line 310
    :cond_d
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w3;

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/m;

    .line 315
    .line 316
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/api/model/l;

    .line 317
    .line 318
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w3;

    .line 319
    .line 320
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w3;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v1, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/l;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/m;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/s;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_e
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i4;

    .line 330
    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/l;

    .line 334
    .line 335
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i4;

    .line 336
    .line 337
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i4;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/l;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_f
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f4;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/api/model/m;

    .line 348
    .line 349
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f4;

    .line 350
    .line 351
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 352
    .line 353
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->l(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/plaque/repository/api/model/m;-><init>(Lcom/yandex/plus/home/plaque/repository/api/model/s;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_10
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l4;

    .line 362
    .line 363
    const/16 v2, 0xa

    .line 364
    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l4;

    .line 368
    .line 369
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l4;->a:Ljava/util/List;

    .line 370
    .line 371
    check-cast p0, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {p0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->l(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_11
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/api/model/e;

    .line 407
    .line 408
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/repository/api/model/e;-><init>(Ljava/util/Collection;)V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :cond_12
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o4;

    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o4;

    .line 417
    .line 418
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o4;->a:Ljava/util/List;

    .line 419
    .line 420
    check-cast p0, Ljava/lang/Iterable;

    .line 421
    .line 422
    new-instance v0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {p0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_13

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 446
    .line 447
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->l(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)Lcom/yandex/plus/home/plaque/repository/api/model/s;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_13
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/api/model/f;

    .line 456
    .line 457
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/repository/api/model/f;-><init>(Ljava/util/ArrayList;)V

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :cond_14
    if-nez p0, :cond_15

    .line 462
    .line 463
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/api/model/g;

    .line 464
    .line 465
    invoke-direct {p0, v1}, Lcom/yandex/plus/home/plaque/repository/api/model/g;-><init>(Z)V

    .line 466
    .line 467
    .line 468
    return-object p0

    .line 469
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 470
    .line 471
    .line 472
    const/4 p0, 0x0

    .line 473
    return-object p0
.end method

.method public static m(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/m;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/k;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v4;

    .line 8
    .line 9
    iget p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v4;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/yandex/plus/core/android/extensions/e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yandex/plus/core/android/extensions/e;-><init>(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/k;-><init>(Lcom/yandex/plus/core/android/extensions/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x4;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/l;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/l;

    .line 37
    .line 38
    return-object p0
.end method

.method public static n(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/g;
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;->a:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->q(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget-wide v3, v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->a:D

    .line 51
    .line 52
    double-to-float v3, v3

    .line 53
    iget-wide v4, v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->b:D

    .line 54
    .line 55
    double-to-float v0, v4

    .line 56
    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/PointF;

    .line 62
    .line 63
    iget-wide v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->a:D

    .line 64
    .line 65
    double-to-float v3, v3

    .line 66
    iget-wide v4, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->b:D

    .line 67
    .line 68
    double-to-float p0, v4

    .line 69
    invoke-direct {v0, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;

    .line 73
    .line 74
    invoke-direct {p0, v2, v1, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/e;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;->a:Ljava/util/List;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->q(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 122
    .line 123
    new-instance v0, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget-wide v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->a:D

    .line 126
    .line 127
    double-to-float v1, v3

    .line 128
    iget-wide v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;->b:D

    .line 129
    .line 130
    double-to-float p0, v3

    .line 131
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;

    .line 135
    .line 136
    invoke-direct {p0, v2, v0}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/f;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;

    .line 141
    .line 142
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :cond_5
    :goto_2
    sget-object p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/display/i;

    .line 157
    .line 158
    return-object p0
.end method

.method public static o(Lcom/yandex/plus/core/graphql/fragment/xe;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_2e

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/ue;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ue;->b:Lcom/yandex/plus/core/graphql/fragment/bk;

    .line 29
    .line 30
    iget-object v8, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->b:Lcom/yandex/plus/core/graphql/fragment/vj;

    .line 33
    .line 34
    iget-object v9, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->c:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/vj;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v7, 0x0

    .line 46
    :goto_1
    iget-object v10, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->d:Lcom/yandex/plus/core/graphql/fragment/yj;

    .line 47
    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/yj;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 51
    .line 52
    invoke-static {v10}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v10, 0x0

    .line 58
    :goto_2
    iget-object v11, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->e:Lcom/yandex/plus/core/graphql/fragment/wj;

    .line 59
    .line 60
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/wj;->b:Lcom/yandex/plus/core/graphql/fragment/wk;

    .line 61
    .line 62
    iget-object v12, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->a:Lcom/yandex/plus/core/graphql/fragment/vk;

    .line 63
    .line 64
    iget-object v12, v12, Lcom/yandex/plus/core/graphql/fragment/vk;->b:Lcom/yandex/plus/core/graphql/fragment/kf;

    .line 65
    .line 66
    iget-object v13, v12, Lcom/yandex/plus/core/graphql/fragment/kf;->a:Lcom/yandex/plus/core/graphql/fragment/jf;

    .line 67
    .line 68
    iget-object v13, v13, Lcom/yandex/plus/core/graphql/fragment/jf;->b:Lcom/yandex/plus/core/graphql/fragment/hg;

    .line 69
    .line 70
    invoke-static {v13}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->x(Lcom/yandex/plus/core/graphql/fragment/hg;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    iget-object v13, v12, Lcom/yandex/plus/core/graphql/fragment/kf;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v14, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_4

    .line 90
    .line 91
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move-object/from16 v6, v16

    .line 98
    .line 99
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/gf;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/gf;->b:Lcom/yandex/plus/core/graphql/fragment/yd;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->u(Lcom/yandex/plus/core/graphql/fragment/yd;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/16 v22, 0x0

    .line 114
    .line 115
    iget-object v6, v12, Lcom/yandex/plus/core/graphql/fragment/kf;->c:Lcom/yandex/plus/core/graphql/fragment/hf;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/hf;->b:Lcom/yandex/plus/core/graphql/fragment/pi;

    .line 118
    .line 119
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->E(Lcom/yandex/plus/core/graphql/fragment/pi;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    iget-object v6, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->b:Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v12, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->c:Lcom/yandex/plus/core/graphql/type/t;

    .line 126
    .line 127
    const/4 v13, 0x3

    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    if-eq v12, v4, :cond_7

    .line 137
    .line 138
    if-eq v12, v5, :cond_6

    .line 139
    .line 140
    if-ne v12, v13, :cond_5

    .line 141
    .line 142
    move-object/from16 v12, v22

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 146
    .line 147
    .line 148
    return-object v22

    .line 149
    :cond_6
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 156
    .line 157
    :goto_4
    move-object/from16 v19, v12

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move-object/from16 v19, v22

    .line 161
    .line 162
    :goto_5
    iget-object v12, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->d:Lcom/yandex/plus/core/graphql/type/z0;

    .line 163
    .line 164
    if-eqz v12, :cond_e

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_d

    .line 171
    .line 172
    if-eq v12, v4, :cond_c

    .line 173
    .line 174
    if-eq v12, v5, :cond_b

    .line 175
    .line 176
    if-ne v12, v13, :cond_a

    .line 177
    .line 178
    move-object/from16 v12, v22

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 182
    .line 183
    .line 184
    return-object v22

    .line 185
    :cond_b
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    sget-object v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 192
    .line 193
    :goto_6
    move-object/from16 v20, v12

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    move-object/from16 v20, v22

    .line 197
    .line 198
    :goto_7
    iget-object v12, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->f:Lcom/yandex/plus/core/graphql/type/f1;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_13

    .line 205
    .line 206
    if-eq v12, v4, :cond_12

    .line 207
    .line 208
    if-eq v12, v5, :cond_10

    .line 209
    .line 210
    if-ne v12, v13, :cond_f

    .line 211
    .line 212
    move-object/from16 v4, v22

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 216
    .line 217
    .line 218
    return-object v22

    .line 219
    :cond_10
    iget-object v4, v11, Lcom/yandex/plus/core/graphql/fragment/wk;->e:Ljava/lang/Integer;

    .line 220
    .line 221
    if-eqz v4, :cond_11

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    new-instance v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r0;

    .line 228
    .line 229
    invoke-direct {v5, v4}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_11
    move-object/from16 v5, v22

    .line 234
    .line 235
    :goto_8
    move-object v4, v5

    .line 236
    goto :goto_9

    .line 237
    :cond_12
    sget-object v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_13
    sget-object v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;

    .line 241
    .line 242
    :goto_9
    if-nez v4, :cond_14

    .line 243
    .line 244
    sget-object v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;

    .line 245
    .line 246
    :cond_14
    move-object/from16 v21, v4

    .line 247
    .line 248
    new-instance v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 249
    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    move-object/from16 v16, v14

    .line 253
    .line 254
    move-object v14, v11

    .line 255
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->f:Lcom/yandex/plus/core/graphql/type/e1;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    packed-switch v4, :pswitch_data_0

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    return-object v22

    .line 271
    :cond_15
    :pswitch_0
    move-object/from16 v6, v22

    .line 272
    .line 273
    goto/16 :goto_19

    .line 274
    .line 275
    :pswitch_1
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->g:Lcom/yandex/plus/core/graphql/fragment/ak;

    .line 276
    .line 277
    if-eqz v3, :cond_15

    .line 278
    .line 279
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ak;->b:Lcom/yandex/plus/core/graphql/fragment/fj;

    .line 280
    .line 281
    if-nez v9, :cond_16

    .line 282
    .line 283
    sget-object v9, Lh6b;->a:Lh6b;

    .line 284
    .line 285
    :cond_16
    move-object v13, v9

    .line 286
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/fj;->a:Lcom/yandex/plus/core/graphql/fragment/ej;

    .line 287
    .line 288
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/ej;->a:Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v12, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_17
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_19

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/dj;

    .line 310
    .line 311
    if-eqz v5, :cond_18

    .line 312
    .line 313
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/dj;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 314
    .line 315
    invoke-static {v5}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    goto :goto_b

    .line 320
    :cond_18
    move-object/from16 v5, v22

    .line 321
    .line 322
    :goto_b
    if-eqz v5, :cond_17

    .line 323
    .line 324
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_19
    iget-object v14, v3, Lcom/yandex/plus/core/graphql/fragment/fj;->b:Ljava/lang/Integer;

    .line 329
    .line 330
    move-object v9, v7

    .line 331
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;

    .line 332
    .line 333
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    :goto_c
    move-object v6, v7

    .line 337
    goto/16 :goto_19

    .line 338
    .line 339
    :pswitch_2
    move-object v4, v9

    .line 340
    move-object v9, v7

    .line 341
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->j:Lcom/yandex/plus/core/graphql/fragment/zj;

    .line 342
    .line 343
    if-eqz v3, :cond_15

    .line 344
    .line 345
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/zj;->b:Lcom/yandex/plus/core/graphql/fragment/xi;

    .line 346
    .line 347
    if-nez v4, :cond_1a

    .line 348
    .line 349
    sget-object v4, Lh6b;->a:Lh6b;

    .line 350
    .line 351
    :cond_1a
    move-object v13, v4

    .line 352
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/xi;->a:Lcom/yandex/plus/core/graphql/fragment/wi;

    .line 353
    .line 354
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/wi;->a:Ljava/util/ArrayList;

    .line 355
    .line 356
    new-instance v12, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_1b
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_1d

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/vi;

    .line 376
    .line 377
    if-eqz v4, :cond_1c

    .line 378
    .line 379
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/vi;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 380
    .line 381
    invoke-static {v4}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_e

    .line 386
    :cond_1c
    move-object/from16 v4, v22

    .line 387
    .line 388
    :goto_e
    if-eqz v4, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1d
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y5;

    .line 395
    .line 396
    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :pswitch_3
    move-object v9, v7

    .line 401
    new-instance v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v5;

    .line 402
    .line 403
    invoke-direct {v6, v8, v9, v10, v11}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :pswitch_4
    move-object v9, v7

    .line 409
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->k:Lcom/yandex/plus/core/graphql/fragment/xj;

    .line 410
    .line 411
    if-eqz v3, :cond_15

    .line 412
    .line 413
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/xj;->b:Lcom/yandex/plus/core/graphql/fragment/vf;

    .line 414
    .line 415
    iget-object v12, v3, Lcom/yandex/plus/core/graphql/fragment/vf;->a:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;

    .line 418
    .line 419
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :pswitch_5
    move-object v4, v9

    .line 424
    move-object v9, v7

    .line 425
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->i:Lcom/yandex/plus/core/graphql/fragment/uj;

    .line 426
    .line 427
    if-eqz v3, :cond_15

    .line 428
    .line 429
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/uj;->b:Lcom/yandex/plus/core/graphql/fragment/qd;

    .line 430
    .line 431
    if-nez v4, :cond_1e

    .line 432
    .line 433
    sget-object v4, Lh6b;->a:Lh6b;

    .line 434
    .line 435
    :cond_1e
    move-object v13, v4

    .line 436
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/qd;->a:Lcom/yandex/plus/core/graphql/fragment/pd;

    .line 437
    .line 438
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/pd;->a:Ljava/util/ArrayList;

    .line 439
    .line 440
    new-instance v12, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    :cond_1f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_21

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/od;

    .line 460
    .line 461
    if-eqz v4, :cond_20

    .line 462
    .line 463
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/od;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 464
    .line 465
    invoke-static {v4}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    goto :goto_10

    .line 470
    :cond_20
    move-object/from16 v4, v22

    .line 471
    .line 472
    :goto_10
    if-eqz v4, :cond_1f

    .line 473
    .line 474
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_21
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p5;

    .line 479
    .line 480
    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :pswitch_6
    move-object v4, v9

    .line 486
    move-object v9, v7

    .line 487
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/bk;->h:Lcom/yandex/plus/core/graphql/fragment/tj;

    .line 488
    .line 489
    if-eqz v3, :cond_15

    .line 490
    .line 491
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/tj;->b:Lcom/yandex/plus/core/graphql/fragment/gd;

    .line 492
    .line 493
    if-nez v4, :cond_22

    .line 494
    .line 495
    sget-object v4, Lh6b;->a:Lh6b;

    .line 496
    .line 497
    :cond_22
    move-object v15, v4

    .line 498
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/gd;->a:Lcom/yandex/plus/core/graphql/fragment/fd;

    .line 499
    .line 500
    if-eqz v4, :cond_26

    .line 501
    .line 502
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/fd;->a:Ljava/util/ArrayList;

    .line 503
    .line 504
    new-instance v5, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :cond_23
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_25

    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/dd;

    .line 524
    .line 525
    if-eqz v6, :cond_24

    .line 526
    .line 527
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/dd;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 528
    .line 529
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    goto :goto_12

    .line 534
    :cond_24
    move-object/from16 v6, v22

    .line 535
    .line 536
    :goto_12
    if-eqz v6, :cond_23

    .line 537
    .line 538
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_25
    move-object v12, v5

    .line 543
    goto :goto_13

    .line 544
    :cond_26
    move-object/from16 v12, v22

    .line 545
    .line 546
    :goto_13
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/gd;->b:Lcom/yandex/plus/core/graphql/fragment/ed;

    .line 547
    .line 548
    if-eqz v4, :cond_2a

    .line 549
    .line 550
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/ed;->a:Ljava/util/ArrayList;

    .line 551
    .line 552
    new-instance v5, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :cond_27
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_29

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/bd;

    .line 572
    .line 573
    if-eqz v6, :cond_28

    .line 574
    .line 575
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/bd;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 576
    .line 577
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    goto :goto_15

    .line 582
    :cond_28
    move-object/from16 v6, v22

    .line 583
    .line 584
    :goto_15
    if-eqz v6, :cond_27

    .line 585
    .line 586
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_14

    .line 590
    :cond_29
    move-object v13, v5

    .line 591
    goto :goto_16

    .line 592
    :cond_2a
    move-object/from16 v13, v22

    .line 593
    .line 594
    :goto_16
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/gd;->c:Lcom/yandex/plus/core/graphql/fragment/ad;

    .line 595
    .line 596
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ad;->a:Ljava/util/ArrayList;

    .line 597
    .line 598
    new-instance v14, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :cond_2b
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_2d

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/cd;

    .line 618
    .line 619
    if-eqz v4, :cond_2c

    .line 620
    .line 621
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/cd;->b:Lcom/yandex/plus/core/graphql/fragment/nj;

    .line 622
    .line 623
    invoke-static {v4}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    goto :goto_18

    .line 628
    :cond_2c
    move-object/from16 v4, v22

    .line 629
    .line 630
    :goto_18
    if-eqz v4, :cond_2b

    .line 631
    .line 632
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_2d
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;

    .line 637
    .line 638
    invoke-direct/range {v7 .. v15}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :goto_19
    if-eqz v6, :cond_0

    .line 644
    .line 645
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_2e
    const/16 v22, 0x0

    .line 651
    .line 652
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->b:Ljava/util/List;

    .line 653
    .line 654
    if-eqz v1, :cond_39

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Iterable;

    .line 657
    .line 658
    new-instance v3, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_3a

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/ve;

    .line 678
    .line 679
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/ve;->b:Lcom/yandex/plus/core/graphql/fragment/gk;

    .line 680
    .line 681
    iget-object v12, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->b:Ljava/util/ArrayList;

    .line 682
    .line 683
    iget-object v8, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->a:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v7, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->d:Lcom/yandex/plus/core/graphql/fragment/fk;

    .line 686
    .line 687
    iget-object v9, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->c:Lcom/yandex/plus/core/graphql/fragment/dk;

    .line 688
    .line 689
    iget-object v9, v9, Lcom/yandex/plus/core/graphql/fragment/dk;->b:Lcom/yandex/plus/core/graphql/fragment/i8;

    .line 690
    .line 691
    iget-object v10, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->e:Lcom/yandex/plus/core/graphql/fragment/ek;

    .line 692
    .line 693
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/gk;->f:Lcom/yandex/plus/core/graphql/fragment/ck;

    .line 694
    .line 695
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/fk;->b:Lcom/yandex/plus/core/graphql/fragment/hp;

    .line 696
    .line 697
    iget-object v11, v7, Lcom/yandex/plus/core/graphql/fragment/hp;->b:Lcom/yandex/plus/core/graphql/fragment/gp;

    .line 698
    .line 699
    if-eqz v11, :cond_31

    .line 700
    .line 701
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 702
    .line 703
    if-eqz v6, :cond_2f

    .line 704
    .line 705
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/ck;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 706
    .line 707
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    goto :goto_1b

    .line 712
    :cond_2f
    move-object/from16 v6, v22

    .line 713
    .line 714
    :goto_1b
    if-eqz v10, :cond_30

    .line 715
    .line 716
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/ek;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 717
    .line 718
    invoke-static {v10}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    goto :goto_1c

    .line 723
    :cond_30
    move-object/from16 v10, v22

    .line 724
    .line 725
    :goto_1c
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/gp;->a:Lcom/yandex/plus/core/graphql/type/d1;

    .line 726
    .line 727
    move-object/from16 v13, v22

    .line 728
    .line 729
    invoke-static {v9, v13, v11}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->w(Lcom/yandex/plus/core/graphql/fragment/i8;Lcom/yandex/plus/core/graphql/type/u;Lcom/yandex/plus/core/graphql/type/d1;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    sget-object v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 734
    .line 735
    move-object v9, v6

    .line 736
    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;)V

    .line 737
    .line 738
    .line 739
    goto :goto_21

    .line 740
    :cond_31
    iget-object v11, v7, Lcom/yandex/plus/core/graphql/fragment/hp;->c:Lcom/yandex/plus/core/graphql/fragment/fp;

    .line 741
    .line 742
    if-eqz v11, :cond_34

    .line 743
    .line 744
    new-instance v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 745
    .line 746
    if-eqz v6, :cond_32

    .line 747
    .line 748
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/ck;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 749
    .line 750
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    move-object v13, v6

    .line 755
    goto :goto_1d

    .line 756
    :cond_32
    const/4 v13, 0x0

    .line 757
    :goto_1d
    if-eqz v10, :cond_33

    .line 758
    .line 759
    iget-object v6, v10, Lcom/yandex/plus/core/graphql/fragment/ek;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 760
    .line 761
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    move-object v10, v6

    .line 766
    goto :goto_1e

    .line 767
    :cond_33
    const/4 v10, 0x0

    .line 768
    :goto_1e
    iget-object v6, v11, Lcom/yandex/plus/core/graphql/fragment/fp;->a:Lcom/yandex/plus/core/graphql/type/u;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-static {v9, v6, v11}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->w(Lcom/yandex/plus/core/graphql/fragment/i8;Lcom/yandex/plus/core/graphql/type/u;Lcom/yandex/plus/core/graphql/type/d1;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    move-object v9, v13

    .line 776
    sget-object v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 777
    .line 778
    move-object v11, v6

    .line 779
    invoke-direct/range {v7 .. v13}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;)V

    .line 780
    .line 781
    .line 782
    goto :goto_21

    .line 783
    :cond_34
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/hp;->d:Lcom/yandex/plus/core/graphql/fragment/ep;

    .line 784
    .line 785
    if-eqz v7, :cond_37

    .line 786
    .line 787
    new-instance v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;

    .line 788
    .line 789
    if-eqz v6, :cond_35

    .line 790
    .line 791
    iget-object v6, v6, Lcom/yandex/plus/core/graphql/fragment/ck;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 792
    .line 793
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    goto :goto_1f

    .line 798
    :cond_35
    const/4 v13, 0x0

    .line 799
    :goto_1f
    if-eqz v10, :cond_36

    .line 800
    .line 801
    iget-object v6, v10, Lcom/yandex/plus/core/graphql/fragment/ek;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 802
    .line 803
    invoke-static {v6}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    move-object v10, v6

    .line 808
    goto :goto_20

    .line 809
    :cond_36
    const/4 v10, 0x0

    .line 810
    :goto_20
    iget-object v6, v7, Lcom/yandex/plus/core/graphql/fragment/ep;->a:Lcom/yandex/plus/core/graphql/type/u;

    .line 811
    .line 812
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/ep;->b:Lcom/yandex/plus/core/graphql/type/d1;

    .line 813
    .line 814
    invoke-static {v9, v6, v7}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->w(Lcom/yandex/plus/core/graphql/fragment/i8;Lcom/yandex/plus/core/graphql/type/u;Lcom/yandex/plus/core/graphql/type/d1;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    move-object v7, v11

    .line 819
    move-object v9, v13

    .line 820
    move-object v11, v6

    .line 821
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;)V

    .line 822
    .line 823
    .line 824
    goto :goto_21

    .line 825
    :cond_37
    const/4 v7, 0x0

    .line 826
    :goto_21
    if-eqz v7, :cond_38

    .line 827
    .line 828
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :cond_38
    const/16 v22, 0x0

    .line 832
    .line 833
    goto/16 :goto_1a

    .line 834
    .line 835
    :cond_39
    const/4 v3, 0x0

    .line 836
    :cond_3a
    if-nez v3, :cond_3b

    .line 837
    .line 838
    sget-object v3, Lh6b;->a:Lh6b;

    .line 839
    .line 840
    :cond_3b
    check-cast v3, Ljava/lang/Iterable;

    .line 841
    .line 842
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v2, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->c:Ljava/util/ArrayList;

    .line 847
    .line 848
    new-instance v3, Ljava/util/ArrayList;

    .line 849
    .line 850
    const/16 v6, 0xa

    .line 851
    .line 852
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_45

    .line 868
    .line 869
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/we;

    .line 874
    .line 875
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/we;->b:Lcom/yandex/plus/core/graphql/fragment/dl;

    .line 876
    .line 877
    iget-object v9, v7, Lcom/yandex/plus/core/graphql/fragment/dl;->a:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/dl;->d:Lcom/yandex/plus/core/graphql/fragment/al;

    .line 880
    .line 881
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/al;->b:Lcom/yandex/plus/core/graphql/fragment/kf;

    .line 882
    .line 883
    iget-object v10, v8, Lcom/yandex/plus/core/graphql/fragment/kf;->a:Lcom/yandex/plus/core/graphql/fragment/jf;

    .line 884
    .line 885
    iget-object v10, v10, Lcom/yandex/plus/core/graphql/fragment/jf;->b:Lcom/yandex/plus/core/graphql/fragment/hg;

    .line 886
    .line 887
    invoke-static {v10}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->x(Lcom/yandex/plus/core/graphql/fragment/hg;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    iget-object v10, v8, Lcom/yandex/plus/core/graphql/fragment/kf;->b:Ljava/util/ArrayList;

    .line 892
    .line 893
    new-instance v13, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    :cond_3c
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    if-eqz v11, :cond_3d

    .line 907
    .line 908
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/gf;

    .line 913
    .line 914
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/gf;->b:Lcom/yandex/plus/core/graphql/fragment/yd;

    .line 915
    .line 916
    invoke-static {v11}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->u(Lcom/yandex/plus/core/graphql/fragment/yd;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    if-eqz v11, :cond_3c

    .line 921
    .line 922
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto :goto_23

    .line 926
    :cond_3d
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/kf;->c:Lcom/yandex/plus/core/graphql/fragment/hf;

    .line 927
    .line 928
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/hf;->b:Lcom/yandex/plus/core/graphql/fragment/pi;

    .line 929
    .line 930
    invoke-static {v8}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->E(Lcom/yandex/plus/core/graphql/fragment/pi;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    sget-object v18, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;

    .line 935
    .line 936
    new-instance v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    const/16 v17, 0x0

    .line 942
    .line 943
    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V

    .line 944
    .line 945
    .line 946
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/dl;->b:Lcom/yandex/plus/core/graphql/fragment/zk;

    .line 947
    .line 948
    if-eqz v8, :cond_3e

    .line 949
    .line 950
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/zk;->b:Lcom/yandex/plus/core/graphql/fragment/ge;

    .line 951
    .line 952
    invoke-static {v8}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    move-object v10, v13

    .line 957
    goto :goto_24

    .line 958
    :cond_3e
    const/4 v10, 0x0

    .line 959
    :goto_24
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/dl;->e:Lcom/yandex/plus/core/graphql/fragment/cl;

    .line 960
    .line 961
    if-eqz v8, :cond_3f

    .line 962
    .line 963
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/cl;->b:Lcom/yandex/plus/core/graphql/fragment/xn;

    .line 964
    .line 965
    invoke-static {v8}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    goto :goto_25

    .line 970
    :cond_3f
    const/4 v13, 0x0

    .line 971
    :goto_25
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/dl;->c:Ljava/util/ArrayList;

    .line 972
    .line 973
    move-object v12, v11

    .line 974
    move-object v11, v13

    .line 975
    new-instance v13, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    :cond_40
    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-eqz v8, :cond_44

    .line 989
    .line 990
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/bl;

    .line 995
    .line 996
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/bl;->b:Lcom/yandex/plus/core/graphql/fragment/jg;

    .line 997
    .line 998
    iget-object v14, v8, Lcom/yandex/plus/core/graphql/fragment/jg;->c:Lcom/yandex/plus/core/graphql/type/q;

    .line 999
    .line 1000
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1001
    .line 1002
    .line 1003
    move-result v14

    .line 1004
    if-eqz v14, :cond_43

    .line 1005
    .line 1006
    if-eq v14, v4, :cond_42

    .line 1007
    .line 1008
    if-ne v14, v5, :cond_41

    .line 1009
    .line 1010
    const/4 v8, 0x0

    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    goto :goto_27

    .line 1014
    :cond_41
    invoke-static {}, Lc6e;->r()V

    .line 1015
    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    return-object v22

    .line 1020
    :cond_42
    const/16 v22, 0x0

    .line 1021
    .line 1022
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/jg;->b:Ljava/lang/String;

    .line 1023
    .line 1024
    goto :goto_27

    .line 1025
    :cond_43
    const/16 v22, 0x0

    .line 1026
    .line 1027
    iget-object v8, v8, Lcom/yandex/plus/core/graphql/fragment/jg;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    :goto_27
    if-eqz v8, :cond_40

    .line 1030
    .line 1031
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_26

    .line 1035
    :cond_44
    const/16 v22, 0x0

    .line 1036
    .line 1037
    sget-object v14, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 1038
    .line 1039
    new-instance v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 1040
    .line 1041
    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_22

    .line 1048
    .line 1049
    :cond_45
    const/16 v22, 0x0

    .line 1050
    .line 1051
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->d:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    new-instance v11, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_4d

    .line 1075
    .line 1076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/se;

    .line 1081
    .line 1082
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/se;->b:Lcom/yandex/plus/core/graphql/fragment/zc;

    .line 1083
    .line 1084
    iget-object v3, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->i:Lcom/yandex/plus/core/graphql/fragment/xc;

    .line 1087
    .line 1088
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->F(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v25

    .line 1092
    iget-object v5, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->h:Lcom/yandex/plus/core/graphql/fragment/vc;

    .line 1093
    .line 1094
    if-eqz v5, :cond_47

    .line 1095
    .line 1096
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/vc;->b:Lcom/yandex/plus/core/graphql/fragment/yg;

    .line 1097
    .line 1098
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/yg;->a:Ljava/util/List;

    .line 1099
    .line 1100
    if-eqz v5, :cond_47

    .line 1101
    .line 1102
    check-cast v5, Ljava/lang/Iterable;

    .line 1103
    .line 1104
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    invoke-static {v7}, Ledh;->a(I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    const/16 v8, 0x10

    .line 1113
    .line 1114
    if-ge v7, v8, :cond_46

    .line 1115
    .line 1116
    move v7, v8

    .line 1117
    :cond_46
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1118
    .line 1119
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    if-eqz v7, :cond_48

    .line 1131
    .line 1132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/xg;

    .line 1137
    .line 1138
    iget-object v8, v7, Lcom/yandex/plus/core/graphql/fragment/xg;->a:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/xg;->b:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-interface {v13, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_29

    .line 1146
    :cond_47
    move-object/from16 v13, v22

    .line 1147
    .line 1148
    :cond_48
    if-nez v13, :cond_49

    .line 1149
    .line 1150
    sget-object v13, Lj6b;->a:Lj6b;

    .line 1151
    .line 1152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    :cond_49
    move-object/from16 v26, v13

    .line 1156
    .line 1157
    iget-object v5, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->k:Lcom/yandex/plus/core/graphql/fragment/wc;

    .line 1158
    .line 1159
    if-eqz v5, :cond_4a

    .line 1160
    .line 1161
    invoke-static {v5}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->B(Lcom/yandex/plus/core/graphql/fragment/wc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v13

    .line 1165
    move-object/from16 v27, v13

    .line 1166
    .line 1167
    goto :goto_2a

    .line 1168
    :cond_4a
    move-object/from16 v27, v22

    .line 1169
    .line 1170
    :goto_2a
    iget-object v5, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->l:Ljava/util/Map;

    .line 1171
    .line 1172
    iget v7, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->b:I

    .line 1173
    .line 1174
    if-eqz v4, :cond_4b

    .line 1175
    .line 1176
    iget-object v8, v4, Lcom/yandex/plus/core/graphql/fragment/xc;->a:Ljava/lang/Integer;

    .line 1177
    .line 1178
    if-eqz v8, :cond_4b

    .line 1179
    .line 1180
    sget-object v9, Luta;->b:Ltta;

    .line 1181
    .line 1182
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    sget-object v9, Lzta;->d:Lzta;

    .line 1187
    .line 1188
    invoke-static {v8, v9}, Ly5x;->i0(ILzta;)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v8

    .line 1192
    new-instance v13, Luta;

    .line 1193
    .line 1194
    invoke-direct {v13, v8, v9}, Luta;-><init>(J)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v30, v13

    .line 1198
    .line 1199
    goto :goto_2b

    .line 1200
    :cond_4b
    move-object/from16 v30, v22

    .line 1201
    .line 1202
    :goto_2b
    if-eqz v4, :cond_4c

    .line 1203
    .line 1204
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/xc;->b:Ljava/lang/Integer;

    .line 1205
    .line 1206
    if-eqz v4, :cond_4c

    .line 1207
    .line 1208
    sget-object v8, Luta;->b:Ltta;

    .line 1209
    .line 1210
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    sget-object v8, Lzta;->d:Lzta;

    .line 1215
    .line 1216
    invoke-static {v4, v8}, Ly5x;->i0(ILzta;)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    new-instance v13, Luta;

    .line 1221
    .line 1222
    invoke-direct {v13, v8, v9}, Luta;-><init>(J)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v31, v13

    .line 1226
    .line 1227
    goto :goto_2c

    .line 1228
    :cond_4c
    move-object/from16 v31, v22

    .line 1229
    .line 1230
    :goto_2c
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->j:Ljava/lang/String;

    .line 1231
    .line 1232
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/zc;->e:Lcom/yandex/plus/core/graphql/fragment/sc;

    .line 1233
    .line 1234
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/sc;->b:Lcom/yandex/plus/core/graphql/fragment/uh;

    .line 1235
    .line 1236
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->C(Lcom/yandex/plus/core/graphql/fragment/uh;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v33

    .line 1240
    new-instance v23, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;

    .line 1241
    .line 1242
    move-object/from16 v24, v3

    .line 1243
    .line 1244
    move-object/from16 v32, v4

    .line 1245
    .line 1246
    move-object/from16 v28, v5

    .line 1247
    .line 1248
    move/from16 v29, v7

    .line 1249
    .line 1250
    invoke-direct/range {v23 .. v33}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;Ljava/util/Map;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;Ljava/util/Map;ILuta;Luta;Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v2, v23

    .line 1254
    .line 1255
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_28

    .line 1259
    .line 1260
    :cond_4d
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->e:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    new-instance v12, Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_4e

    .line 1280
    .line 1281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/te;

    .line 1286
    .line 1287
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/te;->b:Lcom/yandex/plus/core/graphql/fragment/zc;

    .line 1288
    .line 1289
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->s(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    goto :goto_2d

    .line 1297
    :cond_4e
    iget-object v1, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->f:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    new-instance v13, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_4f

    .line 1317
    .line 1318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Lcom/yandex/plus/core/graphql/fragment/qe;

    .line 1323
    .line 1324
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/qe;->b:Lcom/yandex/plus/core/graphql/fragment/zc;

    .line 1325
    .line 1326
    invoke-static {v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->s(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    goto :goto_2e

    .line 1334
    :cond_4f
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/xe;->g:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    new-instance v14, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-eqz v1, :cond_50

    .line 1354
    .line 1355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/re;

    .line 1360
    .line 1361
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/re;->b:Lcom/yandex/plus/core/graphql/fragment/zc;

    .line 1362
    .line 1363
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->s(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_2f

    .line 1371
    :cond_50
    new-instance v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 1372
    .line 1373
    invoke-direct/range {v9 .. v14}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1374
    .line 1375
    .line 1376
    return-object v9

    .line 1377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(Lcom/yandex/plus/home/repository/api/model/user/b;)Lcom/yandex/plus/core/data/user/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/yandex/plus/core/data/user/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/repository/api/model/user/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/home/repository/api/model/user/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/user/b;->c:Lcom/yandex/plus/home/repository/api/model/user/d;

    .line 8
    .line 9
    iget v3, p0, Lcom/yandex/plus/home/repository/api/model/user/d;->a:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yandex/plus/home/repository/api/model/user/d;->b:Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 12
    .line 13
    new-instance v5, Lcom/yandex/plus/core/data/family/c;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/yandex/plus/home/repository/api/model/user/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v4, Lcom/yandex/plus/home/repository/api/model/user/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v4, v4, Lcom/yandex/plus/home/repository/api/model/user/c;->c:Z

    .line 20
    .line 21
    invoke-direct {v5, v6, v7, v4}, Lcom/yandex/plus/core/data/family/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/plus/home/repository/api/model/user/d;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {p0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/user/c;

    .line 52
    .line 53
    new-instance v7, Lcom/yandex/plus/core/data/family/c;

    .line 54
    .line 55
    iget-object v8, v6, Lcom/yandex/plus/home/repository/api/model/user/c;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v6, Lcom/yandex/plus/home/repository/api/model/user/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v6, v6, Lcom/yandex/plus/home/repository/api/model/user/c;->c:Z

    .line 60
    .line 61
    invoke-direct {v7, v8, v9, v6}, Lcom/yandex/plus/core/data/family/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lcom/yandex/plus/core/data/family/a;

    .line 69
    .line 70
    invoke-direct {p0, v3, v5, v4}, Lcom/yandex/plus/core/data/family/a;-><init>(ILcom/yandex/plus/core/data/family/c;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/plus/core/data/user/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/family/a;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static q(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;)Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;->c:D

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Error with parse color="

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/a;->e:Lcom/yandex/plus/core/analytics/logging/a;

    .line 33
    .line 34
    invoke-static {v4, v0, p0, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    double-to-float v1, v1

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    double-to-float v1, v1

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/display/n;-><init>(IF)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static r(JLgzh;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "-byte"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "unknown length"

    .line 26
    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "\'"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x27

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "unknown content-type"

    .line 50
    .line 51
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "("

    .line 54
    .line 55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " body)"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static s(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->F(Lcom/yandex/plus/core/graphql/fragment/zc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->h:Lcom/yandex/plus/core/graphql/fragment/vc;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/vc;->b:Lcom/yandex/plus/core/graphql/fragment/yg;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/yg;->a:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ledh;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    if-ge v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/xg;

    .line 55
    .line 56
    iget-object v6, v4, Lcom/yandex/plus/core/graphql/fragment/xg;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/xg;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v3

    .line 65
    :cond_2
    if-nez v5, :cond_3

    .line 66
    .line 67
    sget-object v5, Lj6b;->a:Lj6b;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->k:Lcom/yandex/plus/core/graphql/fragment/wc;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->B(Lcom/yandex/plus/core/graphql/fragment/wc;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_4
    move-object v4, v3

    .line 81
    move-object v3, v5

    .line 82
    iget-object v5, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->l:Ljava/util/Map;

    .line 83
    .line 84
    iget v6, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->b:I

    .line 85
    .line 86
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/zc;->e:Lcom/yandex/plus/core/graphql/fragment/sc;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/sc;->b:Lcom/yandex/plus/core/graphql/fragment/uh;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->C(Lcom/yandex/plus/core/graphql/fragment/uh;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;Ljava/util/Map;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;Ljava/util/Map;ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static t(Lcom/yandex/plus/core/graphql/fragment/xn;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/xn;->b:Lcom/yandex/plus/core/graphql/fragment/tn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/tn;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/xn;->c:Lcom/yandex/plus/core/graphql/fragment/vn;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p0, v0, Lcom/yandex/plus/core/graphql/fragment/vn;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/vn;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ledh;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/wn;

    .line 60
    .line 61
    iget-object v3, v1, Lcom/yandex/plus/core/graphql/fragment/wn;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/wn;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/xn;->d:Lcom/yandex/plus/core/graphql/fragment/un;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static u(Lcom/yandex/plus/core/graphql/fragment/yd;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/yd;->a:Lcom/yandex/plus/core/graphql/type/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/yd;->c:Lcom/yandex/plus/core/graphql/fragment/xd;

    .line 31
    .line 32
    if-eqz p0, :cond_6

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/xd;->b:Lcom/yandex/plus/core/graphql/fragment/hi;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/hi;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/gi;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/gi;->b:Lcom/yandex/plus/core/graphql/fragment/ud;

    .line 64
    .line 65
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;

    .line 66
    .line 67
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->b:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-wide v6, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->c:D

    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;D)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/hi;->b:Lcom/yandex/plus/core/graphql/fragment/fi;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/fi;->b:Lcom/yandex/plus/core/graphql/fragment/bh;

    .line 83
    .line 84
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 85
    .line 86
    iget-wide v3, p0, Lcom/yandex/plus/core/graphql/fragment/bh;->a:D

    .line 87
    .line 88
    iget-wide v5, p0, Lcom/yandex/plus/core/graphql/fragment/bh;->b:D

    .line 89
    .line 90
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;-><init>(DD)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;

    .line 94
    .line 95
    invoke-direct {p0, v2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/v;-><init>(Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/yd;->b:Lcom/yandex/plus/core/graphql/fragment/wd;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/wd;->b:Lcom/yandex/plus/core/graphql/fragment/og;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/og;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/lg;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/lg;->b:Lcom/yandex/plus/core/graphql/fragment/ud;

    .line 133
    .line 134
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;

    .line 135
    .line 136
    iget-object v4, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->b:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-wide v6, v1, Lcom/yandex/plus/core/graphql/fragment/ud;->c:D

    .line 141
    .line 142
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l;-><init>(Ljava/lang/String;Ljava/lang/Integer;D)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/og;->b:Lcom/yandex/plus/core/graphql/fragment/ng;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/ng;->b:Lcom/yandex/plus/core/graphql/fragment/bh;

    .line 152
    .line 153
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 154
    .line 155
    iget-wide v3, v0, Lcom/yandex/plus/core/graphql/fragment/bh;->a:D

    .line 156
    .line 157
    iget-wide v5, v0, Lcom/yandex/plus/core/graphql/fragment/bh;->b:D

    .line 158
    .line 159
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;-><init>(DD)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/og;->c:Lcom/yandex/plus/core/graphql/fragment/mg;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/mg;->b:Lcom/yandex/plus/core/graphql/fragment/bh;

    .line 165
    .line 166
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;

    .line 167
    .line 168
    iget-wide v3, p0, Lcom/yandex/plus/core/graphql/fragment/bh;->a:D

    .line 169
    .line 170
    iget-wide v5, p0, Lcom/yandex/plus/core/graphql/fragment/bh;->b:D

    .line 171
    .line 172
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;-><init>(DD)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;

    .line 176
    .line 177
    invoke-direct {p0, v2, v1, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p;-><init>(Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 182
    return-object p0
.end method

.method public static v(Lcom/yandex/plus/core/graphql/fragment/ge;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/ge;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/fragment/ge;->b:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lh6b;->a:Lh6b;

    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/fragment/ge;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/ge;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static w(Lcom/yandex/plus/core/graphql/fragment/i8;Lcom/yandex/plus/core/graphql/type/u;Lcom/yandex/plus/core/graphql/type/d1;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/i8;->a:Lcom/yandex/plus/core/graphql/fragment/g8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/g8;->b:Lcom/yandex/plus/core/graphql/fragment/hg;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->x(Lcom/yandex/plus/core/graphql/fragment/hg;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/i8;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/plus/core/graphql/fragment/e8;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yandex/plus/core/graphql/fragment/e8;->b:Lcom/yandex/plus/core/graphql/fragment/yd;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->u(Lcom/yandex/plus/core/graphql/fragment/yd;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/i8;->c:Lcom/yandex/plus/core/graphql/fragment/f8;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/f8;->b:Lcom/yandex/plus/core/graphql/fragment/pi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->E(Lcom/yandex/plus/core/graphql/fragment/pi;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v0, -0x1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    move p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/h;->a:[I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aget p1, v1, p1

    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x4

    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq p1, v0, :cond_7

    .line 71
    .line 72
    if-eq p1, v7, :cond_6

    .line 73
    .line 74
    if-eq p1, v6, :cond_5

    .line 75
    .line 76
    if-eq p1, v5, :cond_4

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 82
    .line 83
    .line 84
    :goto_2
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    sget-object p1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    :goto_3
    move-object p1, v8

    .line 96
    :goto_4
    if-nez p2, :cond_8

    .line 97
    .line 98
    move p2, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    sget-object v9, Lcom/yandex/plus/home/plaque/repository/graphql/h;->b:[I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    aget p2, v9, p2

    .line 107
    .line 108
    :goto_5
    if-eq p2, v0, :cond_d

    .line 109
    .line 110
    if-eq p2, v7, :cond_c

    .line 111
    .line 112
    if-eq p2, v6, :cond_b

    .line 113
    .line 114
    if-eq p2, v5, :cond_a

    .line 115
    .line 116
    if-ne p2, v1, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_a
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 124
    .line 125
    :goto_6
    move-object v7, p2

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_c
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_d
    :goto_7
    move-object v7, v8

    .line 134
    :goto_8
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/i8;->d:Lcom/yandex/plus/core/graphql/fragment/h8;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/h8;->b:Lcom/yandex/plus/core/graphql/fragment/pp;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/fragment/pp;->c:Lcom/yandex/plus/core/graphql/fragment/np;

    .line 139
    .line 140
    if-eqz p2, :cond_e

    .line 141
    .line 142
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;

    .line 143
    .line 144
    if-eqz p2, :cond_e

    .line 145
    .line 146
    :goto_9
    move-object v8, p2

    .line 147
    goto :goto_a

    .line 148
    :cond_e
    iget-object p2, p0, Lcom/yandex/plus/core/graphql/fragment/pp;->b:Lcom/yandex/plus/core/graphql/fragment/mp;

    .line 149
    .line 150
    if-eqz p2, :cond_f

    .line 151
    .line 152
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/n0;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_f
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/pp;->d:Lcom/yandex/plus/core/graphql/fragment/op;

    .line 156
    .line 157
    if-eqz p0, :cond_10

    .line 158
    .line 159
    iget p0, p0, Lcom/yandex/plus/core/graphql/fragment/op;->a:I

    .line 160
    .line 161
    new-instance v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r0;

    .line 162
    .line 163
    invoke-direct {v8, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/r0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    :cond_10
    if-eqz v8, :cond_11

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_11
    sget-object p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/o0;

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :goto_a
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v6, p1

    .line 176
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/ArrayList;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public static x(Lcom/yandex/plus/core/graphql/fragment/hg;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/core/graphql/fragment/hg;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/plus/core/graphql/fragment/hg;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/plus/core/graphql/fragment/hg;->c:I

    .line 8
    .line 9
    iget p0, p0, Lcom/yandex/plus/core/graphql/fragment/hg;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static y(Lcom/yandex/plus/core/graphql/fragment/bj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;
    .locals 9

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/yandex/plus/core/graphql/fragment/bj;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static z(Lcom/yandex/plus/core/graphql/fragment/nj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/nj;->b:Lcom/yandex/plus/core/graphql/fragment/mj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lcom/yandex/plus/core/graphql/fragment/mj;->b:Lcom/yandex/plus/core/graphql/fragment/bj;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->y(Lcom/yandex/plus/core/graphql/fragment/bj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/nj;->c:Lcom/yandex/plus/core/graphql/fragment/lj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, v0, Lcom/yandex/plus/core/graphql/fragment/lj;->b:Lcom/yandex/plus/core/graphql/fragment/ug;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g1;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/ug;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/ug;->a:Lcom/yandex/plus/core/graphql/fragment/tg;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/tg;->b:Lcom/yandex/plus/core/graphql/fragment/bj;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->y(Lcom/yandex/plus/core/graphql/fragment/bj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g1;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/nj;->d:Lcom/yandex/plus/core/graphql/fragment/kj;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/fragment/kj;->b:Lcom/yandex/plus/core/graphql/fragment/xf;

    .line 40
    .line 41
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/yandex/plus/core/graphql/fragment/xf;->f:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v1

    .line 60
    :goto_0
    if-eqz v2, :cond_3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/nj;->e:Lcom/yandex/plus/core/graphql/fragment/jj;

    .line 64
    .line 65
    if-eqz p0, :cond_a

    .line 66
    .line 67
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/jj;->b:Lcom/yandex/plus/core/graphql/fragment/de;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/fragment/de;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/de;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/ce;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ce;->b:Lcom/yandex/plus/core/graphql/fragment/ai;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v3, v1

    .line 100
    :goto_2
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/ai;->b:Lcom/yandex/plus/core/graphql/fragment/zh;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/zh;->b:Lcom/yandex/plus/core/graphql/fragment/bj;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->y(Lcom/yandex/plus/core/graphql/fragment/bj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    if-eqz v3, :cond_7

    .line 114
    .line 115
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/fragment/ai;->c:Lcom/yandex/plus/core/graphql/fragment/yh;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/yh;->b:Lcom/yandex/plus/core/graphql/fragment/ug;

    .line 120
    .line 121
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g1;

    .line 122
    .line 123
    iget-object v5, v3, Lcom/yandex/plus/core/graphql/fragment/ug;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ug;->a:Lcom/yandex/plus/core/graphql/fragment/tg;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/tg;->b:Lcom/yandex/plus/core/graphql/fragment/bj;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->y(Lcom/yandex/plus/core/graphql/fragment/bj;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v4, v5, v3}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g1;-><init>(Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object v3, v4

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    if-eqz v3, :cond_8

    .line 139
    .line 140
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/ai;->d:Lcom/yandex/plus/core/graphql/fragment/xh;

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/xh;->b:Lcom/yandex/plus/core/graphql/fragment/xf;

    .line 145
    .line 146
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;

    .line 147
    .line 148
    iget-object v5, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->e:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v10, v3, Lcom/yandex/plus/core/graphql/fragment/xf;->f:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v3, v1

    .line 165
    :goto_4
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    new-instance p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a1;

    .line 172
    .line 173
    invoke-direct {p0, v0, v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_a
    return-object v1
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln03;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->e(Ln03;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Ln03;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;-><init>(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lcom/yandex/plus/pay/inapp/google/internal/operation/c;->l:I

    .line 51
    .line 52
    invoke-static {}, Lor2;->j()Lkn5;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 57
    .line 58
    invoke-direct {v2, p2}, Lcom/yandex/plus/pay/inapp/google/internal/a;-><init>(Lkn5;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lo03;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lx4x;

    .line 67
    .line 68
    invoke-direct {v3, p1, v2}, Lx4x;-><init>(Lo03;Lcom/yandex/plus/pay/inapp/google/internal/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lk0x;

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v6, p1, v2, v5, v4}, Lk0x;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lo03;->q()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p1}, Lo03;->i()Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-wide/16 v4, 0x7530

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lo03;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lo03;->t()Ls03;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x19

    .line 99
    .line 100
    const/16 v5, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v4, v5, v3}, Lo03;->F(IILs03;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v2, v3, p1}, Lcom/yandex/plus/pay/inapp/google/internal/a;->b(Ls03;Lq03;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p2, v0}, Lp4f;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_1
    check-cast p2, Lcom/yandex/plus/pay/inapp/google/internal/b;

    .line 117
    .line 118
    new-instance p1, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;

    .line 119
    .line 120
    iget-object v0, p2, Lcom/yandex/plus/pay/inapp/google/internal/b;->b:Lq03;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yandex/plus/pay/inapp/google/internal/b;->a:Ls03;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/yandex/plus/bdui/flex/ui/a;->G(Ls03;)Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, v0, p2}, Lcom/yandex/plus/pay/inapp/google/common/internal/operation/c;-><init>(Ljava/lang/Object;Lcom/yandex/plus/pay/inapp/google/common/internal/operation/e;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getConfig()"

    .line 2
    .line 3
    return-object v0
.end method
