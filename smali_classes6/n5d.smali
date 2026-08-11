.class public final Ln5d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhca;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class p1, Lv8l;

    .line 5
    .line 6
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    const-class p1, Lsr7;

    .line 17
    .line 18
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class v2, Lru/yandex/music/common/media/context/e;

    .line 27
    .line 28
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lsr7;

    .line 40
    .line 41
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 42
    .line 43
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 44
    .line 45
    new-instance v0, Lhca;

    .line 46
    .line 47
    const/16 v1, 0x1d

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lhca;-><init>(Lrkc;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ln5d;->a:Lhca;

    .line 53
    .line 54
    return-void
.end method
