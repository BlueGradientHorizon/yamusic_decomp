.class public final Lk4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln4w;


# direct methods
.method public synthetic constructor <init>(Ln4w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk4w;->a:I

    iput-object p1, p0, Lk4w;->b:Ln4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll4w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll4w;

    .line 7
    .line 8
    iget v1, v0, Ll4w;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll4w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll4w;-><init>(Lk4w;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll4w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll4w;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lk4w;->b:Ln4w;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v4, Ln4w;->x:Lx2q;

    .line 53
    .line 54
    sget-object v2, Lk3w;->e:Lk3w;

    .line 55
    .line 56
    iput v3, v0, Ll4w;->l:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p1, v4, Ln4w;->C:Logr;

    .line 66
    .line 67
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lf4w;

    .line 72
    .line 73
    iget-object v0, p1, Lf4w;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p1, Lf4w;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object p1, p1, Lf4w;->c:La3w;

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    :cond_4
    iget-object p1, v4, Ln4w;->w:Lqgr;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    sget-object v1, Lw3w;->a:Lw3w;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk4w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc4w;

    .line 7
    .line 8
    sget-object p2, Ly3w;->a:Ly3w;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Lw3w;->a:Lw3w;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p2, Lx3w;->a:Lx3w;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lz3w;->a:Lz3w;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    sget-object p2, La4w;->a:La4w;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lb4w;->a:Lb4w;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object p1, p0, Lk4w;->b:Ln4w;

    .line 63
    .line 64
    iget-object p2, p1, Ln4w;->A:Lqgr;

    .line 65
    .line 66
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    instance-of p2, p2, Lu3w;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ln4w;->u0()V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_1
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lk4w;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_1
    check-cast p1, Lx76;

    .line 88
    .line 89
    iget-boolean p1, p1, Lx76;->a:Z

    .line 90
    .line 91
    iget-object v0, p0, Lk4w;->b:Ln4w;

    .line 92
    .line 93
    iget-object v1, v0, Ln4w;->w:Lqgr;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, v0, Ln4w;->x:Lx2q;

    .line 98
    .line 99
    sget-object v0, Lk3w;->d:Lk3w;

    .line 100
    .line 101
    invoke-virtual {p1, v0, p2}, Lx2q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lon6;->a:Lon6;

    .line 106
    .line 107
    if-ne p1, p2, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of p1, p1, Lw3w;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    sget-object p2, Ly3w;->a:Ly3w;

    .line 126
    .line 127
    invoke-virtual {v1, p1, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {v0, p1, p2}, Ln4w;->t0(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_2
    return-object p1

    .line 137
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    iget-object p2, p0, Lk4w;->b:Ln4w;

    .line 140
    .line 141
    iget-object v0, p2, Ln4w;->l:Ln1w;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iput-boolean v1, v0, Ln1w;->i:Z

    .line 145
    .line 146
    iput-boolean v1, v0, Ln1w;->j:Z

    .line 147
    .line 148
    iput-boolean v1, v0, Ln1w;->k:Z

    .line 149
    .line 150
    invoke-virtual {p2}, Ln4w;->K()Lj3w;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lj3w;->a()Lrnb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p2, v0}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string v1, "page_id"

    .line 169
    .line 170
    const-string v2, "wizard"

    .line 171
    .line 172
    const-string v3, "page_type"

    .line 173
    .line 174
    const-string v4, "landing"

    .line 175
    .line 176
    invoke-static {v3, v4, v1, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "hash"

    .line 181
    .line 182
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    const-string v2, "_meta"

    .line 187
    .line 188
    const-string v3, "genre_tab"

    .line 189
    .line 190
    invoke-static {p2, v3, p1, v2, v1}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 191
    .line 192
    .line 193
    const-string p1, "Wizard.Showed"

    .line 194
    .line 195
    invoke-virtual {v0, p1, v1}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
