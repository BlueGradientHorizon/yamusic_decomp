.class public final Lopu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbqq;

.field public final b:Loyn;

.field public final c:Lbml;

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(Lzpu;Lbqq;Loyn;Lbml;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lopu;->a:Lbqq;

    .line 11
    .line 12
    iput-object p3, p0, Lopu;->b:Loyn;

    .line 13
    .line 14
    iput-object p4, p0, Lopu;->c:Lbml;

    .line 15
    .line 16
    iget-object p1, p1, Lzpu;->e:Lqgr;

    .line 17
    .line 18
    iget-object p2, p4, Lbml;->c:Logr;

    .line 19
    .line 20
    new-instance p3, Le3p;

    .line 21
    .line 22
    const/16 p4, 0x1b

    .line 23
    .line 24
    invoke-direct {p3, p4}, Le3p;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lopu;->d:Ldz7;

    .line 32
    .line 33
    return-void
.end method
