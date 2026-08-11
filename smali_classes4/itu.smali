.class public final Litu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtu;


# instance fields
.field public final a:Lisu;

.field public final b:Lvnb;


# direct methods
.method public constructor <init>(Lisu;Lvnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litu;->a:Lisu;

    .line 5
    .line 6
    iput-object p2, p0, Litu;->b:Lvnb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-static {v0, v1, v0}, Le9g;->E(ILjava/lang/String;I)Ljkj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x4

    .line 10
    iget-object v4, p0, Litu;->b:Lvnb;

    .line 11
    .line 12
    invoke-static {v4, v1, v0, v2, v3}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Litu;->a:Lisu;

    .line 16
    .line 17
    iget-object v0, v0, Lisu;->a:Landroidx/fragment/app/t;

    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v2, "yandexmusic://collection/multivibes"

    .line 22
    .line 23
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "android.intent.action.VIEW"

    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
