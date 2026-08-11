.class public final Lavg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt3;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/data/network/l;

.field public final synthetic b:Lpvg;


# direct methods
.method public constructor <init>(Lpvg;Lcom/yandex/passport/data/network/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavg;->b:Lpvg;

    .line 5
    .line 6
    iput-object p2, p0, Lavg;->a:Lcom/yandex/passport/data/network/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavg;->b:Lpvg;

    .line 2
    .line 3
    iget-object v1, p0, Lavg;->a:Lcom/yandex/passport/data/network/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lpvg;->d(ILandroid/content/Intent;Lcom/yandex/passport/data/network/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
