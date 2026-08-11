.class public final Lt06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Lhiu;

.field public final c:Ld16;

.field public final d:Lm2j;

.field public final e:Ljvd;

.field public final f:Llsf;

.field public final g:Llsf;

.field public final h:Lhjb;

.field public final i:Lxnb;

.field public final j:Z

.field public final k:Lc1s;

.field public final l:Lqgr;

.field public final m:Lpmn;

.field public final n:Lqgr;

.field public final o:Lx2q;

.field public final p:Lvnb;

.field public final q:Ljkj;


# direct methods
.method public constructor <init>(Lbqq;Lhiu;Ld16;Lm2j;Ljvd;Le00;Lx2q;Lxnb;Z)V
    .locals 3

    .line 1
    const-class v0, Lww5;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p6, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Llsq;

    .line 13
    .line 14
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p6, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt06;->a:Lbqq;

    .line 35
    .line 36
    iput-object p2, p0, Lt06;->b:Lhiu;

    .line 37
    .line 38
    iput-object p3, p0, Lt06;->c:Ld16;

    .line 39
    .line 40
    iput-object p4, p0, Lt06;->d:Lm2j;

    .line 41
    .line 42
    iput-object p5, p0, Lt06;->e:Ljvd;

    .line 43
    .line 44
    iput-object v0, p0, Lt06;->f:Llsf;

    .line 45
    .line 46
    iput-object v2, p0, Lt06;->g:Llsf;

    .line 47
    .line 48
    iput-object p7, p0, Lt06;->h:Lhjb;

    .line 49
    .line 50
    iput-object p8, p0, Lt06;->i:Lxnb;

    .line 51
    .line 52
    iput-boolean p9, p0, Lt06;->j:Z

    .line 53
    .line 54
    const-class p1, Lcpj;

    .line 55
    .line 56
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p6, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lt06;->k:Lc1s;

    .line 65
    .line 66
    iget-object p1, p3, Ld16;->l:Ll16;

    .line 67
    .line 68
    iget-object p1, p1, Ll16;->l:Lqgr;

    .line 69
    .line 70
    iput-object p1, p0, Lt06;->l:Lqgr;

    .line 71
    .line 72
    iget-object p1, p3, Ld16;->r:Lpmn;

    .line 73
    .line 74
    iput-object p1, p0, Lt06;->m:Lpmn;

    .line 75
    .line 76
    iget-object p1, p3, Ld16;->s:Lqgr;

    .line 77
    .line 78
    iput-object p1, p0, Lt06;->n:Lqgr;

    .line 79
    .line 80
    iget-object p1, p3, Ld16;->t:Lx2q;

    .line 81
    .line 82
    iput-object p1, p0, Lt06;->o:Lx2q;

    .line 83
    .line 84
    iget-object p1, p3, Ld16;->w:Lc1s;

    .line 85
    .line 86
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lvnb;

    .line 91
    .line 92
    iput-object p1, p0, Lt06;->p:Lvnb;

    .line 93
    .line 94
    move-object p1, p3

    .line 95
    sget-object p3, Ltlb;->p:Ltlb;

    .line 96
    .line 97
    iget-object p4, p1, Ld16;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p2, Ljkj;

    .line 103
    .line 104
    const/4 p5, 0x1

    .line 105
    const-string p7, ""

    .line 106
    .line 107
    move p6, p5

    .line 108
    invoke-direct/range {p2 .. p7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lt06;->q:Ljkj;

    .line 112
    .line 113
    return-void
.end method
