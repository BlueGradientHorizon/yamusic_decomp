.class public final Lv1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lfwv;

.field public final g:Lt2w;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZLfwv;Lt2w;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv1w;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lv1w;->b:Z

    .line 13
    .line 14
    iput-boolean p3, p0, Lv1w;->c:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lv1w;->d:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lv1w;->e:Z

    .line 19
    .line 20
    iput-object p6, p0, Lv1w;->f:Lfwv;

    .line 21
    .line 22
    iput-object p7, p0, Lv1w;->g:Lt2w;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lv1w;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lv1w;

    .line 10
    .line 11
    iget-object v0, p0, Lv1w;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lv1w;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lv1w;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lv1w;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lv1w;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lv1w;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lv1w;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lv1w;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lv1w;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lv1w;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Lv1w;->f:Lfwv;

    .line 51
    .line 52
    iget-object v1, p1, Lv1w;->f:Lfwv;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lfwv;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lv1w;->g:Lt2w;

    .line 62
    .line 63
    iget-object p1, p1, Lv1w;->g:Lt2w;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_8

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1w;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v2, p0, Lv1w;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lv1w;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lv1w;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lv1w;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lv1w;->f:Lfwv;

    .line 35
    .line 36
    invoke-virtual {v2}, Lfwv;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lv1w;->g:Lt2w;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isHudVisible="

    .line 2
    .line 3
    const-string v1, ", isHeaderVisible="

    .line 4
    .line 5
    const-string v2, "OneToOne(currentGenre="

    .line 6
    .line 7
    iget-object v3, p0, Lv1w;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lv1w;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lb0w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isCardInfoVisible="

    .line 16
    .line 17
    const-string v2, ", isFooterVisible="

    .line 18
    .line 19
    iget-boolean v3, p0, Lv1w;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lv1w;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lv1w;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", coordinatesInFocus="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lv1w;->f:Lfwv;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", playerState="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lv1w;->g:Lt2w;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
