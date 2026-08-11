.class public final Lusp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Letp;

.field public final b:Lisp;

.field public final c:Lwup;

.field public final d:Lyup;

.field public final e:Z

.field public final f:Ljo9;

.field public final g:Lgij;

.field public final h:Lqgr;

.field public final i:Lnmn;

.field public final j:Ll3q;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Lc1s;

.field public final v:Lqgr;


# direct methods
.method public constructor <init>(Letp;Lisp;Lwup;Lyup;ZLjo9;Lgij;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lusp;->a:Letp;

    .line 23
    .line 24
    iput-object p2, p0, Lusp;->b:Lisp;

    .line 25
    .line 26
    iput-object p3, p0, Lusp;->c:Lwup;

    .line 27
    .line 28
    iput-object p4, p0, Lusp;->d:Lyup;

    .line 29
    .line 30
    iput-boolean p5, p0, Lusp;->e:Z

    .line 31
    .line 32
    iput-object p6, p0, Lusp;->f:Ljo9;

    .line 33
    .line 34
    iput-object p7, p0, Lusp;->g:Lgij;

    .line 35
    .line 36
    iget-object p2, p1, Letp;->k:Lqgr;

    .line 37
    .line 38
    iput-object p2, p0, Lusp;->h:Lqgr;

    .line 39
    .line 40
    iget-object p2, p1, Letp;->J:Lnmn;

    .line 41
    .line 42
    iput-object p2, p0, Lusp;->i:Lnmn;

    .line 43
    .line 44
    sget-object p2, Lmj3;->b:Lmj3;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-static {p3, p3, p2}, Lm3q;->a(IILmj3;)Ll3q;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lusp;->j:Ll3q;

    .line 52
    .line 53
    const-class p2, Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p4, Lo28;->b:Lo28;

    .line 60
    .line 61
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 62
    .line 63
    .line 64
    const-class p2, Lhbq;

    .line 65
    .line 66
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lusp;->k:Lc1s;

    .line 75
    .line 76
    const-class p2, Lr2q;

    .line 77
    .line 78
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lusp;->l:Lc1s;

    .line 87
    .line 88
    const-class p2, Lf1q;

    .line 89
    .line 90
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lusp;->m:Lc1s;

    .line 99
    .line 100
    const-class p2, Labq;

    .line 101
    .line 102
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lusp;->n:Lc1s;

    .line 111
    .line 112
    const-class p2, Lk0c;

    .line 113
    .line 114
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lusp;->o:Lc1s;

    .line 123
    .line 124
    const-class p2, Lsvt;

    .line 125
    .line 126
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lusp;->p:Lc1s;

    .line 135
    .line 136
    const-class p2, Lbut;

    .line 137
    .line 138
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lusp;->q:Lc1s;

    .line 147
    .line 148
    const-class p2, Ldbq;

    .line 149
    .line 150
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Lusp;->r:Lc1s;

    .line 159
    .line 160
    const-class p2, Le5q;

    .line 161
    .line 162
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, p0, Lusp;->s:Lc1s;

    .line 171
    .line 172
    const-class p2, Lbbq;

    .line 173
    .line 174
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lusp;->t:Lc1s;

    .line 183
    .line 184
    const-class p2, Lv0q;

    .line 185
    .line 186
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p4, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lusp;->u:Lc1s;

    .line 195
    .line 196
    iget-object p1, p1, Letp;->l:Lqgr;

    .line 197
    .line 198
    iput-object p1, p0, Lusp;->v:Lqgr;

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Lbvp;Lnwn;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltsp;

    .line 7
    .line 8
    iget v1, v0, Ltsp;->m:I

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
    iput v1, v0, Ltsp;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltsp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltsp;-><init>(Lusp;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltsp;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltsp;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lusp;->j:Ll3q;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p2, v0, Ltsp;->j:Lnwn;

    .line 54
    .line 55
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lc9p;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {p3, p1, v6, v2}, Lc9p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v0, Ltsp;->j:Lnwn;

    .line 69
    .line 70
    iput v5, v0, Ltsp;->m:I

    .line 71
    .line 72
    invoke-static {v3, p3, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ll3q;->d()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v0, Ltsp;->j:Lnwn;

    .line 83
    .line 84
    iput v4, v0, Ltsp;->m:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
