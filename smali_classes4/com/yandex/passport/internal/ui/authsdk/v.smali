.class public final Lcom/yandex/passport/internal/ui/authsdk/v;
.super Lcom/yandex/passport/internal/ui/authsdk/q;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/authsdk/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/passport/internal/network/response/g;

.field public final b:Lcom/yandex/passport/internal/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/s;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/authsdk/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/passport/internal/ui/authsdk/q;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yandex/passport/internal/network/response/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/passport/internal/network/response/g;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->a:Lcom/yandex/passport/internal/network/response/g;

    .line 17
    .line 18
    const-class v0, Lcom/yandex/passport/internal/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->b:Lcom/yandex/passport/internal/l;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/network/response/g;Lcom/yandex/passport/internal/l;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->a:Lcom/yandex/passport/internal/network/response/g;

    .line 38
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->b:Lcom/yandex/passport/internal/l;

    return-void
.end method


# virtual methods
.method public final D()Lcom/yandex/passport/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->b:Lcom/yandex/passport/internal/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yandex/passport/internal/ui/authsdk/l;)Lcom/yandex/passport/internal/ui/authsdk/q;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->a:Lcom/yandex/passport/internal/network/response/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->b:Lcom/yandex/passport/internal/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->L()Lcom/yandex/passport/internal/network/client/g;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 11
    .line 12
    iget-object v5, v1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/yandex/passport/internal/network/response/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v5, v6}, Lcom/yandex/passport/internal/network/client/g;->a(Lcom/yandex/passport/common/account/a;Ljava/lang/String;)Lcom/yandex/passport/internal/network/response/h;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v3, v8, Lcom/yandex/passport/internal/network/response/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->i:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->L()Lcom/yandex/passport/internal/network/client/g;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v3}, Lcom/yandex/passport/internal/network/client/g;->f(Ljava/lang/String;)Lcom/yandex/passport/internal/entities/l;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v11, v3

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v11, v2

    .line 41
    :goto_0
    new-instance v3, Lcom/yandex/passport/internal/ui/authsdk/w;

    .line 42
    .line 43
    iget-object v9, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 44
    .line 45
    iget-object v10, v4, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/yandex/passport/internal/network/response/g;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yandex/passport/internal/network/response/g;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/yandex/passport/internal/ui/authsdk/n;

    .line 58
    .line 59
    new-instance v12, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v7 .. v12}, Lcom/yandex/passport/internal/ui/authsdk/n;-><init>(Lcom/yandex/passport/internal/network/response/h;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Lcom/yandex/passport/internal/entities/l;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v7}, Lcom/yandex/passport/internal/ui/authsdk/w;-><init>(Lcom/yandex/passport/internal/ui/authsdk/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/l;->N(Ljava/lang/Exception;Lcom/yandex/passport/internal/l;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->a:Lcom/yandex/passport/internal/network/response/g;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/v;->b:Lcom/yandex/passport/internal/l;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
