.class public final Lze2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/media/AudioManager;

.field public final synthetic b:Lgtn;

.field public final synthetic c:Laf2;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lgtn;Laf2;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze2;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    iput-object p2, p0, Lze2;->b:Lgtn;

    .line 4
    .line 5
    iput-object p3, p0, Lze2;->c:Laf2;

    .line 6
    .line 7
    iput-object p4, p0, Lze2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Lze2;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lze2;->b:Lgtn;

    .line 20
    .line 21
    iget v2, v1, Lgtn;->a:F

    .line 22
    .line 23
    cmpg-float v3, p1, v2

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "system volume changed: "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " -> "

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "AutoplayAnalyticsHelper"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v0, v3, v2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lze2;->c:Laf2;

    .line 57
    .line 58
    iget-object v2, v0, Laf2;->c:Lrnb;

    .line 59
    .line 60
    sget-object v4, Lalb;->I:Lalb;

    .line 61
    .line 62
    sget-object v5, Lblb;->s:Lblb;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v0, v1, Lgtn;->a:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v3, p0, Lze2;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lrnb;->a(Ljava/lang/String;Lalb;Lblb;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput p1, v1, Lgtn;->a:F

    .line 80
    .line 81
    return-void
.end method
