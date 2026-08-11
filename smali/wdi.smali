.class public final Lwdi;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FJLlfq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwdi;->r:I

    .line 3
    .line 4
    iput p1, p0, Lwdi;->s:F

    .line 5
    .line 6
    iput-wide p2, p0, Lwdi;->t:J

    .line 7
    .line 8
    iput-object p4, p0, Lwdi;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(FLqei;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwdi;->r:I

    .line 15
    iput p1, p0, Lwdi;->s:F

    iput-object p2, p0, Lwdi;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lwdi;->t:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwdi;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwpa;

    .line 7
    .line 8
    sget-object v0, Lrei;->a:Lrei;

    .line 9
    .line 10
    iget v1, p0, Lwdi;->s:F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lwpa;->a(Ljava/lang/Object;F)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v0, v1, v0

    .line 18
    .line 19
    iget-object v2, p0, Lwdi;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lqei;

    .line 22
    .line 23
    iget-boolean v2, v2, Lqei;->a:Z

    .line 24
    .line 25
    iget-wide v3, p0, Lwdi;->t:J

    .line 26
    .line 27
    const-wide v5, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    and-long v7, v3, v5

    .line 35
    .line 36
    long-to-int v2, v7

    .line 37
    int-to-float v2, v2

    .line 38
    cmpl-float v2, v2, v0

    .line 39
    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lrei;->c:Lrei;

    .line 43
    .line 44
    invoke-virtual {p1, v2, v0}, Lwpa;->a(Ljava/lang/Object;F)V

    .line 45
    .line 46
    .line 47
    :cond_0
    and-long v2, v3, v5

    .line 48
    .line 49
    long-to-int v0, v2

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v2, Lrei;->b:Lrei;

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    sub-float/2addr v1, v0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v2, v0}, Lwpa;->a(Ljava/lang/Object;F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    check-cast p1, Lupa;

    .line 68
    .line 69
    iget v0, p0, Lwdi;->s:F

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p1, Lupa;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    iget-object p1, p1, Lupa;->a:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    sget-object v3, Lsfq;->a:Lsfq;

    .line 80
    .line 81
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lwdi;->t:J

    .line 85
    .line 86
    const-wide v3, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v1, v3

    .line 92
    long-to-int v1, v1

    .line 93
    int-to-float v2, v1

    .line 94
    const/4 v3, 0x2

    .line 95
    int-to-float v3, v3

    .line 96
    div-float v3, v0, v3

    .line 97
    .line 98
    cmpl-float v3, v2, v3

    .line 99
    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lwdi;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Llfq;

    .line 105
    .line 106
    iget-boolean v3, v3, Llfq;->a:Z

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    const/high16 v3, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float v3, v0, v3

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lsfq;->c:Lsfq;

    .line 119
    .line 120
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    sub-float/2addr v0, v2

    .line 127
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lsfq;->b:Lsfq;

    .line 136
    .line 137
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
