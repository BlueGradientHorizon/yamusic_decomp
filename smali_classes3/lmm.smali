.class public final Llmm;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbmm;

.field public final l:Lemm;

.field public final m:Ll78;

.field public final n:Lbnm;

.field public final o:Lpmn;

.field public final p:Lqgr;

.field public final q:Lqgr;


# direct methods
.method public constructor <init>(Lbmm;Lemm;Ll78;Lbnm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmm;->k:Lbmm;

    .line 5
    .line 6
    iput-object p2, p0, Llmm;->l:Lemm;

    .line 7
    .line 8
    iput-object p3, p0, Llmm;->m:Ll78;

    .line 9
    .line 10
    iput-object p4, p0, Llmm;->n:Lbnm;

    .line 11
    .line 12
    invoke-virtual {p4}, Lbnm;->a()Lomm;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lomm;->b()Lonm;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lonm;->b:Lxpo;

    .line 21
    .line 22
    new-instance p3, Lxjl;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p3, v0, p2, p4}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v0, Lxdq;->b:Lual;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p3, p2, v0, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Llmm;->o:Lpmn;

    .line 42
    .line 43
    sget-object p2, Lhmm;->a:Lhmm;

    .line 44
    .line 45
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Llmm;->p:Lqgr;

    .line 50
    .line 51
    iput-object p2, p0, Llmm;->q:Lqgr;

    .line 52
    .line 53
    iget-object p1, p1, Lbmm;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p4, Lbnm;->b:Lqgr;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ld9b;

    .line 72
    .line 73
    const/16 p4, 0x8

    .line 74
    .line 75
    invoke-direct {p2, p0, p3, p4}, Ld9b;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    const/4 p4, 0x3

    .line 79
    invoke-static {p1, p3, p3, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final a(Llmm;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lkmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkmm;

    .line 7
    .line 8
    iget v1, v0, Lkmm;->q:I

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
    iput v1, v0, Lkmm;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkmm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkmm;-><init>(Llmm;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkmm;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkmm;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lkmm;->n:I

    .line 38
    .line 39
    iget v5, v0, Lkmm;->m:I

    .line 40
    .line 41
    iget v6, v0, Lkmm;->l:I

    .line 42
    .line 43
    iget-object v7, v0, Lkmm;->k:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v8, v0, Lkmm;->j:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v8, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llmm;->k:Lbmm;

    .line 64
    .line 65
    iget-object p1, p1, Lbmm;->k:Lqmm;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-object p1, p1, Lqmm;->d:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v7, p1

    .line 94
    move-object v8, v2

    .line 95
    move v2, v5

    .line 96
    move v6, v2

    .line 97
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Llt5;

    .line 108
    .line 109
    iget-object v9, p0, Llmm;->m:Ll78;

    .line 110
    .line 111
    move-object v10, v8

    .line 112
    check-cast v10, Ljava/util/Collection;

    .line 113
    .line 114
    iput-object v10, v0, Lkmm;->j:Ljava/util/Collection;

    .line 115
    .line 116
    iput-object v7, v0, Lkmm;->k:Ljava/util/Iterator;

    .line 117
    .line 118
    iput v6, v0, Lkmm;->l:I

    .line 119
    .line 120
    iput v5, v0, Lkmm;->m:I

    .line 121
    .line 122
    iput v2, v0, Lkmm;->n:I

    .line 123
    .line 124
    iput v3, v0, Lkmm;->q:I

    .line 125
    .line 126
    invoke-virtual {v9, p1, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    :goto_2
    check-cast p1, Ld68;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Ld68;->d:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-static {p1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object p1, v4

    .line 149
    :goto_3
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-interface {v8, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 156
    .line 157
    return-object v8

    .line 158
    :cond_7
    return-object v4
.end method
