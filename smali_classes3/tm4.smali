.class public final synthetic Ltm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbm5;JJLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ltm4;->b:J

    iput-wide p4, p0, Ltm4;->c:J

    iput-object p6, p0, Ltm4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLtor;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ltm4;->b:J

    iput-object p4, p0, Ltm4;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ltm4;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltm4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbm5;

    .line 9
    .line 10
    iget-object v1, p0, Ltm4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v2, v0, Lbm5;->a:Ljava/lang/Comparable;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Luta;

    .line 24
    .line 25
    iget-wide v3, v3, Luta;->a:J

    .line 26
    .line 27
    iget-object v0, v0, Lbm5;->b:Ljava/lang/Comparable;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Luta;

    .line 31
    .line 32
    iget-wide v5, v5, Luta;->a:J

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Luta;

    .line 36
    .line 37
    iget-wide v7, v7, Luta;->a:J

    .line 38
    .line 39
    invoke-static {v5, v6, v7, v8}, Luta;->n(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Luta;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-float v5, v5

    .line 48
    mul-float/2addr v5, p1

    .line 49
    invoke-static {v5}, Lpgh;->b(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget-object v5, Lzta;->c:Lzta;

    .line 54
    .line 55
    invoke-static {p1, v5}, Ly5x;->i0(ILzta;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {v3, v4, v5, v6}, Luta;->o(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v5, p0, Ltm4;->b:J

    .line 64
    .line 65
    invoke-static {v3, v4, v5, v6}, Luta;->d(JJ)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Lpgh;->a(D)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1, v5, v6}, Luta;->p(IJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Lqeg;->x(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    new-instance p1, Luta;

    .line 82
    .line 83
    invoke-direct {p1, v3, v4}, Luta;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, v0}, Likn;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Luta;

    .line 91
    .line 92
    iget-wide v2, p1, Luta;->a:J

    .line 93
    .line 94
    iget-wide v4, p0, Ltm4;->c:J

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v5}, Luta;->e(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Luta;

    .line 105
    .line 106
    invoke-direct {p1, v2, v3}, Luta;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_0
    iget-object v0, p0, Ltm4;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    iget-object v1, p0, Ltm4;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ltor;

    .line 125
    .line 126
    check-cast p1, Lqqa;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v2, 0x43b40000    # 360.0f

    .line 142
    .line 143
    mul-float/2addr v0, v2

    .line 144
    iget-wide v3, p0, Ltm4;->b:J

    .line 145
    .line 146
    invoke-static {p1, v2, v3, v4, v1}, Lihu;->z(Lqqa;FJLtor;)V

    .line 147
    .line 148
    .line 149
    iget-wide v2, p0, Ltm4;->c:J

    .line 150
    .line 151
    invoke-static {p1, v0, v2, v3, v1}, Lihu;->z(Lqqa;FJLtor;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
