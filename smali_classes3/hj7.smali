.class public final Lhj7;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lwi7;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lvrr;

.field public o:Lkdr;

.field public final p:Lqgr;

.field public final q:Lqgr;


# direct methods
.method public constructor <init>(Lwi7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj7;->k:Lwi7;

    .line 5
    .line 6
    sget-object p1, Lo28;->b:Lo28;

    .line 7
    .line 8
    const-class v0, Lvi7;

    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lhj7;->l:Lc1s;

    .line 20
    .line 21
    const-class v0, Lcj7;

    .line 22
    .line 23
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lhj7;->m:Lc1s;

    .line 32
    .line 33
    const-class v0, Lvrr;

    .line 34
    .line 35
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lvrr;

    .line 49
    .line 50
    iput-object p1, p0, Lhj7;->n:Lvrr;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lhj7;->p:Lqgr;

    .line 58
    .line 59
    sget-object p1, Lej7;->a:Lej7;

    .line 60
    .line 61
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lhj7;->q:Lqgr;

    .line 66
    .line 67
    return-void
.end method
