.class public final Lkji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq6k;

.field public final b:Lht4;


# direct methods
.method public constructor <init>(Lnn6;Lq6k;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lkji;->a:Lq6k;

    .line 11
    .line 12
    new-instance v0, Lht4;

    .line 13
    .line 14
    iget-object p2, p2, Lq6k;->a:Lrkc;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lx0;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Lx0;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lht4;->a:Ljava/lang/Object;

    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    sget-object v2, Lmj3;->a:Lmj3;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3, v1, v2}, Lm3q;->a(IILmj3;)Ll3q;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lht4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v2, Ll3;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v0, v4}, Ll3;-><init>(Lht4;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lfqr;

    .line 54
    .line 55
    invoke-direct {v5, v1, v2}, Lfqr;-><init>(Li3q;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    iput-object v5, v0, Lht4;->c:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v1, Lqn6;->b:Lqn6;

    .line 61
    .line 62
    new-instance v2, Lfs1;

    .line 63
    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    invoke-direct {v2, p2, v0, v4, v5}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lm40;

    .line 74
    .line 75
    const/16 v1, 0x11

    .line 76
    .line 77
    invoke-direct {p2, v1, v0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lp4f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lht4;->d:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Lfs1;

    .line 86
    .line 87
    const/16 p2, 0xf

    .line 88
    .line 89
    invoke-direct {p1, v0, v4, p2}, Lfs1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lxpo;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lht4;->e:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v0, p0, Lkji;->b:Lht4;

    .line 100
    .line 101
    return-void
.end method
