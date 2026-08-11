.class public final Lpx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lox5;


# instance fields
.field public final a:Lf41;

.field public final b:Lf41;

.field public final c:Z

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Lr36;Lxz5;Lvv5;Lf41;Lf41;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lpx5;->a:Lf41;

    .line 8
    .line 9
    iput-object p5, p0, Lpx5;->b:Lf41;

    .line 10
    .line 11
    iput-boolean p6, p0, Lpx5;->c:Z

    .line 12
    .line 13
    iget-object p4, p1, Lr36;->a:Lh16;

    .line 14
    .line 15
    iget-object p1, p1, Lr36;->b:Lvz5;

    .line 16
    .line 17
    invoke-static {p2, p3, p4, p1}, Lqbg;->R(Lxz5;Lvv5;Lh16;Lvz5;)Lqx5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lpmn;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lpx5;->d:Lpmn;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx5;->a:Lf41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf41;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpx5;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx5;->b:Lf41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf41;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx5;->d:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
