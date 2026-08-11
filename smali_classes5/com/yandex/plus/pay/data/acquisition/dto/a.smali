.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/a;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/a;->a:Lcom/yandex/plus/pay/data/acquisition/dto/a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionGeoLocationDto"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "latitude"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "longitude"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "accuracy"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/a;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lsaa;->a:Lsaa;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ldbf;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/a;->descriptor:Lckp;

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
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, v5}, Lxr5;->F(Lckp;I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-object v2, Lsaa;->a:Lsaa;

    .line 31
    .line 32
    invoke-interface {v1, v0, v3, v2, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Double;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    move-object/from16 v18, v2

    .line 40
    .line 41
    move v13, v3

    .line 42
    move-wide/from16 v16, v4

    .line 43
    .line 44
    move-wide v14, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    move v11, v4

    .line 49
    move v2, v5

    .line 50
    move-wide v9, v7

    .line 51
    :goto_0
    if-eqz v11, :cond_5

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const/4 v13, -0x1

    .line 58
    if-eq v12, v13, :cond_4

    .line 59
    .line 60
    if-eqz v12, :cond_3

    .line 61
    .line 62
    if-eq v12, v4, :cond_2

    .line 63
    .line 64
    if-ne v12, v3, :cond_1

    .line 65
    .line 66
    sget-object v12, Lsaa;->a:Lsaa;

    .line 67
    .line 68
    invoke-interface {v1, v0, v3, v12, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Double;

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->F(Lckp;I)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    or-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v11, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v13, v2

    .line 99
    move-object/from16 v18, v6

    .line 100
    .line 101
    move-wide/from16 v16, v7

    .line 102
    .line 103
    move-wide v14, v9

    .line 104
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lcom/yandex/plus/pay/data/acquisition/dto/c;

    .line 108
    .line 109
    invoke-direct/range {v12 .. v18}, Lcom/yandex/plus/pay/data/acquisition/dto/c;-><init>(IDDLjava/lang/Double;)V

    .line 110
    .line 111
    .line 112
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/a;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/c;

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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/a;->descriptor:Lckp;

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
    iget-wide v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/c;->a:D

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-wide v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/c;->b:D

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lsaa;->a:Lsaa;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/c;->c:Ljava/lang/Double;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 36
    .line 37
    .line 38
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
