.class public final Lcom/yandex/passport/internal/report/reporters/w0;
.super Landroidx/core/app/n0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/report/g;Lcom/yandex/passport/internal/features/a;)V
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
    invoke-direct {p0, p1}, Landroidx/core/app/n0;-><init>(Lcom/yandex/passport/internal/report/g;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/passport/internal/report/reporters/w0;->b:Lcom/yandex/passport/internal/features/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/reporters/w0;->b:Lcom/yandex/passport/internal/features/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/internal/features/a;->i:Lgxh;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/passport/internal/features/a;->J:[Lcbf;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lgxh;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/report/la;->d:Lcom/yandex/passport/internal/report/la;

    .line 4
    .line 5
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/yandex/passport/internal/report/ve;-><init>(Lcom/yandex/passport/api/v2;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/yandex/passport/internal/report/ue;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    new-array p1, p1, [Lcom/yandex/passport/internal/report/ze;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v2, p1, v4

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, p1, v2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, p1, v0

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final v(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/passport/internal/report/ma;->d:Lcom/yandex/passport/internal/report/ma;

    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yandex/passport/internal/report/ve;

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yandex/passport/internal/report/ve;

    .line 26
    .line 27
    const/16 v5, 0xe

    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    invoke-direct {v4, v6, v5}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcom/yandex/passport/internal/report/f;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    move-object/from16 v8, p4

    .line 38
    .line 39
    invoke-direct {v6, v8, v7}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/yandex/passport/internal/report/a;

    .line 43
    .line 44
    const/16 v9, 0x16

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    invoke-direct {v8, v10, v9}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/yandex/passport/internal/report/a;

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    move-object/from16 v11, p6

    .line 55
    .line 56
    invoke-direct {v9, v11, v10}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lcom/yandex/passport/internal/report/ve;

    .line 60
    .line 61
    const/16 v12, 0x8

    .line 62
    .line 63
    move-object/from16 v13, p7

    .line 64
    .line 65
    invoke-direct {v11, v13, v12}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v13, Lcom/yandex/passport/internal/report/ve;

    .line 69
    .line 70
    const/16 v14, 0xb

    .line 71
    .line 72
    move-object/from16 v15, p8

    .line 73
    .line 74
    invoke-direct {v13, v15, v14}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v14, Lcom/yandex/passport/internal/report/ff;

    .line 78
    .line 79
    move-object/from16 v15, p9

    .line 80
    .line 81
    invoke-direct {v14, v15, v5}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/yandex/passport/internal/report/ve;

    .line 85
    .line 86
    move-object/from16 v15, p10

    .line 87
    .line 88
    invoke-direct {v5, v15, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    new-array v3, v3, [Lcom/yandex/passport/internal/report/ze;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    aput-object v1, v3, v15

    .line 97
    .line 98
    aput-object v2, v3, v10

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    aput-object v4, v3, v1

    .line 102
    .line 103
    aput-object v6, v3, v7

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    aput-object v8, v3, v1

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    aput-object v9, v3, v1

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    aput-object v11, v3, v1

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    aput-object v13, v3, v1

    .line 116
    .line 117
    aput-object v14, v3, v12

    .line 118
    .line 119
    const/16 v1, 0x9

    .line 120
    .line 121
    aput-object v5, v3, v1

    .line 122
    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    invoke-virtual {v1, v0, v3}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final w(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/internal/report/na;->d:Lcom/yandex/passport/internal/report/na;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {p1, p2, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/yandex/passport/internal/report/a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p2, p3, v2}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lcom/yandex/passport/internal/report/ve;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {p3, p4, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance p4, Lcom/yandex/passport/internal/report/ve;

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    invoke-direct {p4, p5, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance p5, Lcom/yandex/passport/internal/report/ff;

    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    invoke-direct {p5, p6, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance p6, Lcom/yandex/passport/internal/report/ve;

    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    invoke-direct {p6, p7, v3}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const/4 p7, 0x7

    .line 50
    new-array p7, p7, [Lcom/yandex/passport/internal/report/ze;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v1, p7, v3

    .line 54
    .line 55
    aput-object p1, p7, v2

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    aput-object p2, p7, p1

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    aput-object p3, p7, p1

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    aput-object p4, p7, p1

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    aput-object p5, p7, p1

    .line 68
    .line 69
    const/4 p1, 0x6

    .line 70
    aput-object p6, p7, p1

    .line 71
    .line 72
    invoke-virtual {p0, v0, p7}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
