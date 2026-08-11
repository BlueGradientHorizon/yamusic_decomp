.class public final Lb01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lb01;

.field private static final serialVersionUID:J = 0x196af863e3b37696L


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb01;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    new-instance v2, Lb01;

    .line 11
    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, -0x1

    .line 19
    invoke-direct/range {v2 .. v9}, Lb01;-><init>(IIIIIII)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lb01;->h:Lb01;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 8

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lb01;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb01;->a:I

    .line 5
    .line 6
    iput p2, p0, Lb01;->b:I

    .line 7
    .line 8
    iput p3, p0, Lb01;->c:I

    .line 9
    .line 10
    iput p4, p0, Lb01;->d:I

    .line 11
    .line 12
    iput p5, p0, Lb01;->e:I

    .line 13
    .line 14
    iput p6, p0, Lb01;->f:I

    .line 15
    .line 16
    iput p7, p0, Lb01;->g:I

    .line 17
    .line 18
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
    instance-of v1, p1, Lb01;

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
    check-cast p1, Lb01;

    .line 12
    .line 13
    iget v1, p0, Lb01;->a:I

    .line 14
    .line 15
    iget v3, p1, Lb01;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lb01;->b:I

    .line 21
    .line 22
    iget v3, p1, Lb01;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lb01;->c:I

    .line 28
    .line 29
    iget v3, p1, Lb01;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lb01;->d:I

    .line 35
    .line 36
    iget v3, p1, Lb01;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lb01;->e:I

    .line 42
    .line 43
    iget v3, p1, Lb01;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lb01;->f:I

    .line 49
    .line 50
    iget v3, p1, Lb01;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lb01;->g:I

    .line 56
    .line 57
    iget p1, p1, Lb01;->g:I

    .line 58
    .line 59
    if-eq v1, p1, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lb01;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lb01;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lb01;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lb01;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lb01;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lb01;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lb01;->g:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", directAlbums="

    .line 2
    .line 3
    const-string v1, ", alsoAlbums="

    .line 4
    .line 5
    const-string v2, "Counts(tracks="

    .line 6
    .line 7
    iget v3, p0, Lb01;->a:I

    .line 8
    .line 9
    iget v4, p0, Lb01;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", discographyAlbums="

    .line 16
    .line 17
    const-string v2, ", phonotekaTracks="

    .line 18
    .line 19
    iget v3, p0, Lb01;->c:I

    .line 20
    .line 21
    iget v4, p0, Lb01;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Ltsg;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", phonotekaCachedTracks="

    .line 27
    .line 28
    const-string v2, ", phonotekaAlbums="

    .line 29
    .line 30
    iget v3, p0, Lb01;->e:I

    .line 31
    .line 32
    iget v4, p0, Lb01;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Ltsg;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget v2, p0, Lb01;->g:I

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb01;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lb01;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
