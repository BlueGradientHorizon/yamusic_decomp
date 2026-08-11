.class public final Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzs3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lhgi;

.field public final b:Lhgi;

.field public final c:Laf7;

.field public final d:Lhgi;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm02;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm02;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzs3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lhgi;Lhgi;Laf7;Lhgi;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "start cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v0, "end cannot be null"

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "validator cannot be null"

    .line 15
    .line 16
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzs3;->a:Lhgi;

    .line 20
    .line 21
    iput-object p2, p0, Lzs3;->b:Lhgi;

    .line 22
    .line 23
    iput-object p4, p0, Lzs3;->d:Lhgi;

    .line 24
    .line 25
    iput p5, p0, Lzs3;->e:I

    .line 26
    .line 27
    iput-object p3, p0, Lzs3;->c:Laf7;

    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget-object p3, p1, Lhgi;->a:Ljava/util/Calendar;

    .line 32
    .line 33
    iget-object v0, p4, Lhgi;->a:Ljava/util/Calendar;

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-gtz p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "start Month cannot be after current Month"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 50
    .line 51
    iget-object p3, p4, Lhgi;->a:Ljava/util/Calendar;

    .line 52
    .line 53
    iget-object p4, p2, Lhgi;->a:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-gtz p3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p1, "current Month cannot be after end Month"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1

    .line 69
    :cond_3
    :goto_1
    if-ltz p5, :cond_4

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-static {p3}, Lbxt;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const/4 p4, 0x7

    .line 77
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->getMaximum(I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-gt p5, p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lhgi;->e(Lhgi;)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    iput p3, p0, Lzs3;->g:I

    .line 90
    .line 91
    iget p2, p2, Lhgi;->c:I

    .line 92
    .line 93
    iget p1, p1, Lhgi;->c:I

    .line 94
    .line 95
    sub-int/2addr p2, p1

    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    iput p2, p0, Lzs3;->f:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const-string p1, "firstDayOfWeek is not valid"

    .line 102
    .line 103
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzs3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzs3;

    .line 12
    .line 13
    iget-object v1, p0, Lzs3;->a:Lhgi;

    .line 14
    .line 15
    iget-object v3, p1, Lzs3;->a:Lhgi;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lhgi;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lzs3;->b:Lhgi;

    .line 24
    .line 25
    iget-object v3, p1, Lzs3;->b:Lhgi;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lhgi;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lzs3;->d:Lhgi;

    .line 34
    .line 35
    iget-object v3, p1, Lzs3;->d:Lhgi;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lzs3;->e:I

    .line 44
    .line 45
    iget v3, p1, Lzs3;->e:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lzs3;->c:Laf7;

    .line 50
    .line 51
    iget-object p1, p1, Lzs3;->c:Laf7;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Laf7;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lzs3;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzs3;->c:Laf7;

    .line 8
    .line 9
    iget-object v2, p0, Lzs3;->a:Lhgi;

    .line 10
    .line 11
    iget-object v3, p0, Lzs3;->b:Lhgi;

    .line 12
    .line 13
    iget-object v4, p0, Lzs3;->d:Lhgi;

    .line 14
    .line 15
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lzs3;->a:Lhgi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lzs3;->b:Lhgi;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lzs3;->d:Lhgi;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzs3;->c:Laf7;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lzs3;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
