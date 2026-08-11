.class public final Li44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbmq;

.field public final b:Lvn6;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Ll3q;

.field public final h:Ll3q;

.field public final i:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbmq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbmq;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li44;->a:Lbmq;

    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Li44;->b:Lvn6;

    .line 21
    .line 22
    const-class v0, Lf4g;

    .line 23
    .line 24
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lo28;->b:Lo28;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Li44;->c:Lc1s;

    .line 36
    .line 37
    const-class v0, Lomm;

    .line 38
    .line 39
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Li44;->d:Lc1s;

    .line 48
    .line 49
    const-class v0, Lwba;

    .line 50
    .line 51
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Li44;->e:Lc1s;

    .line 60
    .line 61
    const-class v0, Lbxl;

    .line 62
    .line 63
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Li44;->f:Lc1s;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-static {v1, v1, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Li44;->g:Ll3q;

    .line 80
    .line 81
    invoke-static {v1, v1, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Li44;->h:Ll3q;

    .line 86
    .line 87
    invoke-static {v1, v1, v0, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Li44;->i:Ll3q;

    .line 92
    .line 93
    return-void
.end method
