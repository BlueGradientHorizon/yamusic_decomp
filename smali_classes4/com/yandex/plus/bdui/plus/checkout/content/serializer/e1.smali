.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.PaymentButtonDto.Asset"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "badgeText"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "subtitleText"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->descriptor:Lckp;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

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
    move-result-object v0

    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ldbf;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->descriptor:Lckp;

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
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 20
    .line 21
    invoke-interface {p1, v0, v3, v1, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2, v1, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v6, v2

    .line 36
    move v1, v3

    .line 37
    move-object v5, v4

    .line 38
    :goto_0
    if-eqz v6, :cond_4

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, -0x1

    .line 45
    if-eq v7, v8, :cond_3

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    if-ne v7, v2, :cond_1

    .line 50
    .line 51
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 52
    .line 53
    invoke-interface {p1, v0, v2, v7, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v7}, Lg2j;->g(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 68
    .line 69
    invoke-interface {p1, v0, v3, v7, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v6, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v2, v1

    .line 81
    move-object v3, v4

    .line 82
    move-object v1, v5

    .line 83
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

    .line 87
    .line 88
    invoke-direct {p1, v2, v3, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 30
    .line 31
    .line 32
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
