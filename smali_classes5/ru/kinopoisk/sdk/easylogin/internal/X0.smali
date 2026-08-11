.class public final Lru/kinopoisk/sdk/easylogin/internal/X0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/A0;",
        "Lxlj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/A0;)Lqkj;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 5
    .line 6
    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "castDevicesState = "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string v3, "CombinedCastPlayer"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v3, v4, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 40
    .line 41
    invoke-static {v0, v4}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/A0$b;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lqkj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/W0;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/W0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A0;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ldyt;

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    invoke-direct {p1, v2, v1}, Ldyt;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lzkj;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, v0, p1, v2}, Lzkj;-><init>(Lqkj;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_0
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$a;

    .line 84
    .line 85
    const-string v1, "item is null"

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    .line 90
    .line 91
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A0$a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/A0$a;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Ljava/util/List;)Lfn5;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lelj;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lelj;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Lhn5;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v0, v2, p1, v1}, Lhn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_1
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    .line 122
    .line 123
    invoke-static {p1, v1}, Lql3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lelj;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lelj;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/X0;->a(Lru/kinopoisk/sdk/easylogin/internal/A0;)Lqkj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
