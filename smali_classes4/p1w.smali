.class public final Lp1w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpmn;

.field public final b:Lp5o;

.field public final c:Lj3w;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public g:Lrwr;

.field public final h:Lpmn;


# direct methods
.method public constructor <init>(JLogr;Lpmn;Lp5o;Lj3w;Lkotlin/jvm/functions/Function0;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lp1w;->a:Lpmn;

    .line 14
    .line 15
    iput-object p5, p0, Lp1w;->b:Lp5o;

    .line 16
    .line 17
    iput-object p6, p0, Lp1w;->c:Lj3w;

    .line 18
    .line 19
    iput-object p7, p0, Lp1w;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lh1h;->L(J)Lfwv;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lp1w;->e:Lqgr;

    .line 30
    .line 31
    iget-object p1, p4, Lpmn;->a:Logr;

    .line 32
    .line 33
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p2, p1, Lu1w;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    check-cast p1, Lu1w;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, p4

    .line 46
    :goto_0
    const/4 p2, 0x0

    .line 47
    const/4 p6, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-boolean p1, p1, Lu1w;->f:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    move p2, p6

    .line 55
    :cond_1
    xor-int/lit8 p1, p2, 0x1

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lp1w;->f:Lqgr;

    .line 66
    .line 67
    new-instance p1, La7t;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const/4 p6, 0x2

    .line 71
    invoke-direct {p1, p2, p6, p4}, La7t;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lp1w;->g:Lrwr;

    .line 75
    .line 76
    invoke-static {p3}, Lpqj;->N(Logr;)Lxpo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ly5v;

    .line 81
    .line 82
    const/4 p4, 0x5

    .line 83
    invoke-direct {p2, p1, p0, p4}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3}, Logr;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object p3, p1

    .line 91
    check-cast p3, Lt1w;

    .line 92
    .line 93
    iget-object p3, p5, Lp5o;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lw0w;

    .line 96
    .line 97
    iget-object p3, p3, Lw0w;->c:Lq2o;

    .line 98
    .line 99
    iget-object p3, p3, Lq2o;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Le4w;

    .line 102
    .line 103
    iget-object p3, p3, Le4w;->a:Lg4w;

    .line 104
    .line 105
    invoke-virtual {p3}, Lg4w;->O()Ln1w;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-boolean p4, p3, Ln1w;->j:Z

    .line 110
    .line 111
    if-eqz p4, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object p3, p3, Ln1w;->c:Lc1s;

    .line 115
    .line 116
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lhks;

    .line 121
    .line 122
    invoke-virtual {p3}, Lhks;->d()V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {p2, p8, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lp1w;->h:Lpmn;

    .line 130
    .line 131
    return-void
.end method
