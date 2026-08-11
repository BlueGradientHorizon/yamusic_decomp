.class public final Ltal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lhx0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgls;

.field public final c:Lsal;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lbvn;

.field public final f:Li1j;

.field public final g:Lw1s;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:La2s;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltal;->o:Lhx0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg28;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lg28;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Ltal;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lgls;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lgls;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltal;->b:Lgls;

    .line 17
    .line 18
    iget-object v0, p1, Lg28;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsal;

    .line 21
    .line 22
    invoke-static {v0}, Lyq1;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltal;->c:Lsal;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltal;->d:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget-object v0, p1, Lg28;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbvn;

    .line 37
    .line 38
    iput-object v0, p0, Ltal;->e:Lbvn;

    .line 39
    .line 40
    iget-object v0, p1, Lg28;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lw1s;

    .line 43
    .line 44
    iput-object v0, p0, Ltal;->g:Lw1s;

    .line 45
    .line 46
    new-instance v1, Li1j;

    .line 47
    .line 48
    iget-object p1, p1, Lg28;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Laeu;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, Li1j;-><init>(Laeu;Lw1s;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ltal;->f:Li1j;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ltal;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    new-instance p1, Lctc;

    .line 65
    .line 66
    invoke-direct {p1}, Lctc;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lctc;->a()Letc;

    .line 70
    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v0, p0, Ltal;->l:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Ltal;->n:I

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput p1, p0, Ltal;->k:I

    .line 84
    .line 85
    return-void
.end method
