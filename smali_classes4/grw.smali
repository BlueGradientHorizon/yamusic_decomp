.class public final Lgrw;
.super Lhrw;
.source "SourceFile"


# instance fields
.field public final a:Liv7;

.field public final b:Lo7q;

.field public final c:Lh1o;

.field public final d:Z

.field public final e:Lv6q;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Lits;


# direct methods
.method public constructor <init>(Liv7;Lo7q;Lh1o;ZLv6q;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgrw;->a:Liv7;

    .line 11
    .line 12
    iput-object p2, p0, Lgrw;->b:Lo7q;

    .line 13
    .line 14
    iput-object p3, p0, Lgrw;->c:Lh1o;

    .line 15
    .line 16
    iput-boolean p4, p0, Lgrw;->d:Z

    .line 17
    .line 18
    iput-object p5, p0, Lgrw;->e:Lv6q;

    .line 19
    .line 20
    iput-wide p6, p0, Lgrw;->f:J

    .line 21
    .line 22
    iput-wide p8, p0, Lgrw;->g:J

    .line 23
    .line 24
    invoke-virtual {p1}, Liv7;->c()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p1, p1, Liv7;->a:Lgv7;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lgv7;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lgrw;->h:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lgv7;->d(I)Lfzk;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lh2t;

    .line 41
    .line 42
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 43
    .line 44
    iput-object p1, p0, Lgrw;->i:Lits;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgrw;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgrw;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lv6q;
    .locals 1

    .line 1
    iget-object v0, p0, Lgrw;->e:Lv6q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgrw;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lits;
    .locals 1

    .line 1
    iget-object v0, p0, Lgrw;->i:Lits;

    .line 2
    .line 3
    return-object v0
.end method
