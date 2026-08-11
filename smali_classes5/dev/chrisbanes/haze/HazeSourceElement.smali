.class public final Ldev/chrisbanes/haze/HazeSourceElement;
.super Ltfi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltfi;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/chrisbanes/haze/HazeSourceElement;",
        "Ltfi;",
        "Luud;",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ld0d;


# direct methods
.method public constructor <init>(Ld0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lmfi;
    .locals 2

    .line 1
    new-instance v0, Luud;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luud;-><init>(Ld0d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ldev/chrisbanes/haze/HazeSourceElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/HazeSourceElement;

    .line 10
    .line 11
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 12
    .line 13
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final j(Lmfi;)V
    .locals 3

    .line 1
    check-cast p1, Luud;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Luud;->p:Ld0d;

    .line 7
    .line 8
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm5r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lm5r;->p()Ll5r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ll5r;->c:Ln8;

    .line 17
    .line 18
    iget-object v1, p1, Luud;->o:Lmud;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Luud;->p:Ld0d;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Ld0d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lm5r;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lm5r;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    .line 42
    .line 43
    iput-object v2, p1, Luud;->p:Ld0d;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, v2, Ld0d;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lm5r;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lm5r;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    iget-object v0, v1, Lmud;->c:Lp9k;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/chrisbanes/haze/HazeSourceElement;->a:Ld0d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
