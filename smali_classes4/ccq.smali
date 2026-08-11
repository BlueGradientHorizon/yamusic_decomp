.class public final Lccq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcq;


# instance fields
.field public final a:Ld01;

.field public final b:Ljava/util/List;

.field public final c:Ldrw;

.field public final d:Lhcq;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld01;Ljava/util/List;Ldrw;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lccq;->a:Ld01;

    .line 14
    .line 15
    iput-object p2, p0, Lccq;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lccq;->c:Ldrw;

    .line 18
    .line 19
    new-instance p2, Lhcq;

    .line 20
    .line 21
    iget-object p3, p1, Ld01;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Lhcq;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lccq;->d:Lhcq;

    .line 27
    .line 28
    iget-object p1, p1, Ld01;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lccq;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lccq;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lccq;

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
    check-cast p1, Lccq;

    .line 12
    .line 13
    iget-object v1, p0, Lccq;->a:Ld01;

    .line 14
    .line 15
    iget-object v3, p1, Lccq;->a:Ld01;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lccq;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lccq;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lccq;->c:Ldrw;

    .line 36
    .line 37
    iget-object p1, p1, Lccq;->c:Ldrw;

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lccq;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lncq;
    .locals 1

    .line 4
    iget-object v0, p0, Lccq;->d:Lhcq;

    return-object v0
.end method

.method public final getId()Lo2q;
    .locals 1

    .line 1
    iget-object v0, p0, Lccq;->d:Lhcq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lccq;->a:Ld01;

    .line 2
    .line 3
    iget-object v0, v0, Ld01;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lccq;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lccq;->c:Ldrw;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lccq;->a:Ld01;

    .line 2
    .line 3
    iget-object v1, v0, Ld01;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Ld01;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ", title="

    .line 8
    .line 9
    const-string v3, ", subtype="

    .line 10
    .line 11
    const-string v4, "ArtistEntity(id="

    .line 12
    .line 13
    invoke-static {v4, v1, v2, v0, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lccq;->c:Ldrw;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
