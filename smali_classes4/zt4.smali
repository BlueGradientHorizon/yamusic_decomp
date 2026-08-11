.class public final Lzt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyt4;


# instance fields
.field public final a:Lz3t;

.field public final b:Ldz7;


# direct methods
.method public constructor <init>(ILkim;Llzq;Lot4;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lz3t;

    .line 8
    .line 9
    invoke-virtual {p3}, Llzq;->J()Lfgp;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {v0, p1, p2, p4, p3}, Lz3t;-><init>(ILkim;Lot4;Lfgp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzt4;->a:Lz3t;

    .line 17
    .line 18
    iget-object p1, v0, Lz3t;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ldz7;

    .line 21
    .line 22
    iput-object p1, p0, Lzt4;->b:Ldz7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lzt4;->b:Ldz7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzt4;->a:Lz3t;

    .line 2
    .line 3
    iget-object v1, v0, Lz3t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Logr;

    .line 6
    .line 7
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbwq;

    .line 12
    .line 13
    iget-object v2, v0, Lz3t;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lkim;

    .line 16
    .line 17
    iget v3, v0, Lz3t;->b:I

    .line 18
    .line 19
    const-class v4, Lbwq;

    .line 20
    .line 21
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lbwq;

    .line 26
    .line 27
    iget-object v0, v0, Lz3t;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ldz7;

    .line 30
    .line 31
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lau4;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v0, p1, v6, v7}, Lau4;->a(Lau4;ILqt4;I)Lau4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, v1, Lbwq;->b:Lot4;

    .line 46
    .line 47
    invoke-direct {v5, p1, v0}, Lbwq;-><init>(Lau4;Lot4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5}, Lkim;->P(ILon4;Lewq;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
