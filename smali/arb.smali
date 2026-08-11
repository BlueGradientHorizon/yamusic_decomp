.class public final Larb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Larb;

.field public static final c:Larb;


# instance fields
.field public final a:Lcbt;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Larb;

    .line 2
    .line 3
    new-instance v1, Lcbt;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x3f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Larb;-><init>(Lcbt;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Larb;->b:Larb;

    .line 19
    .line 20
    new-instance v0, Larb;

    .line 21
    .line 22
    new-instance v1, Lcbt;

    .line 23
    .line 24
    const/16 v7, 0x2f

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Larb;-><init>(Lcbt;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Larb;->c:Larb;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larb;->a:Lcbt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Larb;)Larb;
    .locals 8

    .line 1
    new-instance v0, Larb;

    .line 2
    .line 3
    new-instance v1, Lcbt;

    .line 4
    .line 5
    iget-object p1, p1, Larb;->a:Lcbt;

    .line 6
    .line 7
    iget-object v2, p1, Lcbt;->a:Le5c;

    .line 8
    .line 9
    iget-object v3, p0, Larb;->a:Lcbt;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v3, Lcbt;->a:Le5c;

    .line 14
    .line 15
    :cond_0
    iget-object v4, p1, Lcbt;->b:Lnvq;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v3, Lcbt;->b:Lnvq;

    .line 20
    .line 21
    :cond_1
    iget-object v5, p1, Lcbt;->c:Lad4;

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    iget-object v5, v3, Lcbt;->c:Lad4;

    .line 26
    .line 27
    :cond_2
    iget-boolean v6, p1, Lcbt;->d:Z

    .line 28
    .line 29
    if-nez v6, :cond_4

    .line 30
    .line 31
    iget-boolean v6, v3, Lcbt;->d:Z

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 39
    :goto_1
    iget-object v3, v3, Lcbt;->e:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p1, p1, Lcbt;->e:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;ZLjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Larb;-><init>(Lcbt;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Larb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Larb;

    .line 6
    .line 7
    iget-object p1, p1, Larb;->a:Lcbt;

    .line 8
    .line 9
    iget-object v0, p0, Larb;->a:Lcbt;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcbt;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Larb;->a:Lcbt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcbt;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Larb;->b:Larb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Larb;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ExitTransition.None"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Larb;->c:Larb;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Larb;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "ExitTransition: \nFade - "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Larb;->a:Lcbt;

    .line 31
    .line 32
    iget-object v2, v1, Lcbt;->a:Le5c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Le5c;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v3

    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ",\nSlide - "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcbt;->b:Lnvq;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lnvq;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v2, v3

    .line 61
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ",\nShrink - "

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcbt;->c:Lad4;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lad4;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v2, v3

    .line 79
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ",\nScale - "

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ",\nKeepUntilTransitionsFinished - "

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, v1, Lcbt;->d:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
