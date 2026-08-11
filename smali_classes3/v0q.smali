.class public final Lv0q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Ltk;

.field public final c:Lug6;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lbut;Ltk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0q;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Lv0q;->b:Ltk;

    .line 7
    .line 8
    sget-object p2, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lv0q;->c:Lug6;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lv0q;->d:Lqgr;

    .line 23
    .line 24
    iput-object v0, p0, Lv0q;->e:Lqgr;

    .line 25
    .line 26
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lgpn;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 37
    .line 38
    .line 39
    return-void
.end method
