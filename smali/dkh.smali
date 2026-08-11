.class public final Ldkh;
.super Lakh;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lfkh;


# direct methods
.method public constructor <init>(Lfkh;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldkh;->d:Lfkh;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lakh;-><init>(Ljo9;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcvh;->C(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldkh;->d:Lfkh;

    .line 5
    .line 6
    iget-object v1, v0, Lfkh;->h:Lpkh;

    .line 7
    .line 8
    new-instance v2, Lf1d;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lbkh;

    .line 14
    .line 15
    invoke-direct {p2, v0, p1, v2, p3}, Lbkh;-><init>(Lfkh;Ljava/lang/String;Lf1d;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    iput p3, p2, Likh;->d:I

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lpkh;->c(Ljava/lang/String;Likh;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
