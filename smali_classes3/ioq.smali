.class public final Lioq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lfkf;


# direct methods
.method public constructor <init>(Lmd8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lfkf;

    .line 5
    .line 6
    iput-object p2, p0, Lioq;->a:Lfkf;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lioq;->a:Lfkf;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lioq;->a:Lfkf;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
