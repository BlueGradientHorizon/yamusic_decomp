.class public final Lru/kinopoisk/sdk/easylogin/internal/P$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4d;"
    }
.end annotation

.annotation runtime Lxy7;
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/P$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/P$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$a;->a:Lru/kinopoisk/sdk/easylogin/internal/P$a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.kinopoisk.tvauth.scenario.api.AuthProcessState"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "userCode"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/P$a;->descriptor:Lx7m;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/P;->d:[Ldbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lmnr;->a:Lmnr;

    .line 7
    .line 8
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x3

    .line 17
    new-array v4, v4, [Ldbf;

    .line 18
    .line 19
    aput-object v0, v4, v1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v3, v4, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v4, v0

    .line 26
    .line 27
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$a;->descriptor:Lx7m;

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
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/P;->d:[Ldbf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    aget-object v2, v2, v6

    .line 25
    .line 26
    invoke-interface {v1, v0, v6, v2, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 31
    .line 32
    sget-object v3, Lmnr;->a:Lmnr;

    .line 33
    .line 34
    invoke-interface {v1, v0, v5, v3, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0, v4, v3, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    move-object v13, v2

    .line 48
    move-object v15, v3

    .line 49
    move v12, v4

    .line 50
    move-object v14, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v10, v5

    .line 53
    move v3, v6

    .line 54
    move-object v8, v7

    .line 55
    move-object v9, v8

    .line 56
    :goto_0
    if-eqz v10, :cond_5

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/4 v12, -0x1

    .line 63
    if-eq v11, v12, :cond_4

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    if-eq v11, v5, :cond_2

    .line 68
    .line 69
    if-ne v11, v4, :cond_1

    .line 70
    .line 71
    sget-object v11, Lmnr;->a:Lmnr;

    .line 72
    .line 73
    invoke-interface {v1, v0, v4, v11, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v11}, Lg2j;->g(I)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_2
    sget-object v11, Lmnr;->a:Lmnr;

    .line 88
    .line 89
    invoke-interface {v1, v0, v5, v11, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    aget-object v11, v2, v6

    .line 99
    .line 100
    invoke-interface {v1, v0, v6, v11, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v10, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v12, v3

    .line 112
    move-object v13, v7

    .line 113
    move-object v14, v8

    .line 114
    move-object v15, v9

    .line 115
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/P;

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-direct/range {v11 .. v16}, Lru/kinopoisk/sdk/easylogin/internal/P;-><init>(ILru/kinopoisk/sdk/easylogin/internal/P$c;Ljava/lang/String;Ljava/lang/String;Lnkp;)V

    .line 123
    .line 124
    .line 125
    return-object v11
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$a;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/P;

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
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/P$a;->descriptor:Lx7m;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/P;->d:[Ldbf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    iget-object v3, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->a:Lru/kinopoisk/sdk/easylogin/internal/P$c;

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v1, Lmnr;->a:Lmnr;

    .line 37
    .line 38
    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    :goto_1
    sget-object v1, Lmnr;->a:Lmnr;

    .line 56
    .line 57
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/P;->c:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
