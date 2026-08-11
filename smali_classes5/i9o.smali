.class public final Li9o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9o;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Li9o;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Li9o;->c:Lc1s;

    .line 9
    .line 10
    iput-object p4, p0, Li9o;->d:Lc1s;

    .line 11
    .line 12
    iput-object p5, p0, Li9o;->e:Lc1s;

    .line 13
    .line 14
    sget-object p1, Lo28;->b:Lo28;

    .line 15
    .line 16
    const-class p2, Lxqu;

    .line 17
    .line 18
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p2, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Li9o;->f:Lc1s;

    .line 28
    .line 29
    iput-object p6, p0, Li9o;->g:Lc1s;

    .line 30
    .line 31
    iput-object p7, p0, Li9o;->h:Lc1s;

    .line 32
    .line 33
    iput-object p8, p0, Li9o;->i:Lc1s;

    .line 34
    .line 35
    iput-object p9, p0, Li9o;->j:Lc1s;

    .line 36
    .line 37
    iput-object p10, p0, Li9o;->k:Lc1s;

    .line 38
    .line 39
    iput-object p11, p0, Li9o;->l:Lc1s;

    .line 40
    .line 41
    iput-object p12, p0, Li9o;->m:Lc1s;

    .line 42
    .line 43
    const-class p2, Lxwh;

    .line 44
    .line 45
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Li9o;->n:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lmdn;
    .locals 1

    .line 1
    iget-object v0, p0, Li9o;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmdn;

    .line 8
    .line 9
    return-object v0
.end method
