.class public final Lphe;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbut;

.field public final l:Lqut;

.field public final m:Lshe;

.field public final n:Lfhe;

.field public final o:Ll3q;

.field public final p:Lnmn;


# direct methods
.method public constructor <init>(Lbut;Lqut;Lshe;Lfhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphe;->k:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lphe;->l:Lqut;

    .line 7
    .line 8
    iput-object p3, p0, Lphe;->m:Lshe;

    .line 9
    .line 10
    iput-object p4, p0, Lphe;->n:Lfhe;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x7

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {p3, p3, p1, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lphe;->o:Ll3q;

    .line 20
    .line 21
    new-instance p2, Lnmn;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lnmn;-><init>(Lksi;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lphe;->p:Lnmn;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lphe;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lohe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lohe;

    .line 7
    .line 8
    iget v1, v0, Lohe;->l:I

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
    iput v1, v0, Lohe;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lohe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lohe;-><init>(Lphe;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lohe;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lohe;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lphe;->l:Lqut;

    .line 58
    .line 59
    iput v5, v0, Lohe;->l:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lhus;

    .line 65
    .line 66
    const/16 v6, 0xa

    .line 67
    .line 68
    invoke-direct {v2, p1, v3, v6}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Len6;->b:Lqo7;

    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Lyqt;

    .line 81
    .line 82
    instance-of v2, p1, Lwqt;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    check-cast p1, Lwqt;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p1, v3

    .line 90
    :goto_2
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-boolean p1, p1, Lwqt;->b:Z

    .line 93
    .line 94
    if-ne p1, v5, :cond_6

    .line 95
    .line 96
    iget-object p0, p0, Lphe;->n:Lfhe;

    .line 97
    .line 98
    iget-object p0, p0, Lfhe;->a:Landroidx/fragment/app/t;

    .line 99
    .line 100
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 101
    .line 102
    const/16 p1, 0xe

    .line 103
    .line 104
    invoke-static {p0, v3, v3, v3, p1}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    iget-object p0, p0, Lphe;->o:Ll3q;

    .line 118
    .line 119
    iput v4, v0, Lohe;->l:I

    .line 120
    .line 121
    sget-object p1, Lkhe;->a:Lkhe;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_7

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method
