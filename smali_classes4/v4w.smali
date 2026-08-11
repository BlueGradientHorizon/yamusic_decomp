.class public final Lv4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lchs;

.field public final b:Lchs;

.field public final c:Lchs;

.field public final d:Lchs;

.field public final e:Lchs;


# direct methods
.method public constructor <init>(Lchs;Lchs;Lchs;Lchs;Lchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4w;->a:Lchs;

    .line 5
    .line 6
    iput-object p2, p0, Lv4w;->b:Lchs;

    .line 7
    .line 8
    iput-object p3, p0, Lv4w;->c:Lchs;

    .line 9
    .line 10
    iput-object p4, p0, Lv4w;->d:Lchs;

    .line 11
    .line 12
    iput-object p5, p0, Lv4w;->e:Lchs;

    .line 13
    .line 14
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
    instance-of v0, p1, Lv4w;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lv4w;

    .line 10
    .line 11
    iget-object v0, p0, Lv4w;->a:Lchs;

    .line 12
    .line 13
    iget-object v1, p1, Lv4w;->a:Lchs;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lv4w;->b:Lchs;

    .line 23
    .line 24
    iget-object v1, p1, Lv4w;->b:Lchs;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lv4w;->c:Lchs;

    .line 34
    .line 35
    iget-object v1, p1, Lv4w;->c:Lchs;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lv4w;->d:Lchs;

    .line 45
    .line 46
    iget-object v1, p1, Lv4w;->d:Lchs;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lchs;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lv4w;->e:Lchs;

    .line 56
    .line 57
    iget-object p1, p1, Lv4w;->e:Lchs;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lchs;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv4w;->a:Lchs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lchs;->hashCode()I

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
    iget-object v2, p0, Lv4w;->b:Lchs;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lv4w;->c:Lchs;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lv4w;->d:Lchs;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lejm;->d(Lchs;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lv4w;->e:Lchs;

    .line 29
    .line 30
    invoke-virtual {v1}, Lchs;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WizardSearchScreenTypography(placeholder="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv4w;->a:Lchs;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", popularArtists="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv4w;->b:Lchs;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emptyTitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", emptySubtitle="

    .line 29
    .line 30
    const-string v2, ", searchField="

    .line 31
    .line 32
    iget-object v3, p0, Lv4w;->c:Lchs;

    .line 33
    .line 34
    iget-object v4, p0, Lv4w;->d:Lchs;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llua;->t(Ljava/lang/StringBuilder;Lchs;Ljava/lang/String;Lchs;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lv4w;->e:Lchs;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
