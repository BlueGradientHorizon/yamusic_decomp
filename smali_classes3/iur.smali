.class public final Liur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llur;


# instance fields
.field public final a:Lcom/yandex/messenger/websdk/api/WebMessenger;

.field public final b:Lbrn;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/WebMessenger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 5
    .line 6
    new-instance p1, Lbrn;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lbrn;-><init>(IB)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Liur;->b:Lbrn;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lxur;
    .locals 1

    .line 1
    iget-object v0, p0, Liur;->b:Lbrn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lwgn;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/fragment/app/o;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/fragment/app/o;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final e(Liqs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()Landroidx/fragment/app/o;
    .locals 1

    .line 1
    iget-object v0, p0, Liur;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/messenger/websdk/api/WebMessenger;->a()Lfi4;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/fragment/app/o;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/fragment/app/o;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Lwgn;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/fragment/app/o;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/fragment/app/o;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
