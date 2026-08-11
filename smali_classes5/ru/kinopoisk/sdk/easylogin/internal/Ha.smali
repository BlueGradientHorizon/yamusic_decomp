.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/Ha;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf0d;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V
    .locals 7

    .line 1
    const-string v6, "onNeedHelpClick()V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/sb;

    .line 6
    .line 7
    const-string v5, "onNeedHelpClick"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    .line 4
    .line 5
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->f:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    .line 6
    .line 7
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->h:Losi;

    .line 8
    .line 9
    check-cast v2, Lqgr;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Za;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackNeedHelpClick(Lru/kinopoisk/sdk/easylogin/internal/Za;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/sb;->a:Lru/kinopoisk/sdk/easylogin/internal/O2;

    .line 21
    .line 22
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O2;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 23
    .line 24
    new-instance v1, Lv2i;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Lru/kinopoisk/sdk/easylogin/internal/w8;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
