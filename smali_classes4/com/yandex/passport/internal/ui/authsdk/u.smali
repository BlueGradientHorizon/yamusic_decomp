.class public final Lcom/yandex/passport/internal/ui/authsdk/u;
.super Lcom/yandex/passport/internal/ui/authsdk/q;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/authsdk/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/passport/internal/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/authsdk/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/u;->a:Lcom/yandex/passport/internal/l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()Lcom/yandex/passport/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/u;->a:Lcom/yandex/passport/internal/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yandex/passport/internal/ui/authsdk/l;)Lcom/yandex/passport/internal/ui/authsdk/q;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/u;->a:Lcom/yandex/passport/internal/l;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->z:Lcom/yandex/passport/internal/usecase/l2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/yandex/passport/internal/usecase/j2;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 14
    .line 15
    invoke-direct {v3, v4, v2}, Lcom/yandex/passport/internal/usecase/j2;-><init>(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v4, v0, v3, v2, v5}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 25
    .line 26
    invoke-static {v0, v4}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->L()Lcom/yandex/passport/internal/network/client/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->b:Ljava/util/List;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/yandex/passport/internal/ui/authsdk/m;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/authsdk/m;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual/range {v3 .. v11}, Lcom/yandex/passport/internal/network/client/g;->e(Lcom/yandex/passport/common/account/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lcom/yandex/passport/internal/ui/authsdk/b0;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/b0;-><init>(Lcom/yandex/passport/internal/network/response/g;Lcom/yandex/passport/internal/l;)V
    :try_end_0
    .catch Lcom/yandex/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :catch_2
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/l;->N(Ljava/lang/Exception;Lcom/yandex/passport/internal/l;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/l;->N(Ljava/lang/Exception;Lcom/yandex/passport/internal/l;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/l;->N(Ljava/lang/Exception;Lcom/yandex/passport/internal/l;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_3
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->t:Lcom/yandex/passport/internal/core/accounts/i;

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/passport/internal/report/reporters/t;->g:Lcom/yandex/passport/internal/report/reporters/t;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/i;->e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/report/reporters/t;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 91
    .line 92
    new-instance v1, Lcom/yandex/passport/internal/ui/base/l;

    .line 93
    .line 94
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/g;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, v3, p1, v0}, Lcom/yandex/passport/internal/ui/authsdk/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x190

    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Lcom/yandex/passport/internal/ui/base/l;-><init>(Lcom/yandex/passport/legacy/lx/g;I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->r:Lcom/yandex/passport/internal/ui/util/q;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/yandex/passport/internal/ui/authsdk/c0;

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    invoke-direct {v2, v0, p1}, Lcom/yandex/passport/internal/ui/authsdk/c0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/u;->a:Lcom/yandex/passport/internal/l;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/l;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
