.class public final Lmdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdj;


# instance fields
.field public final a:Lpq;

.field public final b:Lcrd;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lpq;Lk4g;Lnn6;Lcrd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmdj;->a:Lpq;

    .line 8
    .line 9
    iput-object p4, p0, Lmdj;->b:Lcrd;

    .line 10
    .line 11
    invoke-virtual {p2}, Lk4g;->a()Lxd4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lrff;

    .line 20
    .line 21
    const/16 p4, 0x14

    .line 22
    .line 23
    invoke-direct {p2, p1, p0, p4}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lmdj;->c(Z)Lh4g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p3, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lmdj;->c:Lpmn;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmdj;->b:Lcrd;

    .line 2
    .line 3
    iget-object v1, p0, Lmdj;->a:Lpq;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcrd;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lmdj;->c:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Z)Lh4g;
    .locals 4

    .line 1
    iget-object v0, p0, Lmdj;->a:Lpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lpq;->q:I

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    invoke-static {v1}, Lj4g;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, p1}, Le9g;->D(IZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, Ldvg;->q(Lpq;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v3, v1

    .line 29
    move-object v1, v0

    .line 30
    move-object v0, v3

    .line 31
    :goto_0
    new-instance v2, Lh4g;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p1}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmdj;->b:Lcrd;

    .line 2
    .line 3
    iget-object v1, p0, Lmdj;->a:Lpq;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcrd;->D(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
