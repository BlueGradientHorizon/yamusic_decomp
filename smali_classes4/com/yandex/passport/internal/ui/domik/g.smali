.class public final Lcom/yandex/passport/internal/ui/domik/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/ui/domik/u;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/ui/domik/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/domik/u;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/domik/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/domik/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/ui/domik/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/domik/u;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/domik/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()Lcom/yandex/passport/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/domik/u;->D()Lcom/yandex/passport/internal/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final E()Ljava/util/EnumSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/domik/u;->E()Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/domik/u;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y()Lcom/yandex/passport/internal/entities/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/domik/u;->Y()Lcom/yandex/passport/internal/entities/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "domik-result"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final w()Lcom/yandex/passport/api/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/domik/u;->w()Lcom/yandex/passport/api/w0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/passport/internal/ui/domik/g;->a:Lcom/yandex/passport/internal/ui/domik/u;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/passport/internal/ui/domik/g;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
