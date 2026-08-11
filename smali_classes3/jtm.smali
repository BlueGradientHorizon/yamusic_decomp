.class public final Ljtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu4;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lgql;->a:Lgql;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lytm;->c:Lhql;

    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljtm;->a:Lqgr;

    .line 16
    .line 17
    sget-object p1, Lytm;->b:Lqal;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ljtm;->b:Lqgr;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ljtm;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljtm;->b:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqal;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lqal;

    .line 14
    .line 15
    iget-boolean v2, v2, Lqal;->a:Z

    .line 16
    .line 17
    xor-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    iget-boolean v5, v1, Lqal;->b:Z

    .line 20
    .line 21
    iget v6, v1, Lqal;->c:F

    .line 22
    .line 23
    iget-wide v7, v1, Lqal;->d:J

    .line 24
    .line 25
    iget-wide v9, v1, Lqal;->e:J

    .line 26
    .line 27
    iget v11, v1, Lqal;->f:F

    .line 28
    .line 29
    new-instance v3, Lqal;

    .line 30
    .line 31
    invoke-direct/range {v3 .. v11}, Lqal;-><init>(ZZFJJF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g(Lqxr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ljtm;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
