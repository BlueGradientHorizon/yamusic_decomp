.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.PayInfo.OneClickLegalInfo"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "template"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "urlText"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->descriptor:Lckp;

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
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->descriptor:Lckp;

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
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p1, v0, v2}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x7

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    move-object v5, v1

    .line 35
    move-object v6, v5

    .line 36
    move v8, v3

    .line 37
    move v7, v4

    .line 38
    :goto_0
    if-eqz v8, :cond_5

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, -0x1

    .line 45
    if-eq v9, v10, :cond_4

    .line 46
    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    if-eq v9, v3, :cond_2

    .line 50
    .line 51
    if-ne v9, v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0, v2}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    or-int/lit8 v7, v7, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v9}, Lg2j;->g(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-interface {p1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    or-int/lit8 v7, v7, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    or-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v8, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    move-object v2, v5

    .line 82
    move-object v3, v6

    .line 83
    move v4, v7

    .line 84
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 88
    .line 89
    invoke-direct {p1, v1, v4, v3, v2}, Lcom/yandex/plus/home/repository/api/model/webconfig/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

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
