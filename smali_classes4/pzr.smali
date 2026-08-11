.class public final Lpzr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lg03;

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(FFFFLg03;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpzr;->a:F

    .line 5
    .line 6
    iput p2, p0, Lpzr;->b:F

    .line 7
    .line 8
    iput p3, p0, Lpzr;->c:F

    .line 9
    .line 10
    iput p4, p0, Lpzr;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lpzr;->e:Lg03;

    .line 13
    .line 14
    iput p6, p0, Lpzr;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lpzr;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llr5;)Lchs;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpzr;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, -0x4537dda6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lnu0;->c()Lchs;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const v0, -0x4537d943

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnu0;->f()Lchs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0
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
    instance-of v0, p1, Lpzr;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpzr;

    .line 10
    .line 11
    iget v0, p0, Lpzr;->a:F

    .line 12
    .line 13
    iget v1, p1, Lpzr;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lina;->a(FF)Z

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
    iget v0, p0, Lpzr;->b:F

    .line 23
    .line 24
    iget v1, p1, Lpzr;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lina;->a(FF)Z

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
    iget v0, p0, Lpzr;->c:F

    .line 34
    .line 35
    iget v1, p1, Lpzr;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lina;->a(FF)Z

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
    iget v0, p0, Lpzr;->d:F

    .line 45
    .line 46
    iget v1, p1, Lpzr;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Lina;->a(FF)Z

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
    iget-object v0, p0, Lpzr;->e:Lg03;

    .line 56
    .line 57
    iget-object v1, p1, Lpzr;->e:Lg03;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lg03;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lpzr;->f:F

    .line 67
    .line 68
    iget v1, p1, Lpzr;->f:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-boolean v0, p0, Lpzr;->g:Z

    .line 78
    .line 79
    iget-boolean p1, p1, Lpzr;->g:Z

    .line 80
    .line 81
    if-eq v0, p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lpzr;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lpzr;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lpzr;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lpzr;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpzr;->e:Lg03;

    .line 29
    .line 30
    invoke-virtual {v2}, Lg03;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lpzr;->f:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Llua;->a(IFI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v1, p0, Lpzr;->g:Z

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lpzr;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lina;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lpzr;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lina;->b(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lpzr;->c:F

    .line 14
    .line 15
    invoke-static {v2}, Lina;->b(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lpzr;->d:F

    .line 20
    .line 21
    invoke-static {v3}, Lina;->b(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", singleItemHorizontalPadding="

    .line 26
    .line 27
    const-string v5, ", singleItemVerticalPadding="

    .line 28
    .line 29
    const-string v6, "SyncLyricsSizes(verticalContentPadding="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", loadingIndicatorTopPadding="

    .line 36
    .line 37
    const-string v4, ", loadingIndicatorAlign="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v4}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lpzr;->e:Lg03;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", currentLineMaxTextScale="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lpzr;->f:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", isSmallTextStyle="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    iget-boolean v2, p0, Lpzr;->g:Z

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
