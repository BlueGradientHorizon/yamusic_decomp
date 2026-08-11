.class public final Lwhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkw;
.implements Lvhw;


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lbmq;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Lbmq;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Len6;->b()Litd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwhw;->a:Lc1s;

    .line 18
    .line 19
    new-instance p1, Lkrv;

    .line 20
    .line 21
    const/16 p2, 0x15

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    return-void
.end method
