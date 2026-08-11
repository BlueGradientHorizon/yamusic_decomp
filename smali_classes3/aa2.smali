.class public final Laa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lfa2;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lfa2;I)V
    .locals 0

    .line 1
    iput p3, p0, Laa2;->a:I

    iput-object p1, p0, Laa2;->b:Ltkc;

    iput-object p2, p0, Laa2;->c:Lfa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laa2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lea2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lea2;

    .line 12
    .line 13
    iget v1, v0, Lea2;->k:I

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
    iput v1, v0, Lea2;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lea2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lea2;-><init>(Laa2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lea2;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lea2;->k:I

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
    goto :goto_2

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
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Lkotlin/Pair;

    .line 57
    .line 58
    iget-object p2, p0, Laa2;->c:Lfa2;

    .line 59
    .line 60
    iget-object v2, p2, Lfa2;->e:Lsr7;

    .line 61
    .line 62
    iget-object v2, v2, Lsr7;->b:Lb7l;

    .line 63
    .line 64
    iget-object v2, v2, Lb7l;->c:Lqgr;

    .line 65
    .line 66
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lu6q;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object p2, p2, Lfa2;->d:Ljyt;

    .line 75
    .line 76
    invoke-static {v2, p2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 p2, 0x0

    .line 88
    :goto_1
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iput v3, v0, Lea2;->k:I

    .line 91
    .line 92
    iget-object p2, p0, Laa2;->b:Ltkc;

    .line 93
    .line 94
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :pswitch_0
    instance-of v0, p2, Lz92;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lz92;

    .line 110
    .line 111
    iget v1, v0, Lz92;->k:I

    .line 112
    .line 113
    const/high16 v2, -0x80000000

    .line 114
    .line 115
    and-int v3, v1, v2

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    sub-int/2addr v1, v2

    .line 120
    iput v1, v0, Lz92;->k:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    new-instance v0, Lz92;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2}, Lz92;-><init>(Laa2;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object p2, v0, Lz92;->j:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v1, Lon6;->a:Lon6;

    .line 131
    .line 132
    iget v2, v0, Lz92;->k:I

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    if-ne v2, v3, :cond_6

    .line 138
    .line 139
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p2, p1

    .line 154
    check-cast p2, Lkotlin/Pair;

    .line 155
    .line 156
    iget-object p2, p0, Laa2;->c:Lfa2;

    .line 157
    .line 158
    iget-object v2, p2, Lfa2;->e:Lsr7;

    .line 159
    .line 160
    iget-object v2, v2, Lsr7;->b:Lb7l;

    .line 161
    .line 162
    iget-object v2, v2, Lb7l;->c:Lqgr;

    .line 163
    .line 164
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lu6q;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    iget-object p2, p2, Lfa2;->d:Ljyt;

    .line 173
    .line 174
    invoke-static {v2, p2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const/4 p2, 0x0

    .line 186
    :goto_5
    if-eqz p2, :cond_9

    .line 187
    .line 188
    iput v3, v0, Lz92;->k:I

    .line 189
    .line 190
    iget-object p2, p0, Laa2;->b:Ltkc;

    .line 191
    .line 192
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_9

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_7
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
