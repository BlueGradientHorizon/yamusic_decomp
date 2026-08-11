.class public final Lf7l;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lsr7;

.field public final l:Le4l;

.field public final m:Le4l;

.field public final n:Lpmn;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lcnl;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcnl;

    .line 22
    .line 23
    iget-object v1, v0, Lcnl;->b:Lj23;

    .line 24
    .line 25
    const-class v2, Lsr7;

    .line 26
    .line 27
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lsr7;

    .line 36
    .line 37
    iput-object v1, p0, Lf7l;->k:Lsr7;

    .line 38
    .line 39
    iget-object v2, v0, Lcnl;->b:Lj23;

    .line 40
    .line 41
    const-class v3, Le4l;

    .line 42
    .line 43
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Le4l;

    .line 52
    .line 53
    iput-object v2, p0, Lf7l;->l:Le4l;

    .line 54
    .line 55
    iget-object v0, v0, Lcnl;->b:Lj23;

    .line 56
    .line 57
    const-class v2, Le4l;

    .line 58
    .line 59
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 64
    .line 65
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 66
    .line 67
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Le4l;

    .line 72
    .line 73
    iput-object v0, p0, Lf7l;->m:Le4l;

    .line 74
    .line 75
    iget-object v0, v1, Lsr7;->a:Lbal;

    .line 76
    .line 77
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 78
    .line 79
    new-instance v1, Lp2l;

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-direct {v1, v0, v2}, Lp2l;-><init>(Lrkc;I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lfs;

    .line 87
    .line 88
    const/16 v2, 0x1d

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lien;

    .line 102
    .line 103
    sget-object v3, Lh6b;->a:Lh6b;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v2, v4, v3, v4}, Lien;-><init>(ILjava/util/List;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lf7l;->n:Lpmn;

    .line 114
    .line 115
    return-void
.end method
