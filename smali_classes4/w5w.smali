.class public final Lw5w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llzv;

.field public final b:Lxyv;

.field public final c:Lv4w;

.field public final d:Le0w;

.field public final e:Lg2w;

.field public final f:Lo2w;

.field public final g:Lzvv;

.field public final h:Lxuv;

.field public final i:Lyuv;

.field public final j:Ll5w;


# direct methods
.method public constructor <init>(Llzv;Lxyv;Lv4w;Le0w;Lg2w;Lo2w;Lzvv;Lxuv;Lyuv;Ll5w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5w;->a:Llzv;

    .line 5
    .line 6
    iput-object p2, p0, Lw5w;->b:Lxyv;

    .line 7
    .line 8
    iput-object p3, p0, Lw5w;->c:Lv4w;

    .line 9
    .line 10
    iput-object p4, p0, Lw5w;->d:Le0w;

    .line 11
    .line 12
    iput-object p5, p0, Lw5w;->e:Lg2w;

    .line 13
    .line 14
    iput-object p6, p0, Lw5w;->f:Lo2w;

    .line 15
    .line 16
    iput-object p7, p0, Lw5w;->g:Lzvv;

    .line 17
    .line 18
    iput-object p8, p0, Lw5w;->h:Lxuv;

    .line 19
    .line 20
    iput-object p9, p0, Lw5w;->i:Lyuv;

    .line 21
    .line 22
    iput-object p10, p0, Lw5w;->j:Ll5w;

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
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lw5w;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lw5w;

    .line 12
    .line 13
    iget-object v0, p0, Lw5w;->a:Llzv;

    .line 14
    .line 15
    iget-object v1, p1, Lw5w;->a:Llzv;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llzv;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->b:Lxyv;

    .line 25
    .line 26
    iget-object v1, p1, Lw5w;->b:Lxyv;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lxyv;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->c:Lv4w;

    .line 36
    .line 37
    iget-object v1, p1, Lw5w;->c:Lv4w;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lv4w;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->d:Le0w;

    .line 47
    .line 48
    iget-object v1, p1, Lw5w;->d:Le0w;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Le0w;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->e:Lg2w;

    .line 58
    .line 59
    iget-object v1, p1, Lw5w;->e:Lg2w;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lg2w;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->f:Lo2w;

    .line 69
    .line 70
    iget-object v1, p1, Lw5w;->f:Lo2w;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lo2w;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->g:Lzvv;

    .line 80
    .line 81
    iget-object v1, p1, Lw5w;->g:Lzvv;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lzvv;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->h:Lxuv;

    .line 91
    .line 92
    iget-object v1, p1, Lw5w;->h:Lxuv;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lxuv;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lw5w;->i:Lyuv;

    .line 102
    .line 103
    iget-object v1, p1, Lw5w;->i:Lyuv;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lyuv;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget-object v0, p0, Lw5w;->j:Ll5w;

    .line 113
    .line 114
    iget-object p1, p1, Lw5w;->j:Ll5w;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ll5w;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_b

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x0

    .line 123
    return p1

    .line 124
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 125
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lw5w;->a:Llzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Llzv;->hashCode()I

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
    iget-object v2, p0, Lw5w;->b:Lxyv;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxyv;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lw5w;->c:Lv4w;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv4w;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lw5w;->d:Le0w;

    .line 27
    .line 28
    iget-object v2, v2, Le0w;->a:Lchs;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lw5w;->e:Lg2w;

    .line 35
    .line 36
    iget-object v2, v2, Lg2w;->a:Lchs;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lw5w;->f:Lo2w;

    .line 43
    .line 44
    iget-object v2, v2, Lo2w;->a:Lchs;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lw5w;->g:Lzvv;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzvv;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lw5w;->h:Lxuv;

    .line 59
    .line 60
    invoke-virtual {v0}, Lxuv;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v2, p0, Lw5w;->i:Lyuv;

    .line 67
    .line 68
    invoke-virtual {v2}, Lyuv;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lw5w;->j:Ll5w;

    .line 75
    .line 76
    invoke-virtual {v0}, Ll5w;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WizardTypography(header="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw5w;->a:Llzv;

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
    iget-object v1, p0, Lw5w;->b:Lxyv;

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
    iget-object v1, p0, Lw5w;->c:Lv4w;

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
    iget-object v1, p0, Lw5w;->d:Le0w;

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
    iget-object v1, p0, Lw5w;->e:Lg2w;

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
    iget-object v1, p0, Lw5w;->f:Lo2w;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", artistListItem="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lw5w;->g:Lzvv;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", artistBlockDefault="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lw5w;->h:Lxuv;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", artistBlockDetails="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lw5w;->i:Lyuv;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", skipDialog="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lw5w;->j:Ll5w;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ")"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
