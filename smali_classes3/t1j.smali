.class public final Lt1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh72;

.field public final b:Llxc;

.field public final c:Lvp1;

.field public final d:Lzc7;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lzba;Lbal;Lh72;Llxc;Lc1s;Lvp1;Lz76;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt1j;->a:Lh72;

    .line 5
    .line 6
    iput-object p4, p0, Lt1j;->b:Llxc;

    .line 7
    .line 8
    iput-object p6, p0, Lt1j;->c:Lvp1;

    .line 9
    .line 10
    check-cast p1, Ls8q;

    .line 11
    .line 12
    iget-object p1, p1, Ls8q;->e:Lqgr;

    .line 13
    .line 14
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 15
    .line 16
    check-cast p3, Le32;

    .line 17
    .line 18
    invoke-virtual {p3}, Le32;->l()Lemc;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p7}, Lz76;->c()Logr;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    new-instance p6, Lgrh;

    .line 27
    .line 28
    const/16 p7, 0xc

    .line 29
    .line 30
    invoke-direct {p6, p4, p7}, Lgrh;-><init>(Lrkc;I)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Ls1j;

    .line 34
    .line 35
    const/4 p7, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p4, p0, p7, v0}, Ls1j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p3, p6, p4}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lt1j;->d:Lzc7;

    .line 45
    .line 46
    iput-object p5, p0, Lt1j;->e:Lc1s;

    .line 47
    .line 48
    return-void
.end method
