.class public final Lp6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lljc;


# instance fields
.field public final a:Lm4r;

.field public final b:Lj6k;


# direct methods
.method public constructor <init>(Lm4r;Lj6k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6k;->a:Lm4r;

    .line 5
    .line 6
    iput-object p2, p0, Lp6k;->b:Lj6k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljzo;FLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lo6k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo6k;

    .line 7
    .line 8
    iget v1, v0, Lo6k;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo6k;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo6k;-><init>(Lp6k;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo6k;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo6k;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lo6k;->j:Lp6k;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lhdg;

    .line 53
    .line 54
    invoke-direct {p3, p0, p1}, Lhdg;-><init>(Lp6k;Ljzo;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lo6k;->j:Lp6k;

    .line 58
    .line 59
    iput v3, v0, Lo6k;->m:I

    .line 60
    .line 61
    iget-object v2, p0, Lp6k;->a:Lm4r;

    .line 62
    .line 63
    invoke-virtual {v2, p1, p2, p3, v0}, Lm4r;->d(Ljzo;FLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p1, p0

    .line 71
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget-object p1, p1, Lp6k;->b:Lj6k;

    .line 78
    .line 79
    invoke-virtual {p1}, Lj6k;->k()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/4 v0, 0x0

    .line 84
    cmpg-float p3, p3, v0

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p1}, Lj6k;->k()F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    float-to-double v1, p3

    .line 98
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpg-double p3, v1, v3

    .line 104
    .line 105
    if-gez p3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lj6k;->j()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    iget-object v1, p1, Lj6k;->k:Llr7;

    .line 112
    .line 113
    invoke-virtual {v1}, Llr7;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p1, Lj6k;->p:Lt9k;

    .line 120
    .line 121
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lt5k;

    .line 126
    .line 127
    iget-object v1, v1, Lt5k;->s:Lnn6;

    .line 128
    .line 129
    new-instance v2, Lo5k;

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v2, v3, p1, v4}, Lo5k;-><init>(ILj6k;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 138
    .line 139
    .line 140
    :cond_5
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p1, v0, p3, v1}, Lj6k;->w(FIZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lj6k;->k()F

    .line 146
    .line 147
    .line 148
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method
