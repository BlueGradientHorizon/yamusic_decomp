.class public final synthetic Lpbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcaa;

.field public final synthetic b:Lgtn;

.field public final synthetic c:F

.field public final synthetic d:Lowf;

.field public final synthetic e:Lf5u;

.field public final synthetic f:Lnn6;

.field public final synthetic g:Lf5u;

.field public final synthetic h:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lcaa;Lgtn;FLowf;Lf5u;Lnn6;Lf5u;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbu;->a:Lcaa;

    iput-object p2, p0, Lpbu;->b:Lgtn;

    iput p3, p0, Lpbu;->c:F

    iput-object p4, p0, Lpbu;->d:Lowf;

    iput-object p5, p0, Lpbu;->e:Lf5u;

    iput-object p6, p0, Lpbu;->f:Lnn6;

    iput-object p7, p0, Lpbu;->g:Lf5u;

    iput-object p8, p0, Lpbu;->h:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, Lqeg;->o(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lpbu;->a:Lcaa;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Lcaa;->b(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget v2, Ltbu;->a:F

    .line 15
    .line 16
    iget-object v2, p0, Lpbu;->g:Lf5u;

    .line 17
    .line 18
    invoke-virtual {v2}, Lf5u;->a()Lz4u;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lpbu;->b:Lgtn;

    .line 25
    .line 26
    iget v3, v2, Lgtn;->a:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    cmpl-float v5, v3, v4

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    iget v7, p0, Lpbu;->c:F

    .line 33
    .line 34
    iget-object v8, p0, Lpbu;->d:Lowf;

    .line 35
    .line 36
    iget-object v9, p0, Lpbu;->e:Lf5u;

    .line 37
    .line 38
    iget-object v10, p0, Lpbu;->f:Lnn6;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-ltz v5, :cond_1

    .line 42
    .line 43
    cmpl-float v3, v3, v7

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Lowf;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v3, Ly4u;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lv2u;->c(J)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v3, v0}, Ly4u;-><init>(Ljava/lang/Float;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v9, Lf5u;->d:Lt9k;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ler5;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {v0, v8, v11, v1}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v11, v11, v0, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    cmpl-float v3, v3, v7

    .line 87
    .line 88
    if-lez v3, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Lpbu;->h:Lnsi;

    .line 91
    .line 92
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lez v3, :cond_3

    .line 103
    .line 104
    new-instance v3, Lx4u;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lv2u;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v3, v0}, Lx4u;-><init>(Ljava/lang/Float;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v9, Lf5u;->d:Lt9k;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance v0, Ler5;

    .line 124
    .line 125
    const/4 v1, 0x6

    .line 126
    invoke-direct {v0, v8, v11, v1}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v11, v11, v0, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    iput v4, v2, Lgtn;->a:F

    .line 133
    .line 134
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method
