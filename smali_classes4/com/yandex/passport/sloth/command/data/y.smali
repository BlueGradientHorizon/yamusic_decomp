.class public final synthetic Lcom/yandex/passport/sloth/command/data/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/sloth/command/data/y;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/command/data/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/sloth/command/data/y;->a:Lcom/yandex/passport/sloth/command/data/y;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.sloth.command.data.OpenExternalUrlData"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "url"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isAuthUrlRequired"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isWebViewClosed"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/passport/sloth/command/data/y;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/command/data/a0;->d:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lmd3;->a:Lmd3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/sloth/command/data/y;->descriptor:Lckp;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lcom/yandex/passport/sloth/command/data/a0;->d:[Llsf;

    .line 11
    .line 12
    invoke-interface {p1}, Lxr5;->m()Z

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
    if-eqz v2, :cond_1

    .line 21
    .line 22
    aget-object v1, v1, v5

    .line 23
    .line 24
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldbf;

    .line 29
    .line 30
    invoke-interface {p1, v0, v5, v1, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yandex/passport/common/url/b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v6, v1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-interface {p1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x7

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move v10, v4

    .line 51
    move v2, v5

    .line 52
    move v7, v2

    .line 53
    move v8, v7

    .line 54
    move-object v9, v6

    .line 55
    :goto_0
    if-eqz v10, :cond_8

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, -0x1

    .line 62
    if-eq v11, v12, :cond_7

    .line 63
    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    if-eq v11, v4, :cond_3

    .line 67
    .line 68
    if-ne v11, v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    or-int/lit8 v8, v8, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v11}, Lg2j;->g(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :cond_3
    invoke-interface {p1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/lit8 v8, v8, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    aget-object v11, v1, v5

    .line 90
    .line 91
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ldbf;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    new-instance v12, Lcom/yandex/passport/common/url/b;

    .line 100
    .line 101
    invoke-direct {v12, v9}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v12, v6

    .line 106
    :goto_1
    invoke-interface {p1, v0, v5, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/yandex/passport/common/url/b;

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    iget-object v9, v9, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v9, v6

    .line 118
    :goto_2
    or-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    move v10, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_8
    move v1, v2

    .line 124
    move v2, v7

    .line 125
    move v3, v8

    .line 126
    move-object v6, v9

    .line 127
    :goto_3
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/yandex/passport/sloth/command/data/a0;

    .line 131
    .line 132
    invoke-direct {p1, v6, v1, v2, v3}, Lcom/yandex/passport/sloth/command/data/a0;-><init>(Ljava/lang/String;ZZI)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/command/data/y;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/passport/sloth/command/data/a0;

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
    sget-object v0, Lcom/yandex/passport/sloth/command/data/y;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/passport/sloth/command/data/a0;->d:[Llsf;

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
    iget-object v3, p2, Lcom/yandex/passport/sloth/command/data/a0;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Lcom/yandex/passport/common/url/b;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-boolean v2, p2, Lcom/yandex/passport/sloth/command/data/a0;->b:Z

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    iget-boolean p2, p2, Lcom/yandex/passport/sloth/command/data/a0;->c:Z

    .line 44
    .line 45
    invoke-interface {p1, v0, v1, p2}, Las5;->j(Lckp;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 49
    .line 50
    .line 51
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
