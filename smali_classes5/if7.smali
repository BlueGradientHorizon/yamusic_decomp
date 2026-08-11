.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lif7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lif7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lif7;->a:Lif7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "flex.actions.action.DebounceAction"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "action"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "debounceId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "debounceMillis"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lif7;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lkf7;->d:[Llsf;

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
    sget-object v0, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    sget-object v2, Lkre;->a:Lkre;

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lif7;->descriptor:Lckp;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Lkf7;->d:[Llsf;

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
    if-eqz v2, :cond_0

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
    check-cast v1, Lnd;

    .line 35
    .line 36
    sget-object v2, Lmnr;->a:Lmnr;

    .line 37
    .line 38
    invoke-interface {p1, v0, v4, v2, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x7

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v4

    .line 51
    move v2, v5

    .line 52
    move-object v7, v6

    .line 53
    move-object v8, v7

    .line 54
    move v6, v2

    .line 55
    :goto_0
    if-eqz v9, :cond_5

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lxr5;->w(Lckp;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/4 v11, -0x1

    .line 62
    if-eq v10, v11, :cond_4

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    if-eq v10, v4, :cond_2

    .line 67
    .line 68
    if-ne v10, v3, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v10}, Lg2j;->g(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :cond_2
    sget-object v10, Lmnr;->a:Lmnr;

    .line 83
    .line 84
    invoke-interface {p1, v0, v4, v10, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    aget-object v10, v1, v5

    .line 94
    .line 95
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ldbf;

    .line 100
    .line 101
    invoke-interface {p1, v0, v5, v10, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lnd;

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v9, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v3, v2

    .line 113
    move v4, v6

    .line 114
    move-object v1, v7

    .line 115
    move-object v2, v8

    .line 116
    :goto_1
    invoke-interface {p1, v0}, Lxr5;->b(Lckp;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lkf7;

    .line 120
    .line 121
    invoke-direct {p1, v4, v1, v2, v3}, Lkf7;-><init>(ILnd;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lif7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkf7;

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
    sget-object v0, Lif7;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lkf7;->d:[Llsf;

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
    iget-object v3, p2, Lkf7;->a:Lnd;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lmnr;->a:Lmnr;

    .line 32
    .line 33
    iget-object v2, p2, Lkf7;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    iget p2, p2, Lkf7;->c:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p2, v0}, Las5;->A(IILckp;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
