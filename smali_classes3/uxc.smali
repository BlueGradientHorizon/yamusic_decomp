.class public final Luxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrkc;

.field public final b:Lnn6;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Ll3q;

.field public final f:Lpmn;

.field public final g:Lpmn;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lrkc;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, Luxc;->a:Lrkc;

    .line 11
    .line 12
    iput-object p5, p0, Luxc;->b:Lnn6;

    .line 13
    .line 14
    iput-object p2, p0, Luxc;->c:Lc1s;

    .line 15
    .line 16
    iput-object p3, p0, Luxc;->d:Lc1s;

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p3, p3, v0, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Luxc;->e:Ll3q;

    .line 26
    .line 27
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lbut;

    .line 32
    .line 33
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lhca;

    .line 38
    .line 39
    const/16 p3, 0x19

    .line 40
    .line 41
    invoke-direct {p2, p1, p3}, Lhca;-><init>(Lrkc;I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lsxc;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p1, v0, p0, p3}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lxdq;->b:Lual;

    .line 55
    .line 56
    invoke-static {p1, p5, p2, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Luxc;->f:Lpmn;

    .line 61
    .line 62
    new-instance p1, Lsxc;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-direct {p1, v0, p0, p3}, Lsxc;-><init>(Lkotlin/coroutines/Continuation;Luxc;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p3, Lcyc;->a:Lcyc;

    .line 73
    .line 74
    invoke-static {p1, p5, p2, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Luxc;->g:Lpmn;

    .line 79
    .line 80
    return-void
.end method
