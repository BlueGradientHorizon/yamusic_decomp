.class public final Lnup;
.super Lmt2;
.source "SourceFile"

# interfaces
.implements Ldhg;


# instance fields
.field public final g:Lhlg;


# direct methods
.method public constructor <init>(Lhlg;Lytp;Lfup;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p2, p3, v0}, Lmt2;-><init>(Lytp;Lfup;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnup;->g:Lhlg;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lnup;->g:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmt2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lytp;

    .line 7
    .line 8
    iget-object p1, p1, Lytp;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsr7;

    .line 15
    .line 16
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 17
    .line 18
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 19
    .line 20
    new-instance p2, Lawn;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {p2, p1, v0}, Lawn;-><init>(Lrkc;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lwle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/16 v1, 0x15

    .line 31
    .line 32
    invoke-direct {p1, v0, p0, v1}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
