.class final Ldev/chrisbanes/haze/HazeEffectNodeElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/chrisbanes/haze/HazeEffectNodeElement;",
        "Ltfi;",
        "Loud;",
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

.field public final b:Lwud;

.field public final c:Ld93;


# direct methods
.method public constructor <init>(Ld0d;Lwud;Ld93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    .line 5
    .line 6
    iput-object p2, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    .line 7
    .line 8
    iput-object p3, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lmfi;
    .locals 4

    .line 1
    new-instance v0, Loud;

    .line 2
    .line 3
    invoke-direct {v0}, Lmfi;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    .line 7
    .line 8
    iput-object v1, v0, Loud;->o:Ld0d;

    .line 9
    .line 10
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    .line 11
    .line 12
    iput-object v1, v0, Loud;->p:Ld93;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Loud;->q:I

    .line 16
    .line 17
    sget v2, Lnud;->a:F

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    iput-boolean v1, v0, Loud;->r:Z

    .line 27
    .line 28
    sget-object v1, Lrud;->a:Lrud;

    .line 29
    .line 30
    iput-object v1, v0, Loud;->s:Lsud;

    .line 31
    .line 32
    sget-object v1, Lwud;->f:Lwud;

    .line 33
    .line 34
    iput-object v1, v0, Loud;->t:Lwud;

    .line 35
    .line 36
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    .line 37
    .line 38
    iput-object v1, v0, Loud;->u:Lwud;

    .line 39
    .line 40
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v1, v0, Loud;->v:J

    .line 46
    .line 47
    sget-object v3, Lj6b;->a:Lj6b;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Loud;->w:Ljava/lang/Object;

    .line 53
    .line 54
    iput-wide v1, v0, Loud;->y:J

    .line 55
    .line 56
    iput-wide v1, v0, Loud;->z:J

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    iput-wide v1, v0, Loud;->A:J

    .line 61
    .line 62
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    iput v1, v0, Loud;->B:F

    .line 65
    .line 66
    const/high16 v1, -0x40800000    # -1.0f

    .line 67
    .line 68
    iput v1, v0, Loud;->C:F

    .line 69
    .line 70
    sget-wide v1, Le95;->n:J

    .line 71
    .line 72
    iput-wide v1, v0, Loud;->E:J

    .line 73
    .line 74
    sget-object v1, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    iput-object v1, v0, Loud;->F:Lh6b;

    .line 77
    .line 78
    sget-object v2, Lyud;->d:Lyud;

    .line 79
    .line 80
    iput-object v2, v0, Loud;->G:Lyud;

    .line 81
    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    iput v2, v0, Loud;->H:F

    .line 85
    .line 86
    iput-object v1, v0, Loud;->I:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v1, Lryo;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lryo;-><init>(Loud;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Loud;->J:Lv83;

    .line 94
    .line 95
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
    instance-of v0, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 10
    .line 11
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    .line 12
    .line 13
    iget-object v1, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    .line 23
    .line 24
    iget-object v1, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lwud;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    .line 34
    .line 35
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    invoke-virtual {v1}, Lwud;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(Lmfi;)V
    .locals 2

    .line 1
    check-cast p1, Loud;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    .line 7
    .line 8
    iput-object v0, p1, Loud;->o:Ld0d;

    .line 9
    .line 10
    iget-object v0, p1, Loud;->u:Lwud;

    .line 11
    .line 12
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Loud;->u:Lwud;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Loud;->T0(Lwud;Lwud;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Loud;->u:Lwud;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    .line 28
    .line 29
    iput-object v0, p1, Loud;->p:Ld93;

    .line 30
    .line 31
    invoke-virtual {p1}, Loud;->J()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeEffectNodeElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->a:Ld0d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->b:Lwud;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->c:Ld93;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
