.class public final Lbsp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lyrp;

.field public final c:Lqgr;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lao4;Lyrp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbsp;->a:Landroidx/fragment/app/t;

    .line 11
    .line 12
    iput-object p3, p0, Lbsp;->b:Lyrp;

    .line 13
    .line 14
    iget-object p1, p2, Lao4;->k:Lqgr;

    .line 15
    .line 16
    iput-object p1, p0, Lbsp;->c:Lqgr;

    .line 17
    .line 18
    new-instance p1, Lfnp;

    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lfnp;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbsp;->d:Lc1s;

    .line 30
    .line 31
    return-void
.end method
