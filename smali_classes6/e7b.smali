.class public final Le7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Le7b;

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le7b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7b;->a:Le7b;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.yandex.video.m3.ab.config.service.EnableNotDetachingEngineFromPlayingPlayerInListSDK"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "service"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "defaultFlagValue"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "enable"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Le7b;->descriptor:Lx7m;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ldbf;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    sget-object v0, Lmd3;->a:Lmd3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le7b;->descriptor:Lx7m;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lxr5;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lmnr;->a:Lmnr;

    .line 21
    .line 22
    invoke-interface {p1, v0, v4, v1, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {p1, v0, v2}, Lxr5;->D(Lckp;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x7

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v8, v3

    .line 39
    move v1, v4

    .line 40
    move v6, v1

    .line 41
    move-object v7, v5

    .line 42
    move v5, v6

    .line 43
    :goto_0
    if-eqz v8, :cond_5

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, -0x1

    .line 50
    if-eq v9, v10, :cond_4

    .line 51
    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    if-eq v9, v3, :cond_2

    .line 55
    .line 56
    if-ne v9, v2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lxr5;->D(Lckp;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v9}, Lg2j;->g(I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v9, Lmnr;->a:Lmnr;

    .line 78
    .line 79
    invoke-interface {p1, v0, v4, v9, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v8, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v2, v1

    .line 91
    move v3, v5

    .line 92
    move v4, v6

    .line 93
    move-object v1, v7

    .line 94
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lg7b;

    .line 98
    .line 99
    invoke-direct {p1, v1, v3, v2, v4}, Lg7b;-><init>(Ljava/lang/String;ZZI)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Le7b;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lg7b;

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
    sget-object v0, Le7b;->descriptor:Lx7m;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lmd3;->a:Lmd3;

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lnmp;->d(Lnmp;Las5;Lx7m;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p2, Lg7b;->d:Z

    .line 21
    .line 22
    iget-boolean p2, p2, Lg7b;->c:Z

    .line 23
    .line 24
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq p2, v3, :cond_1

    .line 33
    .line 34
    :goto_0
    invoke-interface {p1, v0, v3, p2}, Las5;->j(Lckp;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eq v1, p2, :cond_3

    .line 45
    .line 46
    :goto_1
    const/4 p2, 0x2

    .line 47
    invoke-interface {p1, v0, p2, v1}, Las5;->j(Lckp;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 51
    .line 52
    .line 53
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
