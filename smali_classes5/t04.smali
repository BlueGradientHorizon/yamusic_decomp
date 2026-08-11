.class public final Lt04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ly04;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ly04;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt04;->a:I

    iput-object p1, p0, Lt04;->b:Ltkc;

    iput-object p2, p0, Lt04;->c:Ly04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt04;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lw04;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lw04;

    .line 12
    .line 13
    iget v1, v0, Lw04;->k:I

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
    iput v1, v0, Lw04;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lw04;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lw04;-><init>(Lt04;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lw04;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lw04;->k:I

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
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iget-object p2, p0, Lt04;->c:Ly04;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lfig;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ge v4, p1, :cond_3

    .line 78
    .line 79
    move p1, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    invoke-direct {p2, v2, p1}, Lfig;-><init>(Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    iput v3, v0, Lw04;->k:I

    .line 86
    .line 87
    iget-object p1, p0, Lt04;->b:Ltkc;

    .line 88
    .line 89
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :pswitch_0
    instance-of v0, p2, Ls04;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Ls04;

    .line 105
    .line 106
    iget v1, v0, Ls04;->k:I

    .line 107
    .line 108
    const/high16 v2, -0x80000000

    .line 109
    .line 110
    and-int v3, v1, v2

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    sub-int/2addr v1, v2

    .line 115
    iput v1, v0, Ls04;->k:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    new-instance v0, Ls04;

    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Ls04;-><init>(Lt04;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    :goto_4
    iget-object p2, v0, Ls04;->j:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Lon6;->a:Lon6;

    .line 126
    .line 127
    iget v2, v0, Ls04;->k:I

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    if-ne v2, v3, :cond_6

    .line 133
    .line 134
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    goto :goto_8

    .line 145
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance p2, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lwea;

    .line 178
    .line 179
    iget-object v2, v2, Lwea;->a:Ld01;

    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    iget-object p1, p0, Lt04;->c:Ly04;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p1, Lfig;

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-ge v2, p2, :cond_9

    .line 203
    .line 204
    move p2, v3

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    const/4 p2, 0x0

    .line 207
    :goto_6
    invoke-direct {p1, v4, p2}, Lfig;-><init>(Ljava/util/List;Z)V

    .line 208
    .line 209
    .line 210
    iput v3, v0, Ls04;->k:I

    .line 211
    .line 212
    iget-object p2, p0, Lt04;->b:Ltkc;

    .line 213
    .line 214
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v1, :cond_a

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_8
    return-object v1

    .line 224
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
