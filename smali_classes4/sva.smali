.class public final Lsva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqfg;


# instance fields
.field public final a:Lhp7;

.field public b:Ltva;


# direct methods
.method public constructor <init>(Lhp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsva;->a:Lhp7;

    .line 5
    .line 6
    sget-object p1, Ltva;->a:Ltva;

    .line 7
    .line 8
    iput-object p1, p0, Lsva;->b:Ltva;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ligl;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lpfg;Luys;[Lfub;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lhp7;->b(Lpfg;Luys;[Lfub;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Ldk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    iget-object v0, v0, Lhp7;->a:Ldk7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Lols;Lhyh;J)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lhp7;->d(Lols;Lhyh;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final g(Ligl;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    iget-wide v0, p1, Lhp7;->g:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final h(Ligl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhp7;->h(Ligl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ligl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhp7;->i(Ligl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ligl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhp7;->j(Ligl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lpfg;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsva;->b:Ltva;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsva;->a:Lhp7;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x2710

    .line 15
    .line 16
    int-to-long v3, v0

    .line 17
    const-wide/16 v5, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v3, v5

    .line 20
    iget-wide v5, p1, Lpfg;->c:J

    .line 21
    .line 22
    cmp-long v0, v5, v3

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lhp7;->k(Lpfg;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_2
    invoke-virtual {v1, p1}, Lhp7;->k(Lpfg;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final l(Lpfg;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsva;->a:Lhp7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhp7;->l(Lpfg;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
