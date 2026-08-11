.class public final Lzkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfll;


# instance fields
.field public final a:Lc2g;

.field public final b:Ldbi;

.field public final c:Lp2l;

.field public final d:Lxd4;


# direct methods
.method public constructor <init>(Lsr7;Lc2g;Ldbi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzkl;->a:Lc2g;

    .line 5
    .line 6
    iput-object p3, p0, Lzkl;->b:Ldbi;

    .line 7
    .line 8
    iget-object p2, p1, Lsr7;->b:Lb7l;

    .line 9
    .line 10
    iget-object p2, p2, Lb7l;->f:Lpmn;

    .line 11
    .line 12
    new-instance p3, Lp2l;

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-direct {p3, p2, v0}, Lp2l;-><init>(Lrkc;I)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lzkl;->c:Lp2l;

    .line 20
    .line 21
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 22
    .line 23
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 24
    .line 25
    new-instance p2, Lxkl;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, v0, p0, p3}, Lxkl;-><init>(Lkotlin/coroutines/Continuation;Lzkl;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lxkl;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, v0, p0, p3}, Lxkl;-><init>(Lkotlin/coroutines/Continuation;Lzkl;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lzkl;->d:Lxd4;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lzkl;->d:Lxd4;

    .line 2
    .line 3
    return-object v0
.end method
