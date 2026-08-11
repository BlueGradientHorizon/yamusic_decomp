.class public final Lnud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lnud;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static a(FIJ)Lwud;
    .locals 10

    .line 1
    new-instance v0, Lyud;

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    cmp-long v1, p2, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p3}, Le95;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3f333333    # 0.7f

    .line 14
    .line 15
    .line 16
    mul-float v5, v1, v2

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0xe

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-wide v3, p2

    .line 24
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    move-wide v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v2, p2

    .line 31
    :goto_0
    const/4 v1, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, p2, p3, v1, v4}, Lyud;-><init>(JILyi3;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x4

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    sget p0, Lnud;->a:F

    .line 41
    .line 42
    :cond_1
    move v5, p0

    .line 43
    and-int/lit8 p0, p1, 0x8

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const p0, 0x3e19999a    # 0.15f

    .line 48
    .line 49
    .line 50
    :goto_1
    move v6, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    new-instance v1, Lwud;

    .line 55
    .line 56
    sget-object v7, Lyud;->d:Lyud;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct/range {v1 .. v7}, Lwud;-><init>(JLjava/util/List;FFLyud;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
