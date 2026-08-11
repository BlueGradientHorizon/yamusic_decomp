.class public final Lfdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ledv;


# instance fields
.field public final a:Lldv;

.field public final b:Lzzi;

.field public final c:Lqgr;

.field public final d:Lain;

.field public final e:Lvxo;


# direct methods
.method public constructor <init>(Lldv;Lzzi;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfdv;->a:Lldv;

    .line 8
    .line 9
    iput-object p2, p0, Lfdv;->b:Lzzi;

    .line 10
    .line 11
    iget-object p2, p1, Lldv;->h:Lqgr;

    .line 12
    .line 13
    iput-object p2, p0, Lfdv;->c:Lqgr;

    .line 14
    .line 15
    new-instance p2, Lain;

    .line 16
    .line 17
    iget-object v0, p1, Lldv;->e:Lbdv;

    .line 18
    .line 19
    iget-object v0, v0, Lbdv;->a:Lxsf;

    .line 20
    .line 21
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v1, v0, v1}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "radio-mobile-home-discovery_block-"

    .line 30
    .line 31
    const-string v2, "-default"

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, v0}, Lain;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lfdv;->d:Lain;

    .line 41
    .line 42
    iget-object p1, p1, Lldv;->f:Lht4;

    .line 43
    .line 44
    iget-object p1, p1, Lht4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lupq;

    .line 47
    .line 48
    iget-object p1, p1, Lupq;->b:Lvxo;

    .line 49
    .line 50
    iput-object p1, p0, Lfdv;->e:Lvxo;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(ZLidv;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfdv;->a:Lldv;

    .line 8
    .line 9
    iget-object v0, v0, Lldv;->f:Lht4;

    .line 10
    .line 11
    invoke-static {p2, p3, p4}, Lj7g;->A(Lidv;ILjava/lang/String;)Ld70;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0}, Lht4;->r()Ln53;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p2, p1}, Ln53;->h(Ld70;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()Lzhn;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdv;->d:Lain;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljdv;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfdv;->a:Lldv;

    .line 5
    .line 6
    iget-object v1, v0, Lldv;->f:Lht4;

    .line 7
    .line 8
    iget-object v2, p1, Ljdv;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lht4;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lldv;->h:Lqgr;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ldkt;

    .line 21
    .line 22
    instance-of v3, v2, Lqjt;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lqjt;

    .line 27
    .line 28
    iget-object v3, v2, Lqjt;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v2, Lqjt;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lqjt;

    .line 36
    .line 37
    invoke-direct {v4, v3, v2, p1}, Lqjt;-><init>(Ljava/lang/String;Ljava/util/List;Ljdv;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v4

    .line 41
    :cond_1
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void
.end method

.method public final d()Lzzi;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdv;->b:Lzzi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lvxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdv;->e:Lvxo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lb70;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdv;->a:Lldv;

    .line 2
    .line 3
    iget-object v0, v0, Lldv;->f:Lht4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lht4;->r()Ln53;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ln53;->c:Lb70;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Required value was null."

    .line 15
    .line 16
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lfdv;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
