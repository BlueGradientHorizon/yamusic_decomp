.class public final Lf7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7q;
.implements Ld7q;


# instance fields
.field public final a:Lpqu;

.field public final b:Le7q;

.field public final c:Lo7v;

.field public final d:Lb7q;

.field public final e:Lc7q;


# direct methods
.method public constructor <init>(Lpqu;Le7q;Lo7v;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf7q;->a:Lpqu;

    .line 8
    .line 9
    iput-object p2, p0, Lf7q;->b:Le7q;

    .line 10
    .line 11
    iput-object p3, p0, Lf7q;->c:Lo7v;

    .line 12
    .line 13
    sget-object p1, Lb7q;->a:Lb7q;

    .line 14
    .line 15
    iput-object p1, p0, Lf7q;->d:Lb7q;

    .line 16
    .line 17
    sget-object p1, Lc7q;->b:Lc7q;

    .line 18
    .line 19
    iput-object p1, p0, Lf7q;->e:Lc7q;

    .line 20
    .line 21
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
    instance-of v0, p1, Lf7q;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lf7q;

    .line 10
    .line 11
    iget-object v0, p0, Lf7q;->a:Lpqu;

    .line 12
    .line 13
    iget-object v1, p1, Lf7q;->a:Lpqu;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpqu;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lf7q;->b:Le7q;

    .line 23
    .line 24
    iget-object v1, p1, Lf7q;->b:Le7q;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Le7q;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lf7q;->c:Lo7v;

    .line 34
    .line 35
    iget-object p1, p1, Lf7q;->c:Lo7v;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final getId()Lo2q;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7q;->a:Lpqu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Lpqu;
    .locals 1

    .line 4
    iget-object v0, p0, Lf7q;->a:Lpqu;

    return-object v0
.end method

.method public final getId()Ltqu;
    .locals 1

    .line 5
    iget-object v0, p0, Lf7q;->a:Lpqu;

    return-object v0
.end method

.method public final getId()Lwqu;
    .locals 1

    .line 6
    iget-object v0, p0, Lf7q;->a:Lpqu;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf7q;->a:Lpqu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpqu;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lf7q;->b:Le7q;

    .line 10
    .line 11
    invoke-virtual {v1}, Le7q;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lf7q;->c:Lo7v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo7v;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WithOfflineSessionId(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf7q;->a:Lpqu;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", analyticsOptions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf7q;->b:Le7q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", description="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lf7q;->c:Lo7v;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
