.class public final Ljqj;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Z


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lgvk;->a:I

    .line 6
    .line 7
    iget p4, p2, Lgvk;->b:I

    .line 8
    .line 9
    new-instance v0, Lrna;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p1, p2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
