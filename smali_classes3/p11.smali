.class public final Lp11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxo;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public d:Ld70;


# direct methods
.method public constructor <init>(Ljob;Lvxo;Lupq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp11;->a:Lvxo;

    .line 8
    .line 9
    new-instance p2, Lib;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p2, v0, p0, p1}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lp11;->b:Lc1s;

    .line 21
    .line 22
    new-instance p1, Lib;

    .line 23
    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    invoke-direct {p1, p2, p0, p3}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lp11;->c:Lc1s;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ln53;
    .locals 1

    .line 1
    iget-object v0, p0, Lp11;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln53;

    .line 8
    .line 9
    return-object v0
.end method
