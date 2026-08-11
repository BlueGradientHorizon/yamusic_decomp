.class public final Ls56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lhr7;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lual;

.field public final e:Lt7w;

.field public final f:Lzjv;

.field public final g:Le0q;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lfyn;


# direct methods
.method public constructor <init>(Lm2j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lnt0;->r(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls56;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object v0, Lib8;->a:Lhr7;

    .line 12
    .line 13
    iput-object v0, p0, Ls56;->b:Lhr7;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lnt0;->r(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ls56;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v1, Lual;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v2}, Lual;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ls56;->d:Lual;

    .line 29
    .line 30
    iget-object p1, p1, Lm2j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lo1r;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Lmv7;->a:Lmv7;

    .line 37
    .line 38
    :cond_0
    iput-object p1, p0, Ls56;->e:Lt7w;

    .line 39
    .line 40
    sget-object p1, Lzjv;->e:Lzjv;

    .line 41
    .line 42
    iput-object p1, p0, Ls56;->f:Lzjv;

    .line 43
    .line 44
    new-instance p1, Le0q;

    .line 45
    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    invoke-direct {p1, v1}, Le0q;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ls56;->g:Le0q;

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    iput p1, p0, Ls56;->h:I

    .line 55
    .line 56
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput p1, p0, Ls56;->i:I

    .line 60
    .line 61
    const/16 p1, 0x14

    .line 62
    .line 63
    iput p1, p0, Ls56;->k:I

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    iput p1, p0, Ls56;->j:I

    .line 68
    .line 69
    iput-boolean v0, p0, Ls56;->l:Z

    .line 70
    .line 71
    new-instance p1, Lfyn;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ls56;->m:Lfyn;

    .line 77
    .line 78
    return-void
.end method
