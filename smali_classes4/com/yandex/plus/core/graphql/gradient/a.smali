.class public final synthetic Lcom/yandex/plus/core/graphql/gradient/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/gradient/a;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/gradient/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/gradient/a;->a:Lcom/yandex/plus/core/graphql/gradient/a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.core.graphql.gradient.GradientColorResponse"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hex"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "a"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "location"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/core/graphql/gradient/a;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lmnr;->a:Lmnr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lsaa;->a:Lsaa;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/graphql/gradient/a;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-interface {v1, v0, v3}, Lxr5;->F(Lckp;I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/4 v3, 0x7

    .line 34
    move v13, v3

    .line 35
    move-wide v15, v4

    .line 36
    move-wide/from16 v17, v6

    .line 37
    .line 38
    :goto_0
    move-object v14, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    move v11, v4

    .line 44
    move-wide v9, v6

    .line 45
    move v6, v5

    .line 46
    move-wide v7, v9

    .line 47
    :goto_1
    if-eqz v11, :cond_5

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/4 v13, -0x1

    .line 54
    if-eq v12, v13, :cond_4

    .line 55
    .line 56
    if-eqz v12, :cond_3

    .line 57
    .line 58
    if-eq v12, v4, :cond_2

    .line 59
    .line 60
    if-ne v12, v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v0, v3}, Lxr5;->F(Lckp;I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    or-int/lit8 v6, v6, 0x4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    or-int/lit8 v6, v6, 0x2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    or-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v11, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v13, v6

    .line 91
    move-wide v15, v7

    .line 92
    move-wide/from16 v17, v9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lcom/yandex/plus/core/graphql/gradient/c;

    .line 99
    .line 100
    invoke-direct/range {v12 .. v18}, Lcom/yandex/plus/core/graphql/gradient/c;-><init>(ILjava/lang/String;DD)V

    .line 101
    .line 102
    .line 103
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/gradient/a;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/core/graphql/gradient/c;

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
    sget-object v0, Lcom/yandex/plus/core/graphql/gradient/a;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/gradient/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-wide v2, p2, Lcom/yandex/plus/core/graphql/gradient/c;->b:D

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-wide v2, p2, Lcom/yandex/plus/core/graphql/gradient/c;->c:D

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
