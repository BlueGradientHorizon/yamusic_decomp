.class public final Llj6;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lfh6;

.field public final l:Liri;


# direct methods
.method public constructor <init>(Lehk;Lajk;Lfh6;)V
    .locals 4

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
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Llj6;->k:Lfh6;

    .line 14
    .line 15
    new-instance p3, Liri;

    .line 16
    .line 17
    invoke-direct {p3}, Lzeg;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Llj6;->l:Liri;

    .line 21
    .line 22
    new-instance v0, Lhx3;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1, p0}, Lhx3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lm2j;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p2, Lajk;->b:Lz8g;

    .line 36
    .line 37
    instance-of v3, v2, Lyik;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v2, Lhj6;->a:Lhj6;

    .line 42
    .line 43
    invoke-virtual {p3, v2}, Liri;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lehk;->a:Ldhk;

    .line 47
    .line 48
    iget-object p1, p1, Lehk;->b:Lsnf;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p3, p1, Lsnf;->a:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object p1, p1, Lsnf;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p3, p1}, Lhx3;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p2, Lajk;->a:Lvec;

    .line 60
    .line 61
    iput-object v1, p1, Lvec;->b:Ljava/lang/Object;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of p1, v2, Lwik;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lgj6;

    .line 69
    .line 70
    check-cast v2, Lwik;

    .line 71
    .line 72
    iget-object p2, v2, Lwik;->a:Lxhk;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lgj6;-><init>(Lxhk;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    instance-of p1, v2, Lzik;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Lij6;

    .line 86
    .line 87
    check-cast v2, Lzik;

    .line 88
    .line 89
    iget-object p2, v2, Lzik;->a:Lcjk;

    .line 90
    .line 91
    sget-object v0, Lkj6;->a:[I

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    aget p2, v0, p2

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Liri;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    const-string p1, "ContinuePayment without active payment"

    .line 107
    .line 108
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    throw p1
.end method
