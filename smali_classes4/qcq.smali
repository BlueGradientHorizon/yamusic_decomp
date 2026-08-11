.class public final Lqcq;
.super Lscq;
.source "SourceFile"


# instance fields
.field public final c:Ldlw;

.field public final d:Lprw;

.field public final e:Lf6d;


# direct methods
.method public constructor <init>(Ldlw;Lprw;Lf6d;)V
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
    invoke-direct {p0}, Lscq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqcq;->c:Ldlw;

    .line 11
    .line 12
    iput-object p2, p0, Lqcq;->d:Lprw;

    .line 13
    .line 14
    iput-object p3, p0, Lqcq;->e:Lf6d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lits;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()Lv80;
    .locals 5

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    iget-object v1, p0, Lqcq;->d:Lprw;

    .line 4
    .line 5
    iget-object v2, v1, Lprw;->c:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lgyc;

    .line 8
    .line 9
    iget-object v4, v1, Lprw;->h:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const-string v4, "restored"

    .line 14
    .line 15
    invoke-static {v4}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    iget-object v1, v1, Lprw;->i:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-direct {v3, v4, v1}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v2, v3, v1}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final d()Lelw;
    .locals 1

    .line 1
    iget-object v0, p0, Lqcq;->c:Ldlw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lprw;
    .locals 1

    .line 1
    iget-object v0, p0, Lqcq;->d:Lprw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lscq;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkzk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "GenerativePlayable(playableId="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", generativeStream="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqcq;->e:Lf6d;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
