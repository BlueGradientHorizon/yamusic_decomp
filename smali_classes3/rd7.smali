.class public final Lrd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd7;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgxc;Lecw;Lfcw;Lhhj;Lhcw;Lq3n;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltd7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lul1;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v9}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lq28;->a:Lvec;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lvec;

    .line 29
    .line 30
    new-instance p2, Lr28;

    .line 31
    .line 32
    invoke-direct {p2}, Lr28;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2, v0}, Lul1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance p3, Lyho;

    .line 39
    .line 40
    iget-object p2, p2, Lr28;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Lyho;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p3}, Lvec;-><init>(Lyho;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lq28;->a:Lvec;

    .line 49
    .line 50
    iput-object v0, p0, Lrd7;->a:Ltd7;

    .line 51
    .line 52
    const-class p1, Lt7h;

    .line 53
    .line 54
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {v0, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lrd7;->b:Lc1s;

    .line 64
    .line 65
    const-class p1, Lzut;

    .line 66
    .line 67
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lrd7;->c:Lc1s;

    .line 76
    .line 77
    const-class p1, Lsd7;

    .line 78
    .line 79
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lrd7;->d:Lc1s;

    .line 88
    .line 89
    const-class p1, Lf4b;

    .line 90
    .line 91
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lrd7;->e:Lc1s;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p1, "Di already initialized"

    .line 103
    .line 104
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1
.end method
