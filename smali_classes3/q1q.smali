.class public final Lq1q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loz4;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lk1q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loz4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lr1q;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lr1q;-><init>(Lk1q;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq1q;->a:Loz4;

    .line 19
    .line 20
    const-class p1, Lw99;

    .line 21
    .line 22
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lq1q;->b:Lc1s;

    .line 32
    .line 33
    const-class p1, Lcg9;

    .line 34
    .line 35
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lq1q;->c:Lc1s;

    .line 44
    .line 45
    const-class p1, Lfx8;

    .line 46
    .line 47
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lq1q;->d:Lc1s;

    .line 56
    .line 57
    const-class p1, Lyw8;

    .line 58
    .line 59
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lq1q;->e:Lc1s;

    .line 68
    .line 69
    const-class p1, Lmz2;

    .line 70
    .line 71
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lq1q;->f:Lc1s;

    .line 80
    .line 81
    return-void
.end method
