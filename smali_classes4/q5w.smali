.class public final Lq5w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkzv;

.field public final b:Lwyv;

.field public final c:Lu4w;

.field public final d:Ld0w;

.field public final e:Lf2w;

.field public final f:Ln2w;

.field public final g:Lk5w;

.field public final h:Lzuv;

.field public final i:Lpuv;


# direct methods
.method public constructor <init>(Lkzv;Lwyv;Lu4w;Ld0w;Lf2w;Ln2w;Lk5w;Lzuv;Lpuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5w;->a:Lkzv;

    .line 5
    .line 6
    iput-object p2, p0, Lq5w;->b:Lwyv;

    .line 7
    .line 8
    iput-object p3, p0, Lq5w;->c:Lu4w;

    .line 9
    .line 10
    iput-object p4, p0, Lq5w;->d:Ld0w;

    .line 11
    .line 12
    iput-object p5, p0, Lq5w;->e:Lf2w;

    .line 13
    .line 14
    iput-object p6, p0, Lq5w;->f:Ln2w;

    .line 15
    .line 16
    iput-object p7, p0, Lq5w;->g:Lk5w;

    .line 17
    .line 18
    iput-object p8, p0, Lq5w;->h:Lzuv;

    .line 19
    .line 20
    iput-object p9, p0, Lq5w;->i:Lpuv;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lq5w;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lq5w;

    .line 12
    .line 13
    iget-object v0, p0, Lq5w;->a:Lkzv;

    .line 14
    .line 15
    iget-object v1, p1, Lq5w;->a:Lkzv;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkzv;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lq5w;->b:Lwyv;

    .line 25
    .line 26
    iget-object v1, p1, Lq5w;->b:Lwyv;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lwyv;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lq5w;->c:Lu4w;

    .line 36
    .line 37
    iget-object v1, p1, Lq5w;->c:Lu4w;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lu4w;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lq5w;->d:Ld0w;

    .line 47
    .line 48
    iget-object v1, p1, Lq5w;->d:Ld0w;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ld0w;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v0, p0, Lq5w;->e:Lf2w;

    .line 58
    .line 59
    iget-object v1, p1, Lq5w;->e:Lf2w;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lf2w;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object v0, p0, Lq5w;->f:Ln2w;

    .line 69
    .line 70
    iget-object v1, p1, Lq5w;->f:Ln2w;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ln2w;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v0, p0, Lq5w;->g:Lk5w;

    .line 80
    .line 81
    iget-object v1, p1, Lq5w;->g:Lk5w;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lk5w;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-object v0, p0, Lq5w;->h:Lzuv;

    .line 91
    .line 92
    iget-object v1, p1, Lq5w;->h:Lzuv;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lzuv;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-object v0, p0, Lq5w;->i:Lpuv;

    .line 102
    .line 103
    iget-object p1, p1, Lq5w;->i:Lpuv;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lpuv;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    :goto_0
    const/4 p1, 0x0

    .line 112
    return p1

    .line 113
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 114
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq5w;->a:Lkzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkzv;->hashCode()I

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
    iget-object v2, p0, Lq5w;->b:Lwyv;

    .line 11
    .line 12
    invoke-virtual {v2}, Lwyv;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lq5w;->c:Lu4w;

    .line 19
    .line 20
    invoke-virtual {v0}, Lu4w;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lq5w;->d:Ld0w;

    .line 27
    .line 28
    invoke-virtual {v2}, Ld0w;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const v0, 0x7f13147a

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lg2d;->a(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v2, 0x7f030033

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lq5w;->g:Lk5w;

    .line 49
    .line 50
    invoke-virtual {v2}, Lk5w;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lq5w;->h:Lzuv;

    .line 57
    .line 58
    invoke-virtual {v0}, Lzuv;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v1, p0, Lq5w;->i:Lpuv;

    .line 65
    .line 66
    invoke-virtual {v1}, Lpuv;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WizardStringResources(header="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq5w;->a:Lkzv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", footer="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq5w;->b:Lwyv;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", search="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq5w;->c:Lu4w;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", likedArtists="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lq5w;->d:Ld0w;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onboarding="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lq5w;->e:Lf2w;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", outboarding="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lq5w;->f:Ln2w;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", skipDialog="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lq5w;->g:Lk5w;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", artistBlock="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lq5w;->h:Lzuv;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", accessibility="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lq5w;->i:Lpuv;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ")"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
