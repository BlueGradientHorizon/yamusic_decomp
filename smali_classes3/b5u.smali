.class public final Lb5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lf5u;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lf5u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5u;->a:I

    iput-object p1, p0, Lb5u;->b:Ltkc;

    iput-object p2, p0, Lb5u;->c:Lf5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb5u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ld5u;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ld5u;

    .line 12
    .line 13
    iget v1, v0, Ld5u;->k:I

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
    iput v1, v0, Ld5u;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ld5u;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ld5u;-><init>(Lb5u;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ld5u;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ld5u;->k:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lz4u;

    .line 56
    .line 57
    iget-object p2, p0, Lb5u;->c:Lf5u;

    .line 58
    .line 59
    iget-object p2, p2, Lf5u;->b:Lvbu;

    .line 60
    .line 61
    invoke-interface {p2}, Lvbu;->p()Lqgr;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Ld5u;->k:I

    .line 75
    .line 76
    iget-object p1, p0, Lb5u;->b:Ltkc;

    .line 77
    .line 78
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_0
    instance-of v0, p2, La5u;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, La5u;

    .line 94
    .line 95
    iget v1, v0, La5u;->k:I

    .line 96
    .line 97
    const/high16 v2, -0x80000000

    .line 98
    .line 99
    and-int v3, v1, v2

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    iput v1, v0, La5u;->k:I

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    new-instance v0, La5u;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, La5u;-><init>(Lb5u;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object p2, v0, La5u;->j:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v1, Lon6;->a:Lon6;

    .line 115
    .line 116
    iget v2, v0, La5u;->k:I

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    if-ne v2, v3, :cond_5

    .line 122
    .line 123
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p2, p1

    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lb5u;->c:Lf5u;

    .line 144
    .line 145
    invoke-virtual {p2}, Lf5u;->a()Lz4u;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    iput v3, v0, La5u;->k:I

    .line 152
    .line 153
    iget-object p2, p0, Lb5u;->b:Ltkc;

    .line 154
    .line 155
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_5
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
