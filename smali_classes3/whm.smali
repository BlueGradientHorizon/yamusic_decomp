.class public final Lwhm;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lehm;

.field public final l:Lc1s;

.field public final m:Lqgr;

.field public final n:Lqgr;

.field public o:Z

.field public final p:Lnmn;

.field public final q:Lfk4;

.field public final r:Lx2q;


# direct methods
.method public constructor <init>(Lehm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhm;->k:Lehm;

    .line 5
    .line 6
    const-class p1, Lg4g;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwhm;->l:Lc1s;

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lwhm;->m:Lqgr;

    .line 28
    .line 29
    iput-object p1, p0, Lwhm;->n:Lqgr;

    .line 30
    .line 31
    new-instance p1, Lozd;

    .line 32
    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lozd;-><init>(II)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Luhm;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Luhm;-><init>(Lwhm;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Le4k;

    .line 45
    .line 46
    new-instance v2, Lb5k;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v0, v4, v3}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, p1}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lxjl;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    iget-object v1, v1, Le4k;->e:Lrkc;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, p1}, Lccf;->s(Lnn6;Lrkc;)Lnmn;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lwhm;->p:Lnmn;

    .line 74
    .line 75
    new-instance p1, Lfk4;

    .line 76
    .line 77
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Lfk4;-><init>(Ldr4;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lwhm;->q:Lfk4;

    .line 85
    .line 86
    new-instance p1, Lx2q;

    .line 87
    .line 88
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lwhm;->r:Lx2q;

    .line 92
    .line 93
    return-void
.end method
