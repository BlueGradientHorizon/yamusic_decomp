.class public final synthetic Liu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lekc;

.field public final synthetic d:J

.field public final synthetic e:Lekc;


# direct methods
.method public synthetic constructor <init>(JZLekc;JLcri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liu4;->a:J

    iput-boolean p3, p0, Liu4;->b:Z

    iput-object p4, p0, Liu4;->c:Lekc;

    iput-wide p5, p0, Liu4;->d:J

    iput-object p7, p0, Liu4;->e:Lekc;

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
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x7e

    .line 9
    .line 10
    iget-wide v1, p0, Liu4;->a:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v0 .. v10}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Liu4;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lqqa;->y0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lypj;->f(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, p1}, Lwhg;->e(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v0}, Lqqa;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0}, Lqqa;->y0()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Lypj;->f(J)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1, v1}, Lwhg;->e(FF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v1, v2}, Lypj;->e(J)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr v1, v2

    .line 71
    iget-object v2, p0, Liu4;->c:Lekc;

    .line 72
    .line 73
    invoke-interface {v2}, Lekc;->e()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-float/2addr v2, v1

    .line 78
    add-float/2addr v2, p1

    .line 79
    invoke-interface {v0}, Lqqa;->y0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Lypj;->f(J)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v2, p1}, Lwhg;->e(FF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iget-wide v7, p0, Liu4;->d:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Le95;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v1, p0, Liu4;->e:Lekc;

    .line 98
    .line 99
    invoke-interface {v1}, Lekc;->e()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float v9, v1, p1

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v13, 0xe

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v7 .. v13}, Le95;->b(JFFFFI)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-interface {v0}, Lqqa;->d()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v7, v8}, Lyoq;->b(J)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/16 v8, 0x1f0

    .line 123
    .line 124
    invoke-static/range {v0 .. v8}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
