.class public final Lihk;
.super Lm9;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lihk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lhy3;

.field public d:Z

.field public e:Lufq;

.field public f:Ljava/util/ArrayList;

.field public g:Lpik;

.field public h:Lj9t;

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmpx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmpx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lihk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6g;->i0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lihk;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v2, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lihk;->b:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v2, p0, Lihk;->c:Lhy3;

    .line 28
    .line 29
    invoke-static {p1, v1, v2, p2}, Lf6g;->a0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lihk;->d:Z

    .line 33
    .line 34
    invoke-static {v3, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lihk;->e:Lufq;

    .line 42
    .line 43
    invoke-static {p1, v1, v2, p2}, Lf6g;->a0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lihk;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, Lf6g;->X(Landroid/os/Parcel;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lihk;->g:Lpik;

    .line 54
    .line 55
    invoke-static {p1, v1, v2, p2}, Lf6g;->a0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lihk;->h:Lj9t;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lf6g;->a0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p0, Lihk;->i:Z

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-static {v1, v3, p1}, Lf6g;->h0(IILandroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    const/16 p2, 0xa

    .line 76
    .line 77
    iget-object v1, p0, Lihk;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, p2, v1}, Lf6g;->b0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lf6g;->j0(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
