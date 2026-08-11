.class public final Lv0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0v;


# instance fields
.field public final a:Lhd7;

.field public b:Lbd7;

.field public final c:Lx2q;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lhd7;Liof;Lnn6;Lbut;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv0v;->a:Lhd7;

    .line 11
    .line 12
    new-instance p1, Lx2q;

    .line 13
    .line 14
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0v;->c:Lx2q;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lv0v;->d:Lqgr;

    .line 25
    .line 26
    iput-object v1, p0, Lv0v;->e:Lqgr;

    .line 27
    .line 28
    invoke-interface {p4}, Lbut;->g()Lrkc;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance v1, Lgs1;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-direct {v1, v2, p0}, Lgs1;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p3, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Liof;->e:Lqgr;

    .line 42
    .line 43
    new-instance p4, Lwrq;

    .line 44
    .line 45
    const/16 v1, 0x1c

    .line 46
    .line 47
    invoke-direct {p4, v1, p2, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lsw1;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {p2, v1, v2, v0}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lt21;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, v1, p1, p4, p2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Le8s;

    .line 66
    .line 67
    const/16 p2, 0x14

    .line 68
    .line 69
    invoke-direct {p1, p2, p0}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p3, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final a(Lv0v;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt0v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt0v;

    .line 7
    .line 8
    iget v1, v0, Lt0v;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt0v;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt0v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt0v;-><init>(Lv0v;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt0v;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt0v;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lt0v;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lv0v;->b:Lbd7;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-interface {p0}, Lbd7;->getData()Lrkc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iput-object p1, v0, Lt0v;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput v3, v0, Lt0v;->m:I

    .line 65
    .line 66
    invoke-static {p0, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lwom;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p0, Lwom$a;

    .line 78
    .line 79
    const-string v0, "notification_dot_hash_key"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Lyri;

    .line 85
    .line 86
    iget-object p2, p2, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    :goto_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
