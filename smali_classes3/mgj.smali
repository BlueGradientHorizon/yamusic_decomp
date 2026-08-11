.class public final Lmgj;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ls25;

.field public final l:Lc1s;

.field public final m:Ledj;

.field public final n:Lc1s;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lqgr;

.field public final s:Lpmn;

.field public final t:Lqgr;

.field public final u:Lqgr;

.field public final v:Lx2q;

.field public w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ls25;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgj;->k:Ls25;

    .line 5
    .line 6
    sget-object p1, Lo28;->b:Lo28;

    .line 7
    .line 8
    const-class v0, Lo0s;

    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmgj;->l:Lc1s;

    .line 20
    .line 21
    const-class v0, Ledj;

    .line 22
    .line 23
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ledj;

    .line 37
    .line 38
    iput-object p1, p0, Lmgj;->m:Ledj;

    .line 39
    .line 40
    new-instance p1, Ljgj;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, p0, v0}, Ljgj;-><init>(Lmgj;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lmgj;->n:Lc1s;

    .line 51
    .line 52
    new-instance p1, Ljgj;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p1, p0, v0}, Ljgj;-><init>(Lmgj;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lmgj;->o:Lc1s;

    .line 63
    .line 64
    new-instance p1, La8j;

    .line 65
    .line 66
    const/16 v0, 0xd

    .line 67
    .line 68
    invoke-direct {p1, v0}, La8j;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lmgj;->p:Lc1s;

    .line 76
    .line 77
    new-instance p1, La8j;

    .line 78
    .line 79
    const/16 v0, 0xe

    .line 80
    .line 81
    invoke-direct {p1, v0}, La8j;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lmgj;->q:Lc1s;

    .line 89
    .line 90
    sget-object p1, Lggj;->a:Lggj;

    .line 91
    .line 92
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lmgj;->r:Lqgr;

    .line 97
    .line 98
    new-instance v0, Lpmn;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lpmn;-><init>(Losi;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lmgj;->s:Lpmn;

    .line 104
    .line 105
    sget-object p1, Lh6b;->a:Lh6b;

    .line 106
    .line 107
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lmgj;->t:Lqgr;

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lmgj;->u:Lqgr;

    .line 120
    .line 121
    new-instance v0, Lx2q;

    .line 122
    .line 123
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lmgj;->v:Lx2q;

    .line 127
    .line 128
    iput-object p1, p0, Lmgj;->w:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Llyi;

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-direct {v0, p0, v2, v1}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final G(Lmgj;Lffb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmgj;->t:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lmgj;->p:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lefb;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ltcc;

    .line 18
    .line 19
    sget-object v1, Lffb;->a:Lffb;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Ltcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqcc;

    .line 32
    .line 33
    sget-object v4, Lffb;->b:Lffb;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_1
    invoke-direct {v1, v4}, Lqcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lxcc;

    .line 44
    .line 45
    sget-object v5, Lffb;->c:Lffb;

    .line 46
    .line 47
    if-ne p1, v5, :cond_2

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move p1, v2

    .line 52
    :goto_2
    invoke-direct {v4, p1}, Lxcc;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [Lbdc;

    .line 57
    .line 58
    aput-object p0, p1, v2

    .line 59
    .line 60
    aput-object v1, p1, v3

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    aput-object v4, p1, p0

    .line 64
    .line 65
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final a(Lmgj;Lme4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmgj;->t:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lmgj;->q:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lle4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ltcc;

    .line 18
    .line 19
    sget-object v1, Lme4;->a:Lme4;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Ltcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqcc;

    .line 32
    .line 33
    sget-object v4, Lme4;->b:Lme4;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_1
    invoke-direct {v1, p1}, Lqcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lbdc;

    .line 45
    .line 46
    aput-object p0, p1, v2

    .line 47
    .line 48
    aput-object v1, p1, v3

    .line 49
    .line 50
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
