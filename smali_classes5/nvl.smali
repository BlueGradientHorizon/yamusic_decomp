.class public final Lnvl;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lsvl;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public final synthetic q:Lsvl;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsvl;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnvl;->q:Lsvl;

    .line 2
    .line 3
    iput-wide p2, p0, Lnvl;->r:J

    .line 4
    .line 5
    iput-object p4, p0, Lnvl;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lnvl;

    .line 2
    .line 3
    iget-wide v2, p0, Lnvl;->r:J

    .line 4
    .line 5
    iget-object v4, p0, Lnvl;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnvl;->q:Lsvl;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lnvl;-><init>(Lsvl;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnvl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnvl;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnvl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lnvl;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnvl;->l:Ljava/lang/String;

    .line 14
    .line 15
    check-cast v0, Lnvl;

    .line 16
    .line 17
    iget-object v0, p0, Lnvl;->k:Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lpho;

    .line 20
    .line 21
    iget-object v0, p0, Lnvl;->j:Lsvl;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    iget v1, p0, Lnvl;->o:I

    .line 38
    .line 39
    iget v3, p0, Lnvl;->n:I

    .line 40
    .line 41
    iget-wide v4, p0, Lnvl;->m:J

    .line 42
    .line 43
    iget-object v6, p0, Lnvl;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lnvl;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lnvl;->j:Lsvl;

    .line 48
    .line 49
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v11, v6

    .line 53
    move-object v9, v7

    .line 54
    move-object v10, v8

    .line 55
    move-wide v7, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lnvl;->q:Lsvl;

    .line 61
    .line 62
    iget-wide v4, p0, Lnvl;->r:J

    .line 63
    .line 64
    iget-object v7, p0, Lnvl;->s:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p1, Lo28;->b:Lo28;

    .line 67
    .line 68
    const-class v1, Lbut;

    .line 69
    .line 70
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbut;

    .line 84
    .line 85
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v6, p1, Ls0r;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lsvl;->e()Lt7h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object v8, p0, Lnvl;->j:Lsvl;

    .line 99
    .line 100
    iput-object v7, p0, Lnvl;->k:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v6, p0, Lnvl;->l:Ljava/lang/String;

    .line 103
    .line 104
    iput-wide v4, p0, Lnvl;->m:J

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    iput v1, p0, Lnvl;->n:I

    .line 108
    .line 109
    iput v1, p0, Lnvl;->o:I

    .line 110
    .line 111
    iput v3, p0, Lnvl;->p:I

    .line 112
    .line 113
    invoke-virtual {p1, v6, p0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v3, v1

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    move-object v5, p1

    .line 123
    check-cast v5, Lpho;

    .line 124
    .line 125
    new-instance v4, Lby4;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct/range {v4 .. v11}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;JLjava/lang/String;Lsvl;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lnvl;->j:Lsvl;

    .line 133
    .line 134
    iput-object p1, p0, Lnvl;->k:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p1, p0, Lnvl;->l:Ljava/lang/String;

    .line 137
    .line 138
    iput v3, p0, Lnvl;->n:I

    .line 139
    .line 140
    iput v1, p0, Lnvl;->o:I

    .line 141
    .line 142
    iput v2, p0, Lnvl;->p:I

    .line 143
    .line 144
    invoke-static {v5, v4, p0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_4

    .line 149
    .line 150
    :goto_2
    return-object v0

    .line 151
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    new-instance v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method
