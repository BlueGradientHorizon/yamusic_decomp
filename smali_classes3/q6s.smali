.class public final Lq6s;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lw5s;

.field public final l:Ljava/util/List;

.field public final m:Lg4g;

.field public n:Lr6s;

.field public o:Z

.field public p:Lg6s;

.field public q:Z

.field public final r:Lnmn;

.field public final s:Lfk4;

.field public final t:Lqgr;

.field public final u:Lx2q;


# direct methods
.method public constructor <init>(Lw5s;Ljava/util/List;Lzzi;Lr6s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6s;->k:Lw5s;

    .line 5
    .line 6
    iput-object p2, p0, Lq6s;->l:Ljava/util/List;

    .line 7
    .line 8
    sget-object p2, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class p3, Lg4g;

    .line 11
    .line 12
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lg4g;

    .line 26
    .line 27
    iput-object p2, p0, Lq6s;->m:Lg4g;

    .line 28
    .line 29
    iput-object p4, p0, Lq6s;->n:Lr6s;

    .line 30
    .line 31
    new-instance p2, Lozd;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    const/16 p4, 0x3c

    .line 35
    .line 36
    invoke-direct {p2, p3, p4}, Lozd;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lo6s;

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct {p3, p0, p4}, Lo6s;-><init>(Lq6s;I)V

    .line 43
    .line 44
    .line 45
    new-instance p4, Le4k;

    .line 46
    .line 47
    new-instance v0, Lb5k;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p3, v2, v1}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p4, v0, p2}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p4, Le4k;->e:Lrkc;

    .line 58
    .line 59
    new-instance p3, Lwrq;

    .line 60
    .line 61
    const/4 p4, 0x7

    .line 62
    invoke-direct {p3, p4, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p3}, Lccf;->s(Lnn6;Lrkc;)Lnmn;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lq6s;->r:Lnmn;

    .line 74
    .line 75
    new-instance p2, Lfk4;

    .line 76
    .line 77
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-direct {p2, p3}, Lfk4;-><init>(Ldr4;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lq6s;->s:Lfk4;

    .line 85
    .line 86
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lq6s;->t:Lqgr;

    .line 91
    .line 92
    new-instance p1, Lx2q;

    .line 93
    .line 94
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lq6s;->u:Lx2q;

    .line 98
    .line 99
    return-void
.end method
