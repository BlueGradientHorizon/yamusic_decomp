.class public final Ltg2;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lpmn;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpg2;

    .line 9
    .line 10
    iget-object v1, v0, Lpg2;->a:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lav0;

    .line 17
    .line 18
    check-cast v1, Liv0;

    .line 19
    .line 20
    iget-object v1, v1, Liv0;->a:Lqsi;

    .line 21
    .line 22
    invoke-interface {v1}, Lbut;->j()Lrkc;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lhca;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lhca;-><init>(Lrkc;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcz;

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    invoke-direct {v1, v2, v0, v3}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lhca;

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lhca;-><init>(Lrkc;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpg2;

    .line 52
    .line 53
    iget-object p1, p1, Lpg2;->b:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lvrr;

    .line 60
    .line 61
    iget-object p1, p1, Lvrr;->a:Lbut;

    .line 62
    .line 63
    invoke-static {p1}, Lusg;->z(Lbut;)Li3r;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Ldq2;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, p1, v2}, Ldq2;-><init>(Li3r;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lsg2;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v1, v2, v3, v4}, Lsg2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lt21;

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, p1, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lvg2;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v0, v4, v1}, Lvg2;-><init>(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lxdq;->b:Lual;

    .line 103
    .line 104
    invoke-static {v2, p1, v1, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Ltg2;->k:Lpmn;

    .line 109
    .line 110
    return-void
.end method
