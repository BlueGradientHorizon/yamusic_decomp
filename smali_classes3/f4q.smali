.class public final Lf4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6q;
.implements Lr4q;


# instance fields
.field public final a:Ltxl;

.field public final b:Ltid;

.field public final c:Lg4q;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltxl;Ltid;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf4q;->a:Ltxl;

    .line 8
    .line 9
    iput-object p2, p0, Lf4q;->b:Ltid;

    .line 10
    .line 11
    new-instance p2, Lg4q;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p2, v0}, Lg4q;-><init>(Ldyl;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lf4q;->c:Lg4q;

    .line 21
    .line 22
    iget-object p1, p1, Ltxl;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lf4q;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e()Ltid;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4q;->b:Ltid;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lf4q;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lf4q;

    .line 10
    .line 11
    iget-object v0, p0, Lf4q;->a:Ltxl;

    .line 12
    .line 13
    iget-object v1, p1, Lf4q;->a:Ltxl;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltxl;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lf4q;->b:Ltid;

    .line 23
    .line 24
    iget-object p1, p1, Lf4q;->b:Ltid;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final getId()Lo2q;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4q;->c:Lg4q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lu3q;
    .locals 1

    .line 4
    iget-object v0, p0, Lf4q;->c:Lg4q;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4q;->a:Ltxl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltxl;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lf4q;->b:Ltid;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltid;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SharedGlagolPlaylistEntity(playlistHeader="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf4q;->a:Ltxl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", preview="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf4q;->b:Ltid;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
