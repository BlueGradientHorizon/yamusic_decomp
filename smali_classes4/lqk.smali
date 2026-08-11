.class public final Llqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lug6;Lbut;Ld0d;Lcrs;Lf4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm10;

    .line 5
    .line 6
    const/4 v7, 0x2

    .line 7
    move-object v6, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Loz4;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    const-class p2, Lu4q;

    .line 25
    .line 26
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, v6, Llqk;->a:Lc1s;

    .line 36
    .line 37
    const-class p2, Lwzs;

    .line 38
    .line 39
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, v6, Llqk;->b:Lc1s;

    .line 48
    .line 49
    const-class p2, Lcu;

    .line 50
    .line 51
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, v6, Llqk;->c:Lc1s;

    .line 60
    .line 61
    const-class p2, Ldc1;

    .line 62
    .line 63
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, v6, Llqk;->d:Lc1s;

    .line 72
    .line 73
    const-class p2, Ljyl;

    .line 74
    .line 75
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, v6, Llqk;->e:Lc1s;

    .line 84
    .line 85
    const-class p2, Lq7u;

    .line 86
    .line 87
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v6, Llqk;->f:Lc1s;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lu4q;
    .locals 1

    .line 1
    iget-object v0, p0, Llqk;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu4q;

    .line 8
    .line 9
    return-object v0
.end method
