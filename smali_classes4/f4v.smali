.class public final Lf4v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Logr;

.field public final b:Lzzi;

.field public final c:Lj4v;

.field public final d:Lgaf;

.field public final e:Lh9n;

.field public final f:Z

.field public final g:Lvzr;

.field public final h:Lpbb;

.field public final i:Ljkj;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lqgr;Lzzi;Ly6v;Lj4v;Lgaf;Lh9n;ZLvzr;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf4v;->a:Logr;

    .line 11
    .line 12
    iput-object p2, p0, Lf4v;->b:Lzzi;

    .line 13
    .line 14
    iput-object p4, p0, Lf4v;->c:Lj4v;

    .line 15
    .line 16
    iput-object p5, p0, Lf4v;->d:Lgaf;

    .line 17
    .line 18
    iput-object p6, p0, Lf4v;->e:Lh9n;

    .line 19
    .line 20
    iput-boolean p7, p0, Lf4v;->f:Z

    .line 21
    .line 22
    iput-object p8, p0, Lf4v;->g:Lvzr;

    .line 23
    .line 24
    sget-object p1, Lulb;->E:Lulb;

    .line 25
    .line 26
    new-instance p2, Lpbb;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    const/4 p5, 0x0

    .line 30
    invoke-direct {p2, p1, p4, p5, p4}, Lpbb;-><init>(Lulb;III)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lf4v;->h:Lpbb;

    .line 34
    .line 35
    sget-object v1, Ltlb;->j:Ltlb;

    .line 36
    .line 37
    new-instance v0, Ljkj;

    .line 38
    .line 39
    const-string v2, "user:onyourwave"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x1

    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lf4v;->i:Ljkj;

    .line 49
    .line 50
    iget-object p1, p3, Ly6v;->n:Lpmn;

    .line 51
    .line 52
    iput-object p1, p0, Lf4v;->j:Lpmn;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf4v;->f:Z

    .line 2
    .line 3
    return v0
.end method
