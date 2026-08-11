.class public final Lkl3;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lal3;

.field public final l:Lqgr;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>(Lbut;Lsut;Landroid/content/res/Resources;Lal3;Lt93;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lkl3;->k:Lal3;

    .line 8
    .line 9
    new-instance p4, Lil3;

    .line 10
    .line 11
    const v0, 0x7f1302b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p4, v0}, Lil3;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, p0, Lkl3;->l:Lqgr;

    .line 29
    .line 30
    new-instance v0, Lpmn;

    .line 31
    .line 32
    invoke-direct {v0, p4}, Lpmn;-><init>(Losi;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkl3;->m:Lpmn;

    .line 36
    .line 37
    invoke-virtual {p5}, Lt93;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Lbut;->d()Logr;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance p5, Lil;

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    invoke-direct {p5, v0, p0, p3}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p4, p5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    new-instance p5, Ltl0;

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-direct {p5, v0, p0, p2, p3}, Ltl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p4, p5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p3, Ljl3;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    const/4 p5, 0x0

    .line 97
    invoke-direct {p3, p2, p5, p4}, Ljl3;-><init>(Lsut;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    invoke-static {p1, p5, p5, p3, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 102
    .line 103
    .line 104
    return-void
.end method
