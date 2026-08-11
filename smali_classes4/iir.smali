.class public final Liir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final a:Lzqq;

.field public final b:Lsz7;

.field public final c:Larq;

.field public final d:Lvpq;

.field public final e:Lzuj;


# direct methods
.method public constructor <init>(Lzqq;Lsz7;Larq;Lupq;Lxnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liir;->a:Lzqq;

    .line 5
    .line 6
    iput-object p2, p0, Liir;->b:Lsz7;

    .line 7
    .line 8
    iput-object p3, p0, Liir;->c:Larq;

    .line 9
    .line 10
    new-instance p2, Lpsp;

    .line 11
    .line 12
    const/4 p3, 0x7

    .line 13
    invoke-direct {p2, p3, p5, p0, p4}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lkue;

    .line 17
    .line 18
    const/16 p5, 0x1d

    .line 19
    .line 20
    invoke-direct {p3, p5, p1, p4, p2}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lvpq;

    .line 32
    .line 33
    iput-object p1, p0, Liir;->d:Lvpq;

    .line 34
    .line 35
    new-instance p1, Lzuj;

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Liir;->e:Lzuj;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget-object v0, p0, Liir;->d:Lvpq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Liir;->e:Lzuj;

    .line 2
    .line 3
    return-object v0
.end method
