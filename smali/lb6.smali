.class public final Llb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpq;
.implements Lnqf;


# instance fields
.field public final a:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lwyt;->a:J

    .line 5
    .line 6
    new-instance v2, Lhb6;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lhb6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Llb6;->a:Lqgr;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 3

    .line 1
    new-instance v0, Lhb6;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lhb6;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llb6;->a:Lqgr;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Lgvk;->a:I

    .line 20
    .line 21
    iget p4, p2, Lgvk;->b:I

    .line 22
    .line 23
    new-instance v0, Lai0;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p2, v1}, Lai0;-><init>(Lgvk;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final p(Lbnn;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm44;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, Llb6;->a:Lqgr;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lm44;-><init>(Lrkc;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
