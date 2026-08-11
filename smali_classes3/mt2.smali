.class public abstract Lmt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lx1j;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmt2;->c:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmt2;->a:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lmt2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lytp;Lfup;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmt2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmt2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lcup;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Lcup;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lmt2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lpmn;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lmt2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Luel;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lmt2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lmho;

    .line 37
    .line 38
    const/16 p2, 0xf

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lmt2;->f:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public b()Landroid/animation/AnimatorSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lmt2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lohi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lmt2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lohi;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lmt2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmt2;->k()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lohi;->b(Landroid/content/Context;I)Lohi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lmt2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lmt2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lohi;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Lmt2;->h(Lohi;)Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public h(Lohi;)Landroid/animation/AnimatorSet;
    .locals 4

    .line 1
    iget-object v0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "opacity"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v2, "scale"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v2, "width"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G0:Llc4;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v2, "height"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H0:Llc4;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string v2, "paddingStart"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->I0:Llc4;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    const-string v2, "paddingEnd"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    sget-object v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->J0:Llc4;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    const-string v2, "labelOpacity"

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lohi;->g(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    new-instance v3, Llt2;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Llt2;-><init>(Lmt2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2, v0, v3}, Lohi;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Ljxj;->y0(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public abstract k()I
.end method

.method public l()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lmt2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpmn;

    .line 4
    .line 5
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmt2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx1j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lx1j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroid/animation/Animator;)V
.end method

.method public abstract p()V
.end method

.method public q(Lbaq;)Lrup;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmt2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luel;

    .line 7
    .line 8
    iget-object v1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfup;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Luel;->d(Lbaq;Lfup;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lpup;->a:Lpup;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v1, Lqup;

    .line 29
    .line 30
    iget-object v2, p0, Lmt2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lc1s;

    .line 33
    .line 34
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lurp;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_c

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lorp;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    packed-switch v4, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lc6e;->r()V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v4, v2, Lurp;->c:Logr;

    .line 81
    .line 82
    new-instance v6, Lawn;

    .line 83
    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    invoke-direct {v6, v4, v5}, Lawn;-><init>(Lrkc;I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :pswitch_1
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4}, Lfzk;->a()Lits;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_b

    .line 100
    .line 101
    iget-object v5, v2, Lurp;->b:Lvtp;

    .line 102
    .line 103
    iget-object v7, v2, Lurp;->e:Lz76;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lz76;->c()Logr;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v5, Lvtp;->a:Lc1s;

    .line 116
    .line 117
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lzba;

    .line 122
    .line 123
    check-cast v8, Ls8q;

    .line 124
    .line 125
    iget-object v8, v8, Ls8q;->e:Lqgr;

    .line 126
    .line 127
    iget-object v5, v5, Lvtp;->b:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lalj;

    .line 134
    .line 135
    iget-object v5, v5, Lalj;->c:Lpmn;

    .line 136
    .line 137
    new-instance v9, Log5;

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    invoke-direct {v9, v4, v6, v10}, Log5;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lt21;

    .line 144
    .line 145
    const/16 v10, 0xa

    .line 146
    .line 147
    invoke-direct {v4, v10, v8, v5, v9}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Lxcq;

    .line 155
    .line 156
    const/4 v8, 0x3

    .line 157
    const/4 v9, 0x4

    .line 158
    invoke-direct {v5, v8, v9, v6}, Lxcq;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lt21;

    .line 162
    .line 163
    const/16 v8, 0xa

    .line 164
    .line 165
    invoke-direct {v6, v8, v7, v4, v5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :pswitch_2
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v5, Lz7n;->a:Lz7n;

    .line 178
    .line 179
    invoke-static {v4, v5}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    sget-object v4, Ljtp;->b:Ljtp;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    sget-object v4, Ljtp;->a:Ljtp;

    .line 195
    .line 196
    :goto_2
    new-instance v6, Lfs;

    .line 197
    .line 198
    const/16 v5, 0xf

    .line 199
    .line 200
    invoke-direct {v6, v5, v4}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :pswitch_3
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v5, v2, Lurp;->a:Lxtp;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Luzk;->a:Luzk;

    .line 218
    .line 219
    invoke-static {v4, v6}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_3

    .line 230
    .line 231
    new-instance v4, Lfs;

    .line 232
    .line 233
    const/16 v5, 0xf

    .line 234
    .line 235
    sget-object v6, Lotp;->a:Lotp;

    .line 236
    .line 237
    invoke-direct {v4, v5, v6}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v4

    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_3
    iget-object v4, v5, Lxtp;->a:Lqgr;

    .line 244
    .line 245
    new-instance v6, Lrff;

    .line 246
    .line 247
    const/16 v7, 0x19

    .line 248
    .line 249
    invoke-direct {v6, v4, v5, v7}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :pswitch_4
    iget-object v4, v2, Lurp;->d:Lwtp;

    .line 255
    .line 256
    iget-object v4, v4, Lwtp;->a:Lc1s;

    .line 257
    .line 258
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Logr;

    .line 263
    .line 264
    new-instance v6, Lawn;

    .line 265
    .line 266
    const/16 v5, 0x9

    .line 267
    .line 268
    invoke-direct {v6, v4, v5}, Lawn;-><init>(Lrkc;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :pswitch_5
    sget-object v4, Lmen;->a:Lmen;

    .line 273
    .line 274
    invoke-static {p1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lppl;

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_5

    .line 287
    .line 288
    if-ne v4, v5, :cond_4

    .line 289
    .line 290
    sget-object v4, Lltp;->b:Lltp;

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_5
    sget-object v4, Lltp;->a:Lltp;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    move-object v4, v6

    .line 302
    :goto_3
    if-eqz v4, :cond_b

    .line 303
    .line 304
    new-instance v6, Lfs;

    .line 305
    .line 306
    const/16 v5, 0xf

    .line 307
    .line 308
    invoke-direct {v6, v5, v4}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :pswitch_6
    sget-object v4, Llen;->a:Llen;

    .line 313
    .line 314
    invoke-static {p1, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lh1o;

    .line 319
    .line 320
    if-eqz v4, :cond_a

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    if-eq v4, v5, :cond_8

    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    if-ne v4, v5, :cond_7

    .line 332
    .line 333
    sget-object v4, Lktp;->d:Lktp;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_8
    sget-object v4, Lktp;->c:Lktp;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    sget-object v4, Lktp;->b:Lktp;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    sget-object v4, Lktp;->a:Lktp;

    .line 348
    .line 349
    :goto_4
    new-instance v6, Lfs;

    .line 350
    .line 351
    const/16 v5, 0xf

    .line 352
    .line 353
    invoke-direct {v6, v5, v4}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_5
    if-eqz v6, :cond_1

    .line 357
    .line 358
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/util/Collection;

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    new-array v2, v2, [Lrkc;

    .line 371
    .line 372
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, [Lrkc;

    .line 377
    .line 378
    new-instance v2, Lxjl;

    .line 379
    .line 380
    const/16 v3, 0x16

    .line 381
    .line 382
    invoke-direct {v2, v3, v0, p1}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v1, v2}, Lqup;-><init>(Lxjl;)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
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

.method public abstract r()Z
.end method
