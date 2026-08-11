.class public final Lte5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhil;

.field public final b:Lsgl;

.field public final c:Lre5;

.field public final d:Lqgr;


# direct methods
.method public constructor <init>(Lnn6;Lhil;Lsgl;Liil;Lre5;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p2, p0, Lte5;->a:Lhil;

    .line 11
    .line 12
    iput-object p3, p0, Lte5;->b:Lsgl;

    .line 13
    .line 14
    iput-object p5, p0, Lte5;->c:Lre5;

    .line 15
    .line 16
    new-instance p3, Lxe5;

    .line 17
    .line 18
    const/4 p5, 0x1

    .line 19
    invoke-direct {p3, p5}, Lxe5;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lte5;->d:Lqgr;

    .line 27
    .line 28
    iget-object p2, p2, Lhil;->b:Lqgr;

    .line 29
    .line 30
    new-instance p3, Lb31;

    .line 31
    .line 32
    const/4 p5, 0x2

    .line 33
    invoke-direct {p3, p2, p4, p5}, Lb31;-><init>(Lqgr;Liil;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ly21;

    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    const/16 p5, 0xa

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, p4, p5, v0}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p2}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lc64;

    .line 50
    .line 51
    const/16 p4, 0xe

    .line 52
    .line 53
    invoke-direct {p3, p4, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void
.end method
