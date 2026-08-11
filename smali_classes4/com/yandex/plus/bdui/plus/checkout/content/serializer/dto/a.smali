.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.dto.ColorDto.ColorGradientStop"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "color"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "location"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;->descriptor:Lckp;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;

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
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;->descriptor:Lckp;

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
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;

    .line 20
    .line 21
    invoke-interface {p1, v0, v3, v1, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/p;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2}, Lxr5;->F(Lckp;I)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    move v7, v2

    .line 36
    move-object v1, v4

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-eqz v7, :cond_4

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, -0x1

    .line 45
    if-eq v8, v9, :cond_3

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    if-ne v8, v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v0, v2}, Lxr5;->F(Lckp;I)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    or-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v8}, Lg2j;->g(I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;

    .line 64
    .line 65
    invoke-interface {p1, v0, v3, v8, v1}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/p;

    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v7, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-wide v2, v5

    .line 77
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/c;

    .line 81
    .line 82
    invoke-direct {p1, v4, v1, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/c;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/p;D)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/c;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/a;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/n;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/c;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/p;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-wide v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/c;->b:D

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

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
