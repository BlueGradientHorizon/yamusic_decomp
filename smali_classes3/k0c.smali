.class public final Lk0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0c;


# static fields
.field public static final e:Ld0c;


# instance fields
.field public final a:Lm0c;

.field public final b:Lug6;

.field public final c:Lqgr;

.field public final d:Lpmn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld0c;->c:Ld0c;

    .line 2
    .line 3
    sput-object v0, Lk0c;->e:Ld0c;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lbut;Lm0c;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk0c;->a:Lm0c;

    .line 5
    .line 6
    sget-object p2, Len6;->b:Lqo7;

    .line 7
    .line 8
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lk0c;->b:Lug6;

    .line 13
    .line 14
    sget-object v0, Lk0c;->e:Ld0c;

    .line 15
    .line 16
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lk0c;->c:Lqgr;

    .line 21
    .line 22
    invoke-interface {p1}, Lbut;->j()Lrkc;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lhca;

    .line 27
    .line 28
    const/16 v4, 0x13

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lhca;-><init>(Lrkc;I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v4, Lxdq;->a:Loal;

    .line 36
    .line 37
    invoke-static {v3, p2, v4, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljl4;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v3, v5, v6, v7}, Ljl4;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lt21;

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    invoke-direct {v5, v6, v1, v2, v3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p2, v4, v0}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lk0c;->d:Lpmn;

    .line 61
    .line 62
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lzc7;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v0, v1, p1, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lu47;

    .line 74
    .line 75
    const/16 v1, 0x16

    .line 76
    .line 77
    invoke-direct {p1, v1, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Ld0c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0c;->a:Lm0c;

    .line 2
    .line 3
    iget-object v0, v0, Lm0c;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbut;

    .line 10
    .line 11
    invoke-static {v0}, Lusg;->A(Lbut;)Lyyc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lyyc;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ld0c;->d:Ld0c;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lk0c;->c:Lqgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ld0c;

    .line 29
    .line 30
    return-object v0
.end method
