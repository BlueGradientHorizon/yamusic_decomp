.class public final Lt88;
.super Lin7;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lt88;",
        "Lin7;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "androidDiskSpaceDialog"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v0, v1}, Lin7;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lt88;->e:Lqgr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lkyb;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmyb;->a()Lpyb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "level1Mb"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit16 p1, p1, 0x400

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    const-wide/16 v2, 0x400

    .line 21
    .line 22
    mul-long v5, v0, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Lmyb;->a()Lpyb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "level1DaysCooldown"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {p0}, Lmyb;->a()Lpyb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "level2Mb"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    mul-int/lit16 p1, p1, 0x400

    .line 57
    .line 58
    int-to-long v0, p1

    .line 59
    mul-long v8, v0, v2

    .line 60
    .line 61
    invoke-virtual {p0}, Lmyb;->a()Lpyb;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "showWhenDownloading"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_0
    move v10, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    new-instance v4, Lr88;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v10}, Lr88;-><init>(JIJZ)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lt88;->e:Lqgr;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
