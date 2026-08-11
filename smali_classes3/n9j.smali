.class public final Ln9j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lome;

.field public final b:Llle;

.field public final c:Lh72;

.field public final d:Lc1s;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Lnn6;Lome;Llle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln9j;->a:Lome;

    .line 14
    .line 15
    iput-object p3, p0, Ln9j;->b:Llle;

    .line 16
    .line 17
    const-class p3, Lzba;

    .line 18
    .line 19
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lo28;->b:Lo28;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p3, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-class v2, Lbal;

    .line 31
    .line 32
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p2, Lome;->d:Lc1s;

    .line 41
    .line 42
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lh72;

    .line 47
    .line 48
    iput-object v2, p0, Ln9j;->c:Lh72;

    .line 49
    .line 50
    new-instance v3, Lo1j;

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    invoke-direct {v3, v4, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ln9j;->d:Lc1s;

    .line 62
    .line 63
    iget-object p2, p2, Lome;->a:Lc1s;

    .line 64
    .line 65
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lzba;

    .line 70
    .line 71
    check-cast v3, Ls8q;

    .line 72
    .line 73
    iget-object v3, v3, Ls8q;->e:Lqgr;

    .line 74
    .line 75
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lbal;

    .line 80
    .line 81
    iget-object v4, v4, Lbal;->c:Lqgr;

    .line 82
    .line 83
    check-cast v2, Le32;

    .line 84
    .line 85
    invoke-virtual {v2}, Le32;->l()Lemc;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lz76;

    .line 94
    .line 95
    invoke-virtual {v5}, Lz76;->c()Logr;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lgrh;

    .line 100
    .line 101
    const/16 v7, 0xf

    .line 102
    .line 103
    invoke-direct {v6, v5, v7}, Lgrh;-><init>(Lrkc;I)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ls1j;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-direct {v5, p0, v7, v8}, Ls1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, v2, v6, v5}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lagr;

    .line 118
    .line 119
    const-wide/16 v4, 0x1388

    .line 120
    .line 121
    const-wide v6, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4, v5, v6, v7}, Lagr;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lzba;

    .line 134
    .line 135
    check-cast p3, Ls8q;

    .line 136
    .line 137
    iget-object p3, p3, Ls8q;->e:Lqgr;

    .line 138
    .line 139
    invoke-virtual {p3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lska;

    .line 144
    .line 145
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lbal;

    .line 150
    .line 151
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 152
    .line 153
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, La9l;

    .line 158
    .line 159
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lz76;

    .line 168
    .line 169
    invoke-virtual {p2}, Lz76;->c()Logr;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lx76;

    .line 178
    .line 179
    iget-object p2, p2, Lx76;->b:Lk3j;

    .line 180
    .line 181
    invoke-virtual {p0, p3, v0, v1, p2}, Ln9j;->a(Lska;Lz8l;ZLk3j;)Lx9j;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v2, p1, v3, p2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Ln9j;->e:Lpmn;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Lska;Lz8l;ZLk3j;)Lx9j;
    .locals 2

    .line 1
    iget-object v0, p0, Ln9j;->a:Lome;

    .line 2
    .line 3
    iget-object v0, v0, Lome;->c:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llxc;

    .line 10
    .line 11
    invoke-virtual {v0}, Llxc;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lk3j;->a:Lk3j;

    .line 20
    .line 21
    if-ne p4, v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Ls9j;->a:Ls9j;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p4, Lxxu;->e:Lc1s;

    .line 27
    .line 28
    invoke-static {}, Lazl;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p4, :cond_b

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p2, v0

    .line 42
    :goto_0
    iget-object p1, p1, Lska;->a:Ljava/util/Set;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 p4, p1, 0x1

    .line 51
    .line 52
    if-ne p4, v1, :cond_7

    .line 53
    .line 54
    iget-object p1, p0, Ln9j;->d:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lpxu;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance p3, Lr9b;

    .line 68
    .line 69
    invoke-direct {p3, p1}, Lr9b;-><init>(Lpxu;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lfzk;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p1, v0

    .line 80
    :goto_1
    if-eqz p1, :cond_4

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    :goto_2
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    sget-object p1, Lt9j;->b:Lt9j;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    if-nez p1, :cond_6

    .line 91
    .line 92
    sget-object p1, Lq9j;->b:Lq9j;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    if-eqz p1, :cond_a

    .line 100
    .line 101
    if-ne p3, v1, :cond_8

    .line 102
    .line 103
    sget-object p1, Lw9j;->b:Lw9j;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_8
    if-nez p3, :cond_9

    .line 107
    .line 108
    sget-object p1, Lv9j;->b:Lv9j;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_b
    iget-object p1, p1, Lska;->a:Ljava/util/Set;

    .line 120
    .line 121
    check-cast p1, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    xor-int/lit8 p2, p1, 0x1

    .line 128
    .line 129
    if-ne p2, v1, :cond_c

    .line 130
    .line 131
    sget-object p1, Lr9j;->b:Lr9j;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_c
    if-eqz p1, :cond_d

    .line 135
    .line 136
    :goto_3
    sget-object p1, Lo9j;->a:Lo9j;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method
