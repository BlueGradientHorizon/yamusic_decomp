.class public final Ll6j;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lc1s;

.field public m:Lkdr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh6j;->a:Lh6j;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ll6j;->k:Lqgr;

    .line 11
    .line 12
    const-class v0, Ltwi;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ll6j;->l:Lc1s;

    .line 26
    .line 27
    invoke-virtual {p0}, Ll6j;->G()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final a(Ll6j;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk6j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk6j;

    .line 7
    .line 8
    iget v1, v0, Lk6j;->l:I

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
    iput v1, v0, Lk6j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk6j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk6j;-><init>(Ll6j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk6j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk6j;->l:I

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
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ll6j;->l:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ltwi;

    .line 57
    .line 58
    iput v3, v0, Lk6j;->l:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ltwi;->c(Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lsk6;

    .line 68
    .line 69
    instance-of p0, p1, Lrk6;

    .line 70
    .line 71
    if-eqz p0, :cond_c

    .line 72
    .line 73
    check-cast p1, Lrk6;

    .line 74
    .line 75
    iget-object p0, p1, Lrk6;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lwui;

    .line 78
    .line 79
    invoke-virtual {p0}, Lwui;->a()Ldvi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Ldvi;->c:Ljava/util/List;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p0, p1

    .line 90
    :goto_2
    if-eqz p0, :cond_7

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lkvi;

    .line 111
    .line 112
    instance-of v2, v2, Ljvi;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v1, p1

    .line 118
    :goto_3
    check-cast v1, Lkvi;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v1, p1

    .line 122
    :goto_4
    instance-of v0, v1, Ljvi;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    move-object p1, v1

    .line 127
    check-cast p1, Ljvi;

    .line 128
    .line 129
    :cond_8
    check-cast p0, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz p0, :cond_b

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    new-instance p0, Li6j;

    .line 144
    .line 145
    iget-object p1, p1, Ljvi;->a:Ljul;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Li6j;-><init>(Ljul;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    :goto_5
    sget-object p0, Lf6j;->a:Lf6j;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_c
    instance-of p0, p1, Lqk6;

    .line 155
    .line 156
    if-eqz p0, :cond_d

    .line 157
    .line 158
    sget-object p0, Lg6j;->a:Lg6j;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6j;->k:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lh6j;->a:Lh6j;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll6j;->m:Lkdr;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Llyi;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, p0, v1, v3}, Llyi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ll6j;->m:Lkdr;

    .line 35
    .line 36
    return-void
.end method
