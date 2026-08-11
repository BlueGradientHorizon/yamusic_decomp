.class public final Lru/kinopoisk/sdk/easylogin/internal/O7$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z3;Lru/kinopoisk/sdk/easylogin/internal/J1;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrkc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lksi;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/O7;


# direct methods
.method public constructor <init>(Lksi;Lru/kinopoisk/sdk/easylogin/internal/O7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->a:Lksi;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->a:Lksi;

    .line 2
    .line 3
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/O7$c$a;

    .line 4
    .line 5
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O7$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O7;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/O7$c$a;-><init>(Ltkc;Lru/kinopoisk/sdk/easylogin/internal/O7;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lon6;->a:Lon6;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
