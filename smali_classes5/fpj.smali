.class public final Lfpj;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public j:I

.field public synthetic k:Ltkc;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljpj;

.field public n:Ltkc;

.field public o:Lx76;

.field public p:Ljpj;

.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ljpj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfpj;->m:Ljpj;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltkc;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lfpj;

    .line 6
    .line 7
    iget-object v1, p0, Lfpj;->m:Ljpj;

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lfpj;-><init>(Lkotlin/coroutines/Continuation;Ljpj;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lfpj;->k:Ltkc;

    .line 13
    .line 14
    iput-object p2, v0, Lfpj;->l:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lfpj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lfpj;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_1
    iget v1, p0, Lfpj;->q:I

    .line 27
    .line 28
    iget-object v6, p0, Lfpj;->p:Ljpj;

    .line 29
    .line 30
    iget-object v7, p0, Lfpj;->o:Lx76;

    .line 31
    .line 32
    iget-object v8, p0, Lfpj;->n:Ltkc;

    .line 33
    .line 34
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lfpj;->k:Ltkc;

    .line 42
    .line 43
    iget-object p1, p0, Lfpj;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/Pair;

    .line 46
    .line 47
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lx76;

    .line 51
    .line 52
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-boolean p1, v7, Lx76;->a:Z

    .line 61
    .line 62
    if-ne p1, v4, :cond_3

    .line 63
    .line 64
    sget-object p1, Le6b;->a:Le6b;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    sget-object p1, Lxxu;->e:Lc1s;

    .line 68
    .line 69
    invoke-static {}, Lazl;->d()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v6, p0, Lfpj;->m:Ljpj;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object p1, v6, Ljpj;->l:Lc1s;

    .line 78
    .line 79
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lh72;

    .line 84
    .line 85
    iput-object v5, p0, Lfpj;->k:Ltkc;

    .line 86
    .line 87
    iput-object v5, p0, Lfpj;->l:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v8, p0, Lfpj;->n:Ltkc;

    .line 90
    .line 91
    iput-object v7, p0, Lfpj;->o:Lx76;

    .line 92
    .line 93
    iput-object v6, p0, Lfpj;->p:Ljpj;

    .line 94
    .line 95
    iput v1, p0, Lfpj;->q:I

    .line 96
    .line 97
    iput v4, p0, Lfpj;->j:I

    .line 98
    .line 99
    check-cast p1, Le32;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Le32;->b(Ldh6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v1, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v1, v3

    .line 113
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    move v3, v4

    .line 122
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v7, v3}, Ljpj;->J(ZLx76;Z)Lbpj;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, Lfs;

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    invoke-direct {v1, v3, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v1

    .line 137
    :goto_2
    iput-object v5, p0, Lfpj;->k:Ltkc;

    .line 138
    .line 139
    iput-object v5, p0, Lfpj;->l:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, p0, Lfpj;->n:Ltkc;

    .line 142
    .line 143
    iput-object v5, p0, Lfpj;->o:Lx76;

    .line 144
    .line 145
    iput-object v5, p0, Lfpj;->p:Ljpj;

    .line 146
    .line 147
    iput v2, p0, Lfpj;->j:I

    .line 148
    .line 149
    invoke-static {v8, p1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    :goto_3
    return-object v0

    .line 156
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
