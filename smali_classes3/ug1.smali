.class public final Lug1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg1;


# instance fields
.field public final a:Lxg1;

.field public final b:Lrg1;

.field public final c:Lvnb;


# direct methods
.method public constructor <init>(Lxg1;Lrg1;Lvnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug1;->a:Lxg1;

    .line 5
    .line 6
    iput-object p2, p0, Lug1;->b:Lrg1;

    .line 7
    .line 8
    iput-object p3, p0, Lug1;->c:Lvnb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Llt;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p3, v0, v0}, Lihu;->q(Llt;II)Ljkj;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lug1;->c:Lvnb;

    .line 11
    .line 12
    invoke-static {v1, p3, p1, p2, v0}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Llt;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalb;->n:Lalb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v1}, Lihu;->q(Llt;II)Ljkj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    iget-object v4, p0, Lug1;->c:Lvnb;

    .line 15
    .line 16
    invoke-static {v4, v0, v1, v2, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lug1;->b:Lrg1;

    .line 20
    .line 21
    iget-object v0, v0, Lrg1;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lru/yandex/music/common/media/context/h;

    .line 24
    .line 25
    sget-object v2, Lru/yandex/music/common/media/context/Page;->LAST_RELEASE:Lru/yandex/music/common/media/context/Page;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lp2h;->U(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getState()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lug1;->a:Lxg1;

    .line 2
    .line 3
    iget-object v0, v0, Lxg1;->i:Lqgr;

    .line 4
    .line 5
    return-object v0
.end method
