.class public final synthetic Ldsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Ldsn;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldsn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldsn;->a:Ldsn;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.feature.document.action.RedirectAction"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "query"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "document"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ldsn;->descriptor:Lckp;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lfsn;->c:[Llsf;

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
    check-cast v0, Ldbf;

    .line 23
    .line 24
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ldsn;->descriptor:Lckp;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lfsn;->c:[Llsf;

    .line 8
    .line 9
    invoke-interface {p1}, Lxr5;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    aget-object v2, v1, v4

    .line 19
    .line 20
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldbf;

    .line 25
    .line 26
    invoke-interface {p1, v0, v4, v2, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ly6a;

    .line 31
    .line 32
    aget-object v1, v1, v3

    .line 33
    .line 34
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldbf;

    .line 39
    .line 40
    invoke-interface {p1, v0, v3, v1, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lv3a;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v7, v3

    .line 49
    move v2, v4

    .line 50
    move-object v6, v5

    .line 51
    :goto_0
    if-eqz v7, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, -0x1

    .line 58
    if-eq v8, v9, :cond_3

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    if-ne v8, v3, :cond_1

    .line 63
    .line 64
    aget-object v8, v1, v3

    .line 65
    .line 66
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ldbf;

    .line 71
    .line 72
    invoke-interface {p1, v0, v3, v8, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lv3a;

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {v8}, Lg2j;->g(I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return-object p1

    .line 86
    :cond_2
    aget-object v8, v1, v4

    .line 87
    .line 88
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ldbf;

    .line 93
    .line 94
    invoke-interface {p1, v0, v4, v8, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ly6a;

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v7, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v3, v2

    .line 106
    move-object v2, v5

    .line 107
    move-object v1, v6

    .line 108
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lfsn;

    .line 112
    .line 113
    invoke-direct {p1, v3, v2, v1}, Lfsn;-><init>(ILy6a;Lv3a;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Ldsn;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lfsn;

    .line 2
    .line 3
    sget-object v0, Ldsn;->descriptor:Lckp;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lfsn;->c:[Llsf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ldbf;

    .line 19
    .line 20
    iget-object v4, p2, Lfsn;->a:Ly6a;

    .line 21
    .line 22
    iget-object p2, p2, Lfsn;->b:Lv3a;

    .line 23
    .line 24
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x1

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ldbf;

    .line 44
    .line 45
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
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
