.class public final Lcom/yandex/passport/internal/ui/authsdk/w;
.super Lcom/yandex/passport/internal/ui/authsdk/q;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/authsdk/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/authsdk/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/s;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/authsdk/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/authsdk/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/authsdk/n;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/w;->a:Lcom/yandex/passport/internal/ui/authsdk/n;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/ui/authsdk/l;)Lcom/yandex/passport/internal/ui/authsdk/q;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->s:Lcom/yandex/passport/internal/core/accounts/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/authsdk/w;->a:Lcom/yandex/passport/internal/ui/authsdk/n;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/authsdk/n;->b:Lcom/yandex/passport/common/core/f;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->w:Lcom/yandex/passport/internal/analytics/o0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v0, v3}, Lcom/yandex/passport/internal/analytics/o0;->c(Lcom/yandex/passport/internal/l;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/passport/internal/ui/authsdk/k;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v2, v1}, Lcom/yandex/passport/internal/ui/authsdk/k;-><init>(ILandroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p1, "Token result received, but no account for given uid!"

    .line 37
    .line 38
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/w;->a:Lcom/yandex/passport/internal/ui/authsdk/n;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/ui/authsdk/n;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
