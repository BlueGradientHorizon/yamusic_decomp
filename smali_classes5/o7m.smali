.class public final Lo7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lio/appmetrica/analytics/RtmConfig$Environment;

.field public final f:I

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln7m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lo7m;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lo7m;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lo7m;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p3, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    const-string p1, "efc3d9ed-dd0d-44a1-a61a-3dac9b777047"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :cond_1
    const-string p1, "2ca89da6-ea92-4997-80c4-6f78e0b7c571"

    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lo7m;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    if-ne p1, p3, :cond_2

    .line 51
    .line 52
    sget-object p1, Lio/appmetrica/analytics/RtmConfig$Environment;->PRODUCTION:Lio/appmetrica/analytics/RtmConfig$Environment;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :cond_3
    sget-object p1, Lio/appmetrica/analytics/RtmConfig$Environment;->TESTING:Lio/appmetrica/analytics/RtmConfig$Environment;

    .line 61
    .line 62
    :goto_1
    iput-object p1, p0, Lo7m;->e:Lio/appmetrica/analytics/RtmConfig$Environment;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    if-ne p1, p3, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    throw p1

    .line 79
    :cond_5
    const/4 p1, 0x2

    .line 80
    :goto_2
    iput p1, p0, Lo7m;->f:I

    .line 81
    .line 82
    new-instance p1, Lpdl;

    .line 83
    .line 84
    const/16 p2, 0x13

    .line 85
    .line 86
    invoke-direct {p1, p2, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lo7m;->g:Lc1s;

    .line 94
    .line 95
    return-void
.end method
