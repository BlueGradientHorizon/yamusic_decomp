.class public final Ln6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfha;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lht4;Lfha;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln6n;->a:Lfha;

    .line 8
    .line 9
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lvlu;

    .line 12
    .line 13
    new-instance p2, Lq6n;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lq6n;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lq6n;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v0, Lqv4;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1, p1, p2, p3}, Lqv4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ln6n;->b:Lc1s;

    .line 33
    .line 34
    return-void
.end method
