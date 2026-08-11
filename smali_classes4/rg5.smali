.class public final Lrg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrkc;

.field public final synthetic c:Lits;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lits;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrg5;->a:I

    check-cast p1, Lrkc;

    iput-object p1, p0, Lrg5;->b:Lrkc;

    iput-object p2, p0, Lrg5;->c:Lits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrg5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrb3;

    .line 7
    .line 8
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lrb3;

    .line 30
    .line 31
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 38
    .line 39
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lon6;->a:Lon6;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_1
    new-instance v0, Lrb3;

    .line 52
    .line 53
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 60
    .line 61
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lon6;->a:Lon6;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_2
    return-object p1

    .line 73
    :pswitch_2
    new-instance v0, Lrb3;

    .line 74
    .line 75
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 82
    .line 83
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lon6;->a:Lon6;

    .line 88
    .line 89
    if-ne p1, p2, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_3
    return-object p1

    .line 95
    :pswitch_3
    new-instance v0, Lrb3;

    .line 96
    .line 97
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 104
    .line 105
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lon6;->a:Lon6;

    .line 110
    .line 111
    if-ne p1, p2, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_4
    return-object p1

    .line 117
    :pswitch_4
    new-instance v0, Lrb3;

    .line 118
    .line 119
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 126
    .line 127
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p2, Lon6;->a:Lon6;

    .line 132
    .line 133
    if-ne p1, p2, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_5
    return-object p1

    .line 139
    :pswitch_5
    new-instance v0, Lrb3;

    .line 140
    .line 141
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 148
    .line 149
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Lon6;->a:Lon6;

    .line 154
    .line 155
    if-ne p1, p2, :cond_6

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_6
    return-object p1

    .line 161
    :pswitch_6
    new-instance v0, Lrb3;

    .line 162
    .line 163
    iget-object v1, p0, Lrg5;->c:Lits;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v0, p1, v1, v2}, Lrb3;-><init>(Ltkc;Lits;I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lrg5;->b:Lrkc;

    .line 170
    .line 171
    invoke-interface {p1, v0, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lon6;->a:Lon6;

    .line 176
    .line 177
    if-ne p1, p2, :cond_7

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_7
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
