.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/f2;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/f2;->a:Lcom/yandex/plus/pay/data/mb/dto/f2;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.PaymentScreenDto.ScreenContent"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "screenType"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "targetUrl"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "initStartMessageTimeoutMillis"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "loadMessageTimeoutMillis"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/f2;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x4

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
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lixg;->a:Lixg;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/f2;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/16 v8, 0xf

    .line 39
    .line 40
    move-wide/from16 v18, v3

    .line 41
    .line 42
    move-object/from16 v21, v5

    .line 43
    .line 44
    move-wide/from16 v16, v6

    .line 45
    .line 46
    move v15, v8

    .line 47
    :goto_0
    move-object/from16 v20, v2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    move v13, v5

    .line 55
    move v12, v6

    .line 56
    move-wide v10, v7

    .line 57
    :goto_1
    if-eqz v13, :cond_6

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const/4 v15, -0x1

    .line 64
    if-eq v14, v15, :cond_5

    .line 65
    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    if-eq v14, v5, :cond_3

    .line 69
    .line 70
    if-eq v14, v4, :cond_2

    .line 71
    .line 72
    if-ne v14, v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, v0, v3}, Lxr5;->q(Lckp;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    or-int/lit8 v12, v12, 0x8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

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
    or-int/lit8 v12, v12, 0x4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    or-int/lit8 v12, v12, 0x2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    or-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v13, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move-wide/from16 v18, v7

    .line 110
    .line 111
    move-object/from16 v21, v9

    .line 112
    .line 113
    move-wide/from16 v16, v10

    .line 114
    .line 115
    move v15, v12

    .line 116
    goto :goto_0

    .line 117
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 118
    .line 119
    .line 120
    new-instance v14, Lcom/yandex/plus/pay/data/mb/dto/h2;

    .line 121
    .line 122
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/pay/data/mb/dto/h2;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/f2;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/h2;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/f2;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/h2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/h2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-wide v2, p2, Lcom/yandex/plus/pay/data/mb/dto/h2;->c:J

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->g(Lckp;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-wide v2, p2, Lcom/yandex/plus/pay/data/mb/dto/h2;->d:J

    .line 35
    .line 36
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->g(Lckp;IJ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 40
    .line 41
    .line 42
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
