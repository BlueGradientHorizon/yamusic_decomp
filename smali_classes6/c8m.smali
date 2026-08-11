.class public final Lc8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/g;Lyz1;Lug6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpdl;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lc8m;->a:Lc1s;

    .line 16
    .line 17
    iget-object p1, p2, Lyz1;->d:Lpmn;

    .line 18
    .line 19
    new-instance p2, Lg4l;

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    invoke-direct {p2, v0, p0}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 27
    .line 28
    .line 29
    return-void
.end method
