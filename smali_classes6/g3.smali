.class public final Lg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsr7;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lg3;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Lt2j;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lg3;->b:Lc1s;

    .line 30
    .line 31
    new-instance v0, Ls2;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Ls2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lg3;->c:Lc1s;

    .line 42
    .line 43
    new-instance v0, Ls2;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Ls2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lg3;->d:Lc1s;

    .line 54
    .line 55
    return-void
.end method
