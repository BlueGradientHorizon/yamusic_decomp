.class public final Ljad;
.super Lgev;
.source "SourceFile"


# instance fields
.field public final c:Lbvr;

.field public final d:Lvec;


# direct methods
.method public constructor <init>(Lbvr;Lvec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "getLog"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgev;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljad;->c:Lbvr;

    .line 13
    .line 14
    iput-object p2, p0, Ljad;->d:Lvec;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Loje;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljad;->d:Lvec;

    .line 2
    .line 3
    const-string v1, "wm_ask_support_logs"

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljad;->c:Lbvr;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lbvr;->a:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    .line 14
    .line 15
    new-instance v2, Le3r;

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, p1}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/yandex/messenger/websdk/api/SupportInfoProvider;->x(Le3r;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
