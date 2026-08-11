.class public final Lm8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrkc;II)V
    .locals 0

    .line 1
    iput p3, p0, Lm8a;->a:I

    iput-object p1, p0, Lm8a;->b:Lrkc;

    iput p2, p0, Lm8a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm8a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lnmc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lnmc;

    .line 12
    .line 13
    iget v1, v0, Lnmc;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lnmc;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lnmc;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lnmc;-><init>(Lm8a;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lnmc;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lnmc;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lnmc;->m:Ljava/lang/Object;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp2; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lhtn;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v4, p0, Lm8a;->b:Lrkc;

    .line 70
    .line 71
    new-instance v5, Lpmc;

    .line 72
    .line 73
    iget v6, p0, Lm8a;->c:I

    .line 74
    .line 75
    invoke-direct {v5, v2, v6, p1, p2}, Lpmc;-><init>(Lhtn;ILtkc;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v0, Lnmc;->m:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lnmc;->k:I

    .line 81
    .line 82
    invoke-interface {v4, v5, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Lp2; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception p1

    .line 90
    move-object v7, p2

    .line 91
    move-object p2, p1

    .line 92
    move-object p1, v7

    .line 93
    :goto_1
    iget-object v0, p2, Lp2;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-ne v0, p1, :cond_4

    .line 96
    .line 97
    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object v1

    .line 100
    :cond_4
    throw p2

    .line 101
    :pswitch_0
    new-instance v0, Lhtn;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Laz1;

    .line 107
    .line 108
    iget v2, p0, Lm8a;->c:I

    .line 109
    .line 110
    invoke-direct {v1, v0, v2, p1}, Laz1;-><init>(Lhtn;ILtkc;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lm8a;->b:Lrkc;

    .line 114
    .line 115
    invoke-interface {p1, v1, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lon6;->a:Lon6;

    .line 120
    .line 121
    if-ne p1, p2, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_4
    return-object p1

    .line 127
    :pswitch_1
    new-instance v0, Lrh2;

    .line 128
    .line 129
    iget v1, p0, Lm8a;->c:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-direct {v0, p1, v1, v2}, Lrh2;-><init>(Ltkc;II)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lm8a;->b:Lrkc;

    .line 136
    .line 137
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lon6;->a:Lon6;

    .line 142
    .line 143
    if-ne p1, p2, :cond_6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_5
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
