.class public final synthetic Lvyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lja0;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lxfs;

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lja0;ZJLxfs;FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyn;->a:Lja0;

    iput-boolean p2, p0, Lvyn;->b:Z

    iput-wide p3, p0, Lvyn;->c:J

    iput-object p5, p0, Lvyn;->d:Lxfs;

    iput p6, p0, Lvyn;->e:F

    iput-wide p7, p0, Lvyn;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqqa;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lqqa;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v1, Lwyn;->b:Lwyn;

    .line 16
    .line 17
    sget-object v2, Lwyn;->a:Lwyn;

    .line 18
    .line 19
    iget-object v3, p0, Lvyn;->a:Lja0;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lja0;->f(Ljava/lang/Enum;Ljava/lang/Enum;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-float/2addr p1, v1

    .line 26
    invoke-interface {v0}, Lqqa;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Lyoq;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-boolean v1, p0, Lvyn;->b:Z

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v13, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Lqqa;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-float/2addr v1, p1

    .line 50
    move v13, v1

    .line 51
    :goto_0
    invoke-static {v13, v12}, Lwhg;->e(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p1, v11}, Lnwg;->k(FF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x78

    .line 61
    .line 62
    iget-wide v1, p0, Lvyn;->c:J

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lvyn;->d:Lxfs;

    .line 70
    .line 71
    iget-wide v2, v1, Lxfs;->c:J

    .line 72
    .line 73
    const-wide v4, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v4, v2

    .line 79
    long-to-int v4, v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v11, v4

    .line 82
    const/high16 v4, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v11, v4

    .line 85
    iget v5, p0, Lvyn;->e:F

    .line 86
    .line 87
    add-float/2addr v13, v5

    .line 88
    sub-float/2addr p1, v5

    .line 89
    const/16 v5, 0x20

    .line 90
    .line 91
    shr-long/2addr v2, v5

    .line 92
    long-to-int v2, v2

    .line 93
    int-to-float v2, v2

    .line 94
    sub-float/2addr p1, v2

    .line 95
    div-float/2addr p1, v4

    .line 96
    cmpg-float v2, p1, v12

    .line 97
    .line 98
    if-gez v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v12, p1

    .line 102
    :goto_1
    add-float/2addr v13, v12

    .line 103
    invoke-static {v13, v11}, Lwhg;->e(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    const/16 v6, 0xf8

    .line 108
    .line 109
    iget-wide v2, p0, Lvyn;->f:J

    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, Lrwg;->H(Lqqa;Lxfs;JJI)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
