.class public final synthetic Lt8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnn6;Lj6k;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lt8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt8i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt8i;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt8i;->f:Ljava/lang/Object;

    iput p5, p0, Lt8i;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lt8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt8i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt8i;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt8i;->b:Ljava/lang/Object;

    iput p5, p0, Lt8i;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lnn6;Lixq;ILcyq;Lxe3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lt8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt8i;->e:Ljava/lang/Object;

    iput p3, p0, Lt8i;->c:I

    iput-object p4, p0, Lt8i;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt8i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu8i;Lb2p;Lits;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lt8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt8i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt8i;->f:Ljava/lang/Object;

    iput p4, p0, Lt8i;->c:I

    iput-object p5, p0, Lt8i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt8i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnn6;

    .line 9
    .line 10
    iget-object v1, p0, Lt8i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lixq;

    .line 14
    .line 15
    iget-object v1, p0, Lt8i;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lcyq;

    .line 19
    .line 20
    iget-object v1, p0, Lt8i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lxe3;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Llyo;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lffo;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget v5, p0, Lt8i;->c:I

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, Lffo;-><init>(Llyo;Lixq;ILcyq;Lxe3;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lt8i;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v0, p0, Lt8i;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v0, p0, Lt8i;->f:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lnn6;

    .line 61
    .line 62
    iget-object v0, p0, Lt8i;->b:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lowf;

    .line 66
    .line 67
    check-cast p1, Lfwf;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v7, Lm1m;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v7, v2, v1}, Lm1m;-><init>(Ljava/util/ArrayList;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lo1m;

    .line 83
    .line 84
    iget v6, p0, Lt8i;->c:I

    .line 85
    .line 86
    invoke-direct/range {v1 .. v6}, Lo1m;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lap5;

    .line 90
    .line 91
    const v3, -0x410876af

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v2, v1, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {p1, v0, v1, v7, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    iget-object v0, p0, Lt8i;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, Lt8i;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lt8i;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lnn6;

    .line 116
    .line 117
    iget-object v3, p0, Lt8i;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lj6k;

    .line 120
    .line 121
    check-cast p1, Lzhp;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/high16 v4, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-static {p1, v4}, Lmip;->x(Lzhp;F)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lpx6;

    .line 132
    .line 133
    new-instance v5, Lv5k;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    iget v7, p0, Lt8i;->c:I

    .line 137
    .line 138
    invoke-direct {v5, v2, v3, v7, v6}, Lv5k;-><init>(Lnn6;Lj6k;II)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v0, v5}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lpx6;

    .line 145
    .line 146
    new-instance v5, Lv5k;

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    invoke-direct {v5, v2, v3, v7, v6}, Lv5k;-><init>(Lnn6;Lj6k;II)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v5}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v4, v0}, [Lpx6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lmip;->l(Lzhp;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_2
    iget-object v0, p0, Lt8i;->d:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Lu8i;

    .line 173
    .line 174
    iget-object v0, p0, Lt8i;->e:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Lb2p;

    .line 178
    .line 179
    iget-object v0, p0, Lt8i;->f:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    check-cast v3, Lits;

    .line 183
    .line 184
    iget-object v0, p0, Lt8i;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, v0

    .line 187
    check-cast v5, Ljava/lang/String;

    .line 188
    .line 189
    move-object v6, p1

    .line 190
    check-cast v6, Lmos;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v4, p0, Lt8i;->c:I

    .line 196
    .line 197
    invoke-virtual/range {v1 .. v6}, Lu8i;->f(Lb2p;Lits;ILjava/lang/String;Lmos;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
