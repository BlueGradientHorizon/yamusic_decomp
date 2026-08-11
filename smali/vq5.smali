.class public final Lvq5;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:F

.field public final synthetic m:Lwq5;


# direct methods
.method public constructor <init>(Lwq5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq5;->m:Lwq5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lvq5;

    .line 2
    .line 3
    iget-object v1, p0, Lvq5;->m:Lwq5;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lvq5;-><init>(Lwq5;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lvq5;->l:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lvq5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lvq5;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lvq5;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lvq5;->j:Z

    .line 16
    .line 17
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lvq5;->l:F

    .line 32
    .line 33
    iget-object v1, p0, Lvq5;->m:Lwq5;

    .line 34
    .line 35
    iget-object v5, v1, Lwq5;->a:Lgip;

    .line 36
    .line 37
    iget-object v5, v5, Lgip;->d:Lzhp;

    .line 38
    .line 39
    sget-object v6, Lxhp;->e:Lnip;

    .line 40
    .line 41
    iget-object v5, v5, Lzhp;->a:Lgsi;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    iget-object v1, v1, Lwq5;->a:Lgip;

    .line 55
    .line 56
    iget-object v1, v1, Lgip;->d:Lzhp;

    .line 57
    .line 58
    sget-object v6, Lkip;->t:Lnip;

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lzhp;->g(Lnip;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Luyo;

    .line 65
    .line 66
    iget-boolean v1, v1, Luyo;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    neg-float p1, p1

    .line 71
    :cond_3
    const/4 v6, 0x0

    .line 72
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long v8, p1

    .line 82
    const/16 p1, 0x20

    .line 83
    .line 84
    shl-long/2addr v6, p1

    .line 85
    and-long/2addr v8, v3

    .line 86
    or-long/2addr v6, v8

    .line 87
    new-instance p1, Lypj;

    .line 88
    .line 89
    invoke-direct {p1, v6, v7}, Lypj;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lvq5;->j:Z

    .line 93
    .line 94
    iput v2, p0, Lvq5;->k:I

    .line 95
    .line 96
    invoke-interface {v5, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move v0, v1

    .line 104
    :goto_0
    check-cast p1, Lypj;

    .line 105
    .line 106
    iget-wide v1, p1, Lypj;->a:J

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    and-long v0, v1, v3

    .line 111
    .line 112
    long-to-int p1, v0

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    neg-float p1, p1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    and-long v0, v1, v3

    .line 120
    .line 121
    long-to-int p1, v0

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    const-string p1, "Required value was null."

    .line 133
    .line 134
    invoke-static {p1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1
.end method
