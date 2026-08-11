.class public final Lb36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc36;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:La6b;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk36;Lqrq;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb36;->f:Ljava/util/List;

    .line 5
    .line 6
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Lb36;->a:Lqgr;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lb36;->b:Lqgr;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lb36;->c:Lqgr;

    .line 30
    .line 31
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb36;->d:Lqgr;

    .line 36
    .line 37
    new-instance p1, La6b;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lb36;->e:La6b;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILlr5;)Lyoj;
    .locals 1

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const p1, -0x6acc7706

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxoj;

    .line 10
    .line 11
    invoke-direct {p1}, Lxoj;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final h()Lhjb;
    .locals 1

    .line 1
    iget-object v0, p0, Lb36;->e:La6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lb36;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lb36;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lh16;Lyqd;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lh16;Lyqd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lb36;->f:Ljava/util/List;

    .line 5
    .line 6
    return-object p1
.end method

.method public final s()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lb36;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(ZLh16;Lyqd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u(Lh16;Lyqd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v(ZLh16;Lyqd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lnn6;)Lvsf;
    .locals 0

    .line 1
    new-instance p1, Lusf;

    .line 2
    .line 3
    invoke-direct {p1}, Lusf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lb36;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
