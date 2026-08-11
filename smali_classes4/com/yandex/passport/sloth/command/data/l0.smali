.class public final synthetic Lcom/yandex/passport/sloth/command/data/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/sloth/command/data/l0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/command/data/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/sloth/command/data/l0;->a:Lcom/yandex/passport/sloth/command/data/l0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.sloth.command.data.SamlSsoAuthData"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "samlSsoUrl"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/yandex/passport/sloth/command/data/l0;->descriptor:Lckp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/command/data/n0;->b:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldbf;

    .line 11
    .line 12
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ldbf;

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/sloth/command/data/l0;->descriptor:Lckp;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/yandex/passport/sloth/command/data/n0;->b:[Llsf;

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
    aget-object v1, v1, v4

    .line 22
    .line 23
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ldbf;

    .line 28
    .line 29
    invoke-interface {p1, v0, v4, v1, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yandex/passport/common/url/b;

    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-object v5, v1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    move v6, v3

    .line 41
    move v7, v4

    .line 42
    move-object v2, v5

    .line 43
    :goto_0
    if-eqz v6, :cond_5

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v9, -0x1

    .line 50
    if-eq v8, v9, :cond_4

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    aget-object v7, v1, v4

    .line 55
    .line 56
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ldbf;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v8, Lcom/yandex/passport/common/url/b;

    .line 65
    .line 66
    invoke-direct {v8, v2}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v8, v5

    .line 71
    :goto_1
    invoke-interface {p1, v0, v4, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yandex/passport/common/url/b;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v2, v5

    .line 83
    :goto_2
    move v7, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {v8}, Lg2j;->g(I)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1

    .line 90
    :cond_4
    move v6, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move-object v5, v2

    .line 93
    move v3, v7

    .line 94
    :cond_6
    :goto_3
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yandex/passport/sloth/command/data/n0;

    .line 98
    .line 99
    invoke-direct {p1, v3, v5}, Lcom/yandex/passport/sloth/command/data/n0;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/command/data/l0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/passport/sloth/command/data/n0;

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
    sget-object v0, Lcom/yandex/passport/sloth/command/data/l0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/passport/sloth/command/data/n0;->b:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yandex/passport/sloth/command/data/n0;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcom/yandex/passport/common/url/b;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 41
    .line 42
    .line 43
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
