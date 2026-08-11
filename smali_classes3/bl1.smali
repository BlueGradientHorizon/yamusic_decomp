.class public final Lbl1;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lu51;

.field public final e:Lvnb;

.field public final f:Lpe1;

.field public final g:Lky6;

.field public final h:Lje1;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lu51;Lvnb;Lpe1;Lky6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbl1;->d:Lu51;

    .line 11
    .line 12
    iput-object p3, p0, Lbl1;->e:Lvnb;

    .line 13
    .line 14
    iput-object p4, p0, Lbl1;->f:Lpe1;

    .line 15
    .line 16
    iput-object p5, p0, Lbl1;->g:Lky6;

    .line 17
    .line 18
    iget-object p1, p1, Lp73;->a:Losf;

    .line 19
    .line 20
    check-cast p1, Lje1;

    .line 21
    .line 22
    iput-object p1, p0, Lbl1;->h:Lje1;

    .line 23
    .line 24
    new-instance p1, Lxl1;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lxl1;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbl1;->i:Lqgr;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbl1;->h:Lje1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbl1;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lyl1;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxk1;

    .line 7
    .line 8
    iget v1, v0, Lxk1;->l:I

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
    iput v1, v0, Lxk1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxk1;-><init>(Lbl1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxk1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxk1;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lbl1;->i:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbl1;->n()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    new-instance p2, Lxl1;

    .line 60
    .line 61
    invoke-direct {p2, v4}, Lxl1;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lbl1;->d:Lu51;

    .line 71
    .line 72
    iget-object p2, p2, Lu51;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Lxk1;->l:I

    .line 75
    .line 76
    iget-object v2, p0, Lbl1;->f:Lpe1;

    .line 77
    .line 78
    invoke-virtual {v2, p2, p1, v0}, Lpe1;->a(Ljava/lang/String;ZLdh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 86
    .line 87
    iget-object p1, p0, Lbl1;->h:Lje1;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lits;

    .line 119
    .line 120
    iget-object v2, p0, Lbl1;->g:Lky6;

    .line 121
    .line 122
    iget-object v2, v2, Lky6;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lx4t;

    .line 125
    .line 126
    invoke-interface {v2, v1}, Lx4t;->a(Lits;)Lpp6;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v6, Lmk1;

    .line 131
    .line 132
    invoke-direct {v6, v2, v1}, Lmk1;-><init>(Lpp6;Lits;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p2, Lyl1;

    .line 140
    .line 141
    invoke-direct {p2, v0}, Lyl1;-><init>(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lbl1;->e:Lvnb;

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    invoke-static {p2, v4, v0}, Lvnb;->h(Lvnb;II)V

    .line 154
    .line 155
    .line 156
    new-instance p2, La83;

    .line 157
    .line 158
    invoke-direct {p2, p1}, La83;-><init>(Losf;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_6
    new-instance p2, Lxl1;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-direct {p2, v0}, Lxl1;-><init>(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance p2, Lz73;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Lz73;-><init>(Losf;)V

    .line 177
    .line 178
    .line 179
    return-object p2
.end method

.method public final p(Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lzk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzk1;

    .line 7
    .line 8
    iget v1, v0, Lzk1;->l:I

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
    iput v1, v0, Lzk1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzk1;-><init>(Lbl1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzk1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzk1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-class p1, Lyl1;

    .line 51
    .line 52
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Lzc7;

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    iget-object v5, p0, Lbl1;->i:Lqgr;

    .line 61
    .line 62
    invoke-direct {v2, v4, v5, p1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lfs;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-direct {p1, v4, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lzk1;->l:I

    .line 72
    .line 73
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lmk1;

    .line 108
    .line 109
    iget-object v1, v1, Lmk1;->b:Lits;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-object v0
.end method
