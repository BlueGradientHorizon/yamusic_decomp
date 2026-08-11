.class public final synthetic Lcom/yandex/passport/data/network/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/w7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/w7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/w7;->a:Lcom/yandex/passport/data/network/w7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetSsoConfigRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "disallowed_ya_apps"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "allowed_sso_apps"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/yandex/passport/data/network/w7;->descriptor:Lckp;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/y7;->c:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/w7;->descriptor:Lckp;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/yandex/passport/data/network/y7;->c:[Llsf;

    .line 11
    .line 12
    invoke-interface {p1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    aget-object v2, v1, v4

    .line 22
    .line 23
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ldbf;

    .line 28
    .line 29
    invoke-interface {p1, v0, v4, v2, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    aget-object v1, v1, v3

    .line 36
    .line 37
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldbf;

    .line 42
    .line 43
    invoke-interface {p1, v0, v3, v1, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v7, v3

    .line 52
    move v2, v4

    .line 53
    move-object v6, v5

    .line 54
    :goto_0
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, -0x1

    .line 61
    if-eq v8, v9, :cond_3

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    if-ne v8, v3, :cond_1

    .line 66
    .line 67
    aget-object v8, v1, v3

    .line 68
    .line 69
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ldbf;

    .line 74
    .line 75
    invoke-interface {p1, v0, v3, v8, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/util/List;

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v8}, Lg2j;->g(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_2
    aget-object v8, v1, v4

    .line 90
    .line 91
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ldbf;

    .line 96
    .line 97
    invoke-interface {p1, v0, v4, v8, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move v7, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v3, v2

    .line 109
    move-object v2, v5

    .line 110
    move-object v1, v6

    .line 111
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yandex/passport/data/network/y7;

    .line 115
    .line 116
    invoke-direct {p1, v3, v2, v1}, Lcom/yandex/passport/data/network/y7;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/w7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/y7;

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
    iget-object v0, p2, Lcom/yandex/passport/data/network/y7;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yandex/passport/data/network/y7;->a:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/passport/data/network/w7;->descriptor:Lckp;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v2, Lcom/yandex/passport/data/network/y7;->c:[Llsf;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lh6b;->a:Lh6b;

    .line 29
    .line 30
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ldbf;

    .line 44
    .line 45
    invoke-interface {p1, v1, v3, v4, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p2, Lh6b;->a:Lh6b;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    :goto_1
    const/4 p2, 0x1

    .line 64
    aget-object v2, v2, p2

    .line 65
    .line 66
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ldbf;

    .line 71
    .line 72
    invoke-interface {p1, v1, p2, v2, v0}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 76
    .line 77
    .line 78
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
