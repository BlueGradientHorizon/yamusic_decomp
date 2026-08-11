.class public final Lcrv;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbrn;

.field public final l:Logr;


# direct methods
.method public constructor <init>(Lbrn;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrv;->k:Lbrn;

    .line 5
    .line 6
    iget-object p1, p1, Lbrn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Luqv;

    .line 9
    .line 10
    iget-object p1, p1, Luqv;->a:Lzbq;

    .line 11
    .line 12
    iget-object p1, p1, Lzbq;->a:Lyqv;

    .line 13
    .line 14
    check-cast p1, Lbrv;

    .line 15
    .line 16
    iget-object v0, p1, Lbrv;->a:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbd7;

    .line 23
    .line 24
    invoke-interface {v0}, Lbd7;->getData()Lrkc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ly5v;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v0, p1, v2}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lhca;

    .line 35
    .line 36
    const/16 v0, 0x14

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Lhca;-><init>(Lrkc;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lb98;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, p1, v1}, Lb98;-><init>(Lhca;I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lg8u;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {p1, v1, v2, v3}, Lg8u;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lemc;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v1}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcrv;->l:Logr;

    .line 69
    .line 70
    return-void
.end method
