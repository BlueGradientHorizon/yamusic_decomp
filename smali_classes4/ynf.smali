.class public final Lynf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laof;

.field public final b:Liof;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Laof;Liof;Lbut;Lnn6;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lynf;->a:Laof;

    .line 8
    .line 9
    iput-object p2, p0, Lynf;->b:Liof;

    .line 10
    .line 11
    invoke-interface {p3}, Lbut;->g()Lrkc;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Lyfd;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 23
    .line 24
    .line 25
    new-instance p3, Ljtn;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Laof;->b:Lrkc;

    .line 31
    .line 32
    iget-object p2, p2, Liof;->e:Lqgr;

    .line 33
    .line 34
    new-instance v0, La52;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, v2, v1}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lt21;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-direct {v1, v3, p1, p2, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lxnf;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p2, p3, v0}, Lxnf;-><init>(Ljtn;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lglc;

    .line 65
    .line 66
    const-wide/16 v3, 0x12c

    .line 67
    .line 68
    invoke-direct {v0, p2, v3, v4, v2}, Lglc;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ln06;

    .line 76
    .line 77
    const/16 v0, 0x18

    .line 78
    .line 79
    invoke-direct {p2, p3, v2, v0}, Ln06;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lzc7;

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-direct {p3, v0, p1, p2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lxdq;->a:Loal;

    .line 90
    .line 91
    sget-object p2, Lazu;->a:Lazu;

    .line 92
    .line 93
    invoke-static {p3, p4, p1, p2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lynf;->c:Lpmn;

    .line 98
    .line 99
    return-void
.end method
