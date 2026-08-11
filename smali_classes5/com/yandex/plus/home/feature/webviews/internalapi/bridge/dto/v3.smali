.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "OPEN_STORIES"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "data"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;->descriptor:Lckp;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ldbf;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v1, v4, v5

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v0, v4, v1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v4, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    aput-object v3, v4, v0

    .line 29
    .line 30
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;->descriptor:Lckp;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lmnr;->a:Lmnr;

    .line 24
    .line 25
    invoke-interface {v1, v0, v6, v2, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v1, v0, v4, v2, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0, v3, v2, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v3, 0xf

    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    move v13, v3

    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    move-object v15, v5

    .line 55
    move-object v14, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v11, v5

    .line 58
    move v2, v6

    .line 59
    move-object v8, v7

    .line 60
    move-object v9, v8

    .line 61
    move-object v10, v9

    .line 62
    :goto_0
    if-eqz v11, :cond_6

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, -0x1

    .line 69
    if-eq v12, v13, :cond_5

    .line 70
    .line 71
    if-eqz v12, :cond_4

    .line 72
    .line 73
    if-eq v12, v5, :cond_3

    .line 74
    .line 75
    if-eq v12, v4, :cond_2

    .line 76
    .line 77
    if-ne v12, v3, :cond_1

    .line 78
    .line 79
    sget-object v12, Lmnr;->a:Lmnr;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v12, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_2
    sget-object v12, Lmnr;->a:Lmnr;

    .line 96
    .line 97
    invoke-interface {v1, v0, v4, v12, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    or-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v12, Lmnr;->a:Lmnr;

    .line 114
    .line 115
    invoke-interface {v1, v0, v6, v12, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move v11, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move v13, v2

    .line 127
    move-object v14, v7

    .line 128
    move-object v15, v8

    .line 129
    move-object/from16 v16, v9

    .line 130
    .line 131
    move-object/from16 v17, v10

    .line 132
    .line 133
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 134
    .line 135
    .line 136
    new-instance v12, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;

    .line 137
    .line 138
    invoke-direct/range {v12 .. v17}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;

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
    iget-object v0, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v3;->descriptor:Lckp;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v2, Lmnr;->a:Lmnr;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {p1, v1, v3, v2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {p1, v1, v3, v0}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-interface {p1, v1, v3, v0, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    :goto_2
    sget-object p2, Lmnr;->a:Lmnr;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-interface {p1, v1, v0, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 73
    .line 74
    .line 75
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
