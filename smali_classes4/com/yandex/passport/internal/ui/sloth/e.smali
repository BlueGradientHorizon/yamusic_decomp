.class public final Lcom/yandex/passport/internal/ui/sloth/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luiv;


# instance fields
.field public final synthetic a:Lviv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lviv;

    .line 8
    .line 9
    new-instance v1, Lvg0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v2}, Lvg0;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lacw;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1, v2}, Lviv;-><init>(Landroid/content/Context;Lvg0;Lacw;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/e;->a:Lviv;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Landroid/net/http/SslError;Ltiv;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/e;->a:Lviv;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lviv;->b(Landroid/net/http/SslError;Ltiv;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
