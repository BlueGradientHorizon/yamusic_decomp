.class public final Lbf1;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lp73;

.field public final e:Lu51;

.field public final f:Lvnb;

.field public final g:Lxa;

.field public final h:Lg91;

.field public final i:Lri1;

.field public final j:Lnj1;

.field public final k:Lff1;

.field public final l:Lre1;

.field public final m:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lu51;Lvnb;Lxa;Lg91;Lri1;Lnj1;Lff1;Ld51;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbf1;->d:Lp73;

    .line 23
    .line 24
    iput-object p2, p0, Lbf1;->e:Lu51;

    .line 25
    .line 26
    iput-object p3, p0, Lbf1;->f:Lvnb;

    .line 27
    .line 28
    iput-object p4, p0, Lbf1;->g:Lxa;

    .line 29
    .line 30
    iput-object p5, p0, Lbf1;->h:Lg91;

    .line 31
    .line 32
    iput-object p6, p0, Lbf1;->i:Lri1;

    .line 33
    .line 34
    iput-object p7, p0, Lbf1;->j:Lnj1;

    .line 35
    .line 36
    iput-object p8, p0, Lbf1;->k:Lff1;

    .line 37
    .line 38
    iget-object p1, p1, Lp73;->a:Losf;

    .line 39
    .line 40
    check-cast p1, Lre1;

    .line 41
    .line 42
    iput-object p1, p0, Lbf1;->l:Lre1;

    .line 43
    .line 44
    new-instance p1, Lgf1;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p2}, Lgf1;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lbf1;->m:Lqgr;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lbf1;->l:Lre1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbf1;->m:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lhf1;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Laf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laf1;

    .line 7
    .line 8
    iget v1, v0, Laf1;->m:I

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
    iput v1, v0, Laf1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laf1;-><init>(Lbf1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laf1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Laf1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Lbf1;->l:Lre1;

    .line 33
    .line 34
    iget-object v5, p0, Lbf1;->m:Lqgr;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-boolean p1, v0, Laf1;->j:Z

    .line 56
    .line 57
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbf1;->n()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    new-instance p2, Lgf1;

    .line 71
    .line 72
    invoke-direct {p2, v7}, Lgf1;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-boolean p1, v0, Laf1;->j:Z

    .line 82
    .line 83
    iput v7, v0, Laf1;->m:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lbf1;->p(Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    iput-boolean p1, v0, Laf1;->j:Z

    .line 93
    .line 94
    iput v3, v0, Laf1;->m:I

    .line 95
    .line 96
    iget-object p2, p0, Lbf1;->k:Lff1;

    .line 97
    .line 98
    invoke-virtual {p2, v4, p1, v0}, Lff1;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_6
    :goto_3
    check-cast p2, Lsk6;

    .line 106
    .line 107
    instance-of p1, p2, Lrk6;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    check-cast p2, Lrk6;

    .line 112
    .line 113
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lse1;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lhf1;

    .line 121
    .line 122
    iget-object v0, p1, Lse1;->b:Lvwl;

    .line 123
    .line 124
    iget-object v1, p1, Lse1;->a:Ljava/util/List;

    .line 125
    .line 126
    new-instance v2, Ljqk;

    .line 127
    .line 128
    invoke-direct {v2, v1, v0}, Ljqk;-><init>(Ljava/util/List;Lvwl;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p2, v2}, Lhf1;-><init>(Ljqk;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lse1;->c:Lm53;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-object v6, p1, Lm53;->a:Ljava/lang/String;

    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lbf1;->f:Lvnb;

    .line 147
    .line 148
    invoke-virtual {p1, v7, v6}, Lvnb;->g(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, La83;

    .line 152
    .line 153
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_8
    instance-of p1, p2, Lqk6;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    new-instance p1, Lgf1;

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-direct {p1, v0}, Lgf1;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance p1, Lz73;

    .line 174
    .line 175
    check-cast p2, Lqk6;

    .line 176
    .line 177
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method

.method public final p(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lze1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lze1;

    .line 7
    .line 8
    iget v1, v0, Lze1;->m:I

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
    iput v1, v0, Lze1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lze1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lze1;-><init>(Lbf1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lze1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lze1;->m:I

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
    iget-object v0, v0, Lze1;->j:Ltod;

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
    iget-object p1, p0, Lbf1;->i:Lri1;

    .line 53
    .line 54
    iget-object v2, p1, Lri1;->c:Ltod;

    .line 55
    .line 56
    iget-object v2, v2, Ltod;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lqi1;

    .line 59
    .line 60
    invoke-virtual {v2}, Lqi1;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object p1, p1, Lri1;->c:Ltod;

    .line 76
    .line 77
    iput-object p1, v0, Lze1;->j:Ltod;

    .line 78
    .line 79
    iput v3, v0, Lze1;->m:I

    .line 80
    .line 81
    iget-object v2, p0, Lbf1;->h:Lg91;

    .line 82
    .line 83
    check-cast v2, Lm91;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lm91;->b(Ldh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object v4, v0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, v4

    .line 95
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Ltod;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lqgr;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
