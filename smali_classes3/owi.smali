.class public final Lowi;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lpbc;

.field public final m:Lqxe;

.field public final n:Ll3q;

.field public final o:Lpmn;


# direct methods
.method public constructor <init>(Lexi;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lowi;->k:Lqgr;

    .line 11
    .line 12
    sget-object p1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v0, Lycj;

    .line 15
    .line 16
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lycj;

    .line 30
    .line 31
    invoke-virtual {v0}, Lycj;->b()Lpbc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lowi;->l:Lpbc;

    .line 36
    .line 37
    new-instance v0, Lqxe;

    .line 38
    .line 39
    const-class v1, Lg4g;

    .line 40
    .line 41
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lg4g;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lqxe;-><init>(Lg4g;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lowi;->m:Lqxe;

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v0, v1, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lowi;->n:Ll3q;

    .line 69
    .line 70
    new-instance v0, Lpvd;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-direct {v0, v2, v3, v1}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lemc;

    .line 78
    .line 79
    invoke-direct {v2, p1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lwle;

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    invoke-direct {p1, v1, p0, v0}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lo9i;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, p0, v1, v2}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lzc7;

    .line 99
    .line 100
    const/16 v2, 0xd

    .line 101
    .line 102
    invoke-direct {v1, v2, p1, v0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lrff;

    .line 106
    .line 107
    const/16 v0, 0x11

    .line 108
    .line 109
    invoke-direct {p1, v1, p0, v0}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lagr;

    .line 117
    .line 118
    const-wide/16 v2, 0x1388

    .line 119
    .line 120
    const-wide v4, 0x7fffffffffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v4, v5}, Lagr;-><init>(JJ)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lkwi;->a:Lkwi;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lowi;->o:Lpmn;

    .line 135
    .line 136
    return-void
.end method
