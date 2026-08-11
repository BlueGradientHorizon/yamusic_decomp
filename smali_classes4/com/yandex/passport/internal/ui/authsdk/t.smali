.class public final Lcom/yandex/passport/internal/ui/authsdk/t;
.super Lcom/yandex/passport/internal/ui/authsdk/q;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/authsdk/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/passport/common/core/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/authsdk/t;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/yandex/passport/common/core/f;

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
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/common/core/f;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/t;->a:Lcom/yandex/passport/common/core/f;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/common/core/f;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/t;->a:Lcom/yandex/passport/common/core/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/authsdk/l;)Lcom/yandex/passport/internal/ui/authsdk/q;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->s:Lcom/yandex/passport/internal/core/accounts/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/authsdk/t;->a:Lcom/yandex/passport/common/core/f;

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/u;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/authsdk/u;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->P()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yandex/passport/internal/ui/authsdk/c0;

    .line 39
    .line 40
    invoke-direct {p1, v2, v1}, Lcom/yandex/passport/internal/ui/authsdk/c0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v3, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 45
    .line 46
    new-instance v4, Lcom/yandex/passport/internal/ui/authsdk/k;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, v5, v6}, Lcom/yandex/passport/internal/ui/authsdk/k;-><init>(ILandroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance p1, Lcom/yandex/passport/internal/ui/authsdk/u;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/authsdk/u;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->P()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yandex/passport/internal/ui/authsdk/c0;

    .line 76
    .line 77
    invoke-direct {p1, v6, v1}, Lcom/yandex/passport/internal/ui/authsdk/c0;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/t;->a:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
