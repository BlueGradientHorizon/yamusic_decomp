.class public final Lx9q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lw9q;


# instance fields
.field public final a:Lbut;

.field public final b:Lq8n;

.field public final c:Lug6;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lw9q;->d:Lw9q;

    .line 2
    .line 3
    sput-object v0, Lx9q;->f:Lw9q;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lbut;Lq8n;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9q;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lx9q;->b:Lq8n;

    .line 7
    .line 8
    sget-object v0, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lx9q;->c:Lug6;

    .line 15
    .line 16
    sget-object v1, Lx9q;->f:Lw9q;

    .line 17
    .line 18
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lx9q;->d:Lqgr;

    .line 23
    .line 24
    iput-object v1, p0, Lx9q;->e:Lqgr;

    .line 25
    .line 26
    iget-object p2, p2, Lq8n;->b:Ll3q;

    .line 27
    .line 28
    new-instance v1, Lpvd;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/16 v3, 0x1a

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v2, v3, v4}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lemc;

    .line 38
    .line 39
    invoke-direct {v2, p2, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lrx5;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {p2, v1, v3, v4}, Lrx5;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lt21;

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-direct {v1, v3, v2, p1, p2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lgpn;

    .line 61
    .line 62
    const/16 p2, 0xf

    .line 63
    .line 64
    invoke-direct {p1, p2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 68
    .line 69
    .line 70
    return-void
.end method
