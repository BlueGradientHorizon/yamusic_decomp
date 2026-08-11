.class public final Lica;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lyha;

.field public final b:Lbut;

.field public final c:Lug6;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lpi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DownloadPlaylistHistory"

    .line 2
    .line 3
    const-string v1, "Downloading:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lica;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyha;Lbut;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lica;->a:Lyha;

    .line 8
    .line 9
    iput-object p2, p0, Lica;->b:Lbut;

    .line 10
    .line 11
    sget-object p1, Lib8;->a:Lhr7;

    .line 12
    .line 13
    sget-object p1, Lqo7;->d:Lqo7;

    .line 14
    .line 15
    invoke-static {}, Lkug;->f()Lptr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lica;->c:Lug6;

    .line 28
    .line 29
    new-instance p1, Lbia;

    .line 30
    .line 31
    sget-object p2, Lj6b;->a:Lj6b;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lbia;-><init>(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lica;->d:Lqgr;

    .line 44
    .line 45
    iput-object p1, p0, Lica;->e:Lqgr;

    .line 46
    .line 47
    new-instance v4, Lg67;

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {v4, p0, p2, p1}, Lg67;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0xf

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Ljf0;->e(Lnn6;Lkotlin/coroutines/CoroutineContext;ILuyn;Lkotlin/jvm/functions/Function2;I)Lpi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lica;->f:Lpi;

    .line 64
    .line 65
    return-void
.end method
