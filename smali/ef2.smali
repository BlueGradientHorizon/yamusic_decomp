.class public final Lef2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf2;
.implements Lbf2;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lol5;)V
    .locals 3

    .line 1
    invoke-static {}, Len6;->b()Litd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lef2;->a:Lqgr;

    .line 19
    .line 20
    iput-object v1, p0, Lef2;->b:Lqgr;

    .line 21
    .line 22
    check-cast p1, Lwh5;

    .line 23
    .line 24
    iget-object p1, p1, Lwh5;->b:Lpmn;

    .line 25
    .line 26
    new-instance v1, Lcz;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v1, p1, p0, v2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxdq;->a:Loal;

    .line 34
    .line 35
    sget-object v2, Lhf2;->a:Lhf2;

    .line 36
    .line 37
    invoke-static {v1, v0, p1, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lef2;->c:Lpmn;

    .line 42
    .line 43
    return-void
.end method
