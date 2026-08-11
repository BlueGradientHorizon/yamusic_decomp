.class public final synthetic Logq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Logq;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Logq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Logq;->a:Logq;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.feature.navigation.action.ShowOverlayAction"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "document"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "tag"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "customProps"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Logq;->descriptor:Lckp;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lqgq;->d:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldbf;

    .line 11
    .line 12
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [Ldbf;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    sget-object v0, Lmnr;->a:Lmnr;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    sget-object v0, Lkln;->a:Lkln;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Logq;->descriptor:Lckp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lqgq;->d:[Llsf;

    .line 8
    .line 9
    invoke-interface {p1}, Lxr5;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    aget-object v1, v1, v5

    .line 20
    .line 21
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldbf;

    .line 26
    .line 27
    invoke-interface {p1, v0, v5, v1, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lv3a;

    .line 32
    .line 33
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lkln;->a:Lkln;

    .line 38
    .line 39
    invoke-interface {p1, v0, v3, v4, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Llln;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v9, v4

    .line 48
    move v2, v5

    .line 49
    move-object v7, v6

    .line 50
    move-object v8, v7

    .line 51
    :goto_0
    if-eqz v9, :cond_5

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v11, -0x1

    .line 58
    if-eq v10, v11, :cond_4

    .line 59
    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    if-eq v10, v4, :cond_2

    .line 63
    .line 64
    if-ne v10, v3, :cond_1

    .line 65
    .line 66
    sget-object v10, Lkln;->a:Lkln;

    .line 67
    .line 68
    invoke-interface {p1, v0, v3, v10, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Llln;

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v10}, Lg2j;->g(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    aget-object v10, v1, v5

    .line 90
    .line 91
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ldbf;

    .line 96
    .line 97
    invoke-interface {p1, v0, v5, v10, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lv3a;

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v9, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v4, v2

    .line 109
    move-object v1, v6

    .line 110
    move-object v2, v7

    .line 111
    move-object v3, v8

    .line 112
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lqgq;

    .line 116
    .line 117
    invoke-direct {p1, v4, v1, v2, v3}, Lqgq;-><init>(ILv3a;Ljava/lang/String;Llln;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Logq;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lqgq;

    .line 2
    .line 3
    sget-object v0, Logq;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lqgq;->d:[Llsf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ldbf;

    .line 19
    .line 20
    iget-object v3, p2, Lqgq;->a:Lv3a;

    .line 21
    .line 22
    iget-object v4, p2, Lqgq;->c:Llln;

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object p2, p2, Lqgq;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p2, Llln;->Companion:Ljln;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p2, Llln;->b:Llln;

    .line 46
    .line 47
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    :goto_0
    sget-object p2, Lkln;->a:Lkln;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 60
    .line 61
    .line 62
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
