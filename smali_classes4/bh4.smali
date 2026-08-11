.class public final Lbh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyn;


# instance fields
.field public final a:Lxsf;

.field public final b:Lzpq;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lxsf;Lzpq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh4;->a:Lxsf;

    .line 5
    .line 6
    iput-object p2, p0, Lbh4;->b:Lzpq;

    .line 7
    .line 8
    iput-object p3, p0, Lbh4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbh4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lbh4;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lxsf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh4;->a:Lxsf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lzpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh4;->b:Lzpq;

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
    instance-of v0, p1, Lbh4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbh4;

    .line 10
    .line 11
    iget-object v0, p0, Lbh4;->a:Lxsf;

    .line 12
    .line 13
    iget-object v1, p1, Lbh4;->a:Lxsf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxsf;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lbh4;->b:Lzpq;

    .line 23
    .line 24
    iget-object v1, p1, Lbh4;->b:Lzpq;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzpq;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lbh4;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lbh4;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lbh4;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lbh4;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lbh4;->e:I

    .line 56
    .line 57
    iget p1, p1, Lbh4;->e:I

    .line 58
    .line 59
    if-eq v0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbh4;->a:Lxsf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxsf;->hashCode()I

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
    iget-object v2, p0, Lbh4;->b:Lzpq;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llua;->c(Lzpq;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lbh4;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lbh4;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v1, p0, Lbh4;->e:I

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
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    const-string v2, "ChartTracksBlock(meta="

    .line 6
    .line 7
    iget-object v3, p0, Lbh4;->a:Lxsf;

    .line 8
    .line 9
    iget-object v4, p0, Lbh4;->b:Lzpq;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Llua;->i(Ljava/lang/String;Lxsf;Ljava/lang/String;Lzpq;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", trackCount="

    .line 18
    .line 19
    iget-object v3, p0, Lbh4;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lbh4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget v2, p0, Lbh4;->e:I

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
