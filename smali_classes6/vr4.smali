.class public final Lvr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lvr4;

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr4;->a:Lvr4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.yandex.video.m3.ab.config.internal.features.CodecInitializationRemoteFlag"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shouldTryInitCodecsWithRetries"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "retriesCount"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "timeoutMs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "useIncrementalCodecInitTimeout"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lvr4;->descriptor:Lx7m;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lmd3;->a:Lmd3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v2, Lkre;->a:Lkre;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    sget-object v2, Lixg;->a:Lixg;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvr4;->descriptor:Lx7m;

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
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    move/from16 v19, v3

    .line 41
    .line 42
    move v14, v4

    .line 43
    move/from16 v16, v5

    .line 44
    .line 45
    move-wide/from16 v17, v6

    .line 46
    .line 47
    :goto_0
    move v15, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    move v12, v5

    .line 52
    move v2, v6

    .line 53
    move v9, v2

    .line 54
    move-wide v10, v7

    .line 55
    move v7, v9

    .line 56
    move v8, v7

    .line 57
    :goto_1
    if-eqz v12, :cond_6

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v14, -0x1

    .line 64
    if-eq v13, v14, :cond_5

    .line 65
    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    if-eq v13, v5, :cond_3

    .line 69
    .line 70
    if-eq v13, v4, :cond_2

    .line 71
    .line 72
    if-ne v13, v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    or-int/lit8 v8, v8, 0x8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    or-int/lit8 v8, v8, 0x4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    or-int/lit8 v8, v8, 0x2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v12, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move/from16 v19, v7

    .line 110
    .line 111
    move v14, v8

    .line 112
    move/from16 v16, v9

    .line 113
    .line 114
    move-wide/from16 v17, v10

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lxr4;

    .line 121
    .line 122
    invoke-direct/range {v13 .. v19}, Lxr4;-><init>(IZIJZ)V

    .line 123
    .line 124
    .line 125
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lvr4;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lxr4;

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
    iget-boolean v0, p2, Lxr4;->d:Z

    .line 10
    .line 11
    iget-wide v1, p2, Lxr4;->c:J

    .line 12
    .line 13
    iget v3, p2, Lxr4;->b:I

    .line 14
    .line 15
    iget-boolean p2, p2, Lxr4;->a:Z

    .line 16
    .line 17
    sget-object v4, Lvr4;->descriptor:Lx7m;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eq p2, v6, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    invoke-interface {p1, v4, v5, p2}, Las5;->j(Lckp;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v5, 0x3

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eq v3, v5, :cond_3

    .line 46
    .line 47
    :goto_1
    invoke-interface {p1, v6, v3, v4}, Las5;->A(IILckp;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-wide/16 v6, 0x32

    .line 58
    .line 59
    cmp-long p2, v1, v6

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    :goto_2
    const/4 p2, 0x2

    .line 64
    invoke-interface {p1, v4, p2, v1, v2}, Las5;->g(Lckp;IJ)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :goto_3
    invoke-interface {p1, v4, v5, v0}, Las5;->j(Lckp;IZ)V

    .line 77
    .line 78
    .line 79
    :cond_7
    invoke-interface {p1, v4}, Las5;->b(Lckp;)V

    .line 80
    .line 81
    .line 82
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
