.class public final Lo3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final a:Lbal;

.field public final b:Llrl;

.field public final c:Lb3f;

.field public final d:Lb7l;

.field public final e:Lnxk;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljyk;


# direct methods
.method public constructor <init>(Ljo9;Lbal;Llrl;Lb3f;Lb7l;Lmxk;Lnxk;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo3l;->a:Lbal;

    .line 5
    .line 6
    iput-object p3, p0, Lo3l;->b:Llrl;

    .line 7
    .line 8
    iput-object p4, p0, Lo3l;->c:Lb3f;

    .line 9
    .line 10
    iput-object p5, p0, Lo3l;->d:Lb7l;

    .line 11
    .line 12
    iput-object p7, p0, Lo3l;->e:Lnxk;

    .line 13
    .line 14
    sput-object p3, Luzg;->a:Llrl;

    .line 15
    .line 16
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lo3l;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    new-instance p2, Ljyk;

    .line 25
    .line 26
    invoke-direct {p2, p6, p1, p8, p7}, Ljyk;-><init>(Lmxk;Ljo9;Ljava/util/List;Lnxk;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lo3l;->g:Ljyk;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo3l;->a:Lbal;

    .line 5
    .line 6
    iget-object v0, v0, Lbal;->e:Ll3q;

    .line 7
    .line 8
    new-instance v1, Ln3l;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Ln3l;-><init>(Lo3l;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 15
    .line 16
    .line 17
    sget-object v0, Luta;->b:Ltta;

    .line 18
    .line 19
    sget-object v0, Lzta;->d:Lzta;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, v0}, Ly5x;->i0(ILzta;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v0, p0, Lo3l;->c:Lb3f;

    .line 27
    .line 28
    iget-object v5, v0, Lb3f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lbal;

    .line 31
    .line 32
    iget-object v5, v5, Lbal;->c:Lqgr;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v3, v4}, Lb3f;->E(Logr;J)Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Lp2l;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, v0, v4}, Lp2l;-><init>(Lrkc;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lo3l;->b:Llrl;

    .line 45
    .line 46
    iget-object v0, v0, Llrl;->i:Ll3q;

    .line 47
    .line 48
    new-instance v5, Lp2l;

    .line 49
    .line 50
    invoke-direct {v5, v0, v1}, Lp2l;-><init>(Lrkc;I)V

    .line 51
    .line 52
    .line 53
    new-array v0, v1, [Lrkc;

    .line 54
    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ln3l;

    .line 68
    .line 69
    invoke-direct {v1, p0, v4}, Ln3l;-><init>(Lo3l;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 73
    .line 74
    .line 75
    return-void
.end method
