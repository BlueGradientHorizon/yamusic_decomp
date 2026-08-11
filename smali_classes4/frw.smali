.class public final Lfrw;
.super Lhrw;
.source "SourceFile"


# instance fields
.field public final a:Liv7;

.field public final b:Ld7q;

.field public final c:Lh1o;

.field public final d:Z

.field public final e:Lv6q;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Lits;


# direct methods
.method public constructor <init>(Liv7;Ld7q;Lh1o;ZLv6q;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfrw;->a:Liv7;

    .line 14
    .line 15
    iput-object p2, p0, Lfrw;->b:Ld7q;

    .line 16
    .line 17
    iput-object p3, p0, Lfrw;->c:Lh1o;

    .line 18
    .line 19
    iput-boolean p4, p0, Lfrw;->d:Z

    .line 20
    .line 21
    iput-object p5, p0, Lfrw;->e:Lv6q;

    .line 22
    .line 23
    iput-wide p6, p0, Lfrw;->f:J

    .line 24
    .line 25
    iput-wide p8, p0, Lfrw;->g:J

    .line 26
    .line 27
    invoke-virtual {p1}, Liv7;->c()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object p1, p1, Liv7;->a:Lgv7;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lgv7;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iput p3, p0, Lfrw;->h:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lgv7;->d(I)Lfzk;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lh2t;

    .line 44
    .line 45
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 46
    .line 47
    iput-object p1, p0, Lfrw;->i:Lits;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfrw;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfrw;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lv6q;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrw;->e:Lv6q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfrw;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lits;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrw;->i:Lits;

    .line 2
    .line 3
    return-object v0
.end method
