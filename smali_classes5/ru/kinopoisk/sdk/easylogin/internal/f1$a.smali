.class public final Lru/kinopoisk/sdk/easylogin/internal/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr4d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u0017\u0008\u0017\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "ru/kinopoisk/cast/interaction/CommandResponse.$serializer",
        "T",
        "Lr4d;",
        "Lru/kinopoisk/sdk/easylogin/internal/f1;",
        "Ldbf;",
        "typeSerial0",
        "<init>",
        "(Ldbf;)V",
        "android_cast_connectivitymobile_core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxy7;
.end annotation


# instance fields
.field public final synthetic a:Ldbf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldbf;"
        }
    .end annotation
.end field

.field private final synthetic descriptor:Lx7m;


# direct methods
.method public constructor <init>(Ldbf;)V
    .locals 3
    .annotation runtime Lxy7;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lx7m;

    .line 8
    .line 9
    const-string v1, "ru.kinopoisk.cast.interaction.CommandResponse"

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "status"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "requestId"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "payload"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lx7m;

    .line 33
    .line 34
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Ldbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 7
    .line 8
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v3, v3, [Ldbf;

    .line 14
    .line 15
    aput-object v0, v3, v1

    .line 16
    .line 17
    sget-object v0, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v0, v3, v1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v3, v0

    .line 24
    .line 25
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lx7m;

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljh7;->c(Lckp;)Lxr5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Ldbf;

    .line 15
    .line 16
    invoke-interface {v2}, Lxr5;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    aget-object v3, v3, v7

    .line 27
    .line 28
    invoke-interface {v2, v1, v7, v3, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    .line 33
    .line 34
    invoke-interface {v2, v1, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 39
    .line 40
    invoke-interface {v2, v1, v5, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x7

    .line 45
    move-object v14, v3

    .line 46
    move-object v15, v4

    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    move v13, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v11, v6

    .line 52
    move v4, v7

    .line 53
    move-object v9, v8

    .line 54
    move-object v10, v9

    .line 55
    :goto_0
    if-eqz v11, :cond_5

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lxr5;->w(Lckp;)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const/4 v13, -0x1

    .line 62
    if-eq v12, v13, :cond_4

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    if-eq v12, v6, :cond_2

    .line 67
    .line 68
    if-ne v12, v5, :cond_1

    .line 69
    .line 70
    iget-object v12, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 71
    .line 72
    invoke-interface {v2, v1, v5, v12, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    or-int/lit8 v4, v4, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    return-object v1

    .line 84
    :cond_2
    invoke-interface {v2, v1, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    or-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    aget-object v12, v3, v7

    .line 92
    .line 93
    invoke-interface {v2, v1, v7, v12, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    .line 98
    .line 99
    or-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v11, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v13, v4

    .line 105
    move-object v14, v8

    .line 106
    move-object v15, v9

    .line 107
    move-object/from16 v16, v10

    .line 108
    .line 109
    :goto_1
    invoke-interface {v2, v1}, Lxr5;->b(Lckp;)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/f1;

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(ILru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;Lnkp;)V

    .line 117
    .line 118
    .line 119
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/f1;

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
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lx7m;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 16
    .line 17
    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Ldbf;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    iget-object v4, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    .line 23
    .line 24
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {p1, v0, v3, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :goto_0
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Ldbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    return-object v1
.end method
