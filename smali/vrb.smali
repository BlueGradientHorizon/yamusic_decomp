.class public final Lvrb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw1s;

.field public c:Lrtr;

.field public final d:Lrtr;

.field public final e:Lrtr;

.field public f:Lrtr;

.field public final g:Lrtr;

.field public final h:Lmzc;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public k:Lhv1;

.field public l:Z

.field public m:I

.field public n:I

.field public final o:Z

.field public final p:Lwcp;

.field public final q:J

.field public final r:J

.field public final s:J

.field public t:Lfp7;

.field public u:J

.field public final v:J

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 101
    new-instance v2, Luw1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v0}, Luw1;-><init>(Landroid/content/Context;I)V

    new-instance v3, Luw1;

    const/4 v0, 0x3

    invoke-direct {v3, p1, v0}, Luw1;-><init>(Landroid/content/Context;I)V

    .line 102
    new-instance v4, Luw1;

    const/4 v0, 0x4

    invoke-direct {v4, p1, v0}, Luw1;-><init>(Landroid/content/Context;I)V

    new-instance v5, Ljc7;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Ljc7;-><init>(I)V

    new-instance v6, Luw1;

    const/4 v0, 0x1

    invoke-direct {v6, p1, v0}, Luw1;-><init>(Landroid/content/Context;I)V

    new-instance v7, Ldna;

    const/16 v0, 0x18

    invoke-direct {v7, v0}, Ldna;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lvrb;-><init>(Landroid/content/Context;Lrtr;Lrtr;Lrtr;Lrtr;Lrtr;Lmzc;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtr;Lrtr;Lrtr;Lrtr;Lrtr;Lmzc;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvrb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lvrb;->c:Lrtr;

    .line 10
    .line 11
    iput-object p3, p0, Lvrb;->d:Lrtr;

    .line 12
    .line 13
    iput-object p4, p0, Lvrb;->e:Lrtr;

    .line 14
    .line 15
    iput-object p5, p0, Lvrb;->f:Lrtr;

    .line 16
    .line 17
    iput-object p6, p0, Lvrb;->g:Lrtr;

    .line 18
    .line 19
    iput-object p7, p0, Lvrb;->h:Lmzc;

    .line 20
    .line 21
    invoke-static {}, Lzxt;->C()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvrb;->i:Landroid/os/Looper;

    .line 26
    .line 27
    sget-object p1, Lhv1;->g:Lhv1;

    .line 28
    .line 29
    iput-object p1, p0, Lvrb;->k:Lhv1;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lvrb;->m:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lvrb;->n:I

    .line 36
    .line 37
    iput-boolean p1, p0, Lvrb;->o:Z

    .line 38
    .line 39
    sget-object p2, Lwcp;->e:Lwcp;

    .line 40
    .line 41
    iput-object p2, p0, Lvrb;->p:Lwcp;

    .line 42
    .line 43
    const-wide/16 p2, 0x1388

    .line 44
    .line 45
    iput-wide p2, p0, Lvrb;->q:J

    .line 46
    .line 47
    const-wide/16 p2, 0x3a98

    .line 48
    .line 49
    iput-wide p2, p0, Lvrb;->r:J

    .line 50
    .line 51
    const-wide/16 p2, 0xbb8

    .line 52
    .line 53
    iput-wide p2, p0, Lvrb;->s:J

    .line 54
    .line 55
    const-wide/16 p2, 0x14

    .line 56
    .line 57
    invoke-static {p2, p3}, Lzxt;->Y(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 p2, 0x1f4

    .line 62
    .line 63
    invoke-static {p2, p3}, Lzxt;->Y(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    new-instance v0, Lfp7;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct/range {v0 .. v5}, Lfp7;-><init>(IJJ)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lvrb;->t:Lfp7;

    .line 74
    .line 75
    sget-object p4, Lw1s;->a:Lw1s;

    .line 76
    .line 77
    iput-object p4, p0, Lvrb;->b:Lw1s;

    .line 78
    .line 79
    iput-wide p2, p0, Lvrb;->u:J

    .line 80
    .line 81
    const-wide/16 p2, 0x7d0

    .line 82
    .line 83
    iput-wide p2, p0, Lvrb;->v:J

    .line 84
    .line 85
    iput-boolean p1, p0, Lvrb;->w:Z

    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    iput-object p1, p0, Lvrb;->y:Ljava/lang/String;

    .line 90
    .line 91
    const/16 p1, -0x3e8

    .line 92
    .line 93
    iput p1, p0, Lvrb;->j:I

    .line 94
    .line 95
    new-instance p1, Ld51;

    .line 96
    .line 97
    invoke-direct {p1}, Ld51;-><init>()V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()Lctb;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvrb;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lvrb;->x:Z

    .line 9
    .line 10
    new-instance v0, Lctb;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lctb;-><init>(Lvrb;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
