.class public final Lvvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lpvt;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lpvt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvvt;->a:I

    iput-object p1, p0, Lvvt;->b:Ltkc;

    iput-object p2, p0, Lvvt;->c:Lpvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvvt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lwvt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lwvt;

    .line 12
    .line 13
    iget v1, v0, Lwvt;->k:I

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
    iput v1, v0, Lwvt;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lwvt;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lwvt;-><init>(Lvvt;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lwvt;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lwvt;->k:I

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
    check-cast p1, Lkotlin/Pair;

    .line 56
    .line 57
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p0, Lvvt;->c:Lpvt;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lpvt;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p2, Lpvt;->b:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_3
    iput v3, v0, Lwvt;->k:I

    .line 72
    .line 73
    iget-object p2, p0, Lvvt;->b:Ltkc;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :pswitch_0
    instance-of v0, p2, Luvt;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Luvt;

    .line 91
    .line 92
    iget v1, v0, Luvt;->k:I

    .line 93
    .line 94
    const/high16 v2, -0x80000000

    .line 95
    .line 96
    and-int v3, v1, v2

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    sub-int/2addr v1, v2

    .line 101
    iput v1, v0, Luvt;->k:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    new-instance v0, Luvt;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Luvt;-><init>(Lvvt;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object p2, v0, Luvt;->j:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v1, Lon6;->a:Lon6;

    .line 112
    .line 113
    iget v2, v0, Luvt;->k:I

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    if-ne v2, v3, :cond_6

    .line 119
    .line 120
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Lkotlin/Pair;

    .line 136
    .line 137
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lvvt;->c:Lpvt;

    .line 142
    .line 143
    iget-object v2, v2, Lpvt;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    iput v3, v0, Luvt;->k:I

    .line 152
    .line 153
    iget-object p2, p0, Lvvt;->b:Ltkc;

    .line 154
    .line 155
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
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
