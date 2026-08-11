.class public final Lty3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lty3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lty3;


# instance fields
.field public final a:Llw3;

.field public final b:Lbx3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm02;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm02;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lty3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    new-instance v0, Lty3;

    .line 11
    .line 12
    sget-object v1, Llw3;->c:Llw3;

    .line 13
    .line 14
    sget-object v2, Lbx3;->e:Lbx3;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lty3;-><init>(Llw3;Lbx3;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lty3;->c:Lty3;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Llw3;Lbx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lty3;->a:Llw3;

    .line 11
    .line 12
    iput-object p2, p0, Lty3;->b:Lbx3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lty3;->a:Llw3;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Llw3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lty3;->b:Lbx3;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lbx3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
