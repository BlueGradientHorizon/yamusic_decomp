.class public final Lcom/yandex/passport/internal/analytics/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzf;


# instance fields
.field public final a:Lcom/yandex/passport/internal/analytics/w;

.field public final b:Ljava/util/Map;

.field public final c:Lx2v;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/analytics/w;Ljava/util/Map;)V
    .locals 0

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
    iput-object p1, p0, Lcom/yandex/passport/internal/analytics/p0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/analytics/p0;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance p1, Lx2v;

    .line 15
    .line 16
    const/16 p2, 0x15

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yandex/passport/internal/analytics/p0;->c:Lx2v;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2
    .annotation runtime Lxsj;
        value = .enum Lkzf;->ON_CREATE:Lkzf;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/p0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/w;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/analytics/p0;->c:Lx2v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Lxsj;
        value = .enum Lkzf;->ON_DESTROY:Lkzf;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/analytics/p0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/w;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/analytics/p0;->c:Lx2v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
