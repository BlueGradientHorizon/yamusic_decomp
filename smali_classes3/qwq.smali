.class public final synthetic Lqwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lekc;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lnn6;

.field public final synthetic f:Liwq;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lekc;Ljava/util/List;FFLnn6;Liwq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwq;->a:Lekc;

    iput-object p2, p0, Lqwq;->b:Ljava/util/List;

    iput p3, p0, Lqwq;->c:F

    iput p4, p0, Lqwq;->d:F

    iput-object p5, p0, Lqwq;->e:Lnn6;

    iput-object p6, p0, Lqwq;->f:Liwq;

    iput-object p7, p0, Lqwq;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object p1, p0, Lqwq;->a:Lekc;

    .line 8
    .line 9
    invoke-interface {p1}, Lekc;->e()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p1, p0, Lqwq;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v7, 0x0

    .line 20
    iget v1, p0, Lqwq;->c:F

    .line 21
    .line 22
    iget v3, p0, Lqwq;->d:F

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v1, v3, v5}, Lusg;->H(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float/2addr v5, v2

    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v8, 0x1

    .line 54
    sub-int/2addr v6, v8

    .line 55
    if-gt v8, v6, :cond_2

    .line 56
    .line 57
    :goto_0
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v10, v9

    .line 62
    check-cast v10, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v1, v3, v10}, Lusg;->H(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    sub-float/2addr v10, v2

    .line 73
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v5, v10}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-lez v11, :cond_1

    .line 82
    .line 83
    move-object v0, v9

    .line 84
    move v5, v10

    .line 85
    :cond_1
    if-eq v8, v6, :cond_2

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v1, v3, p1}, Lusg;->H(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    move v3, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v3, v2

    .line 105
    :goto_2
    cmpg-float p1, v2, v3

    .line 106
    .line 107
    iget-object v1, p0, Lqwq;->f:Liwq;

    .line 108
    .line 109
    iget-object v5, p0, Lqwq;->g:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    iget-object p1, v1, Liwq;->b:Lt9k;

    .line 114
    .line 115
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance v0, Lxwq;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct/range {v0 .. v6}, Lxwq;-><init>(Liwq;FFFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    iget-object v1, p0, Lqwq;->e:Lnn6;

    .line 141
    .line 142
    invoke-static {v1, v7, v7, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
