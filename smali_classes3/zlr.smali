.class public final Lzlr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Li3r;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlr;->a:Lc1s;

    .line 5
    .line 6
    new-instance p1, Lnoq;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbd7;

    .line 22
    .line 23
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Li3r;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p1, v1}, Li3r;-><init>(Lrkc;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lzlr;->b:Li3r;

    .line 34
    .line 35
    return-void
.end method
