.class public final Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/K8$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/K8;


# direct methods
.method public constructor <init>(Lvvm;Lru/kinopoisk/sdk/easylogin/internal/K8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvvm;",
            "Lru/kinopoisk/sdk/easylogin/internal/K8;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lkmp;)V
    .locals 0

    .line 64
    return-void
.end method

.method public static final b(Lkmp;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a:Lru/kinopoisk/sdk/easylogin/internal/K8;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 4
    .line 5
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Lu1p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lu1p;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    .line 9
    .line 10
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Lu1p;

    .line 11
    .line 12
    new-instance v2, Lc6e;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lu1p;->k:Lr1p;

    .line 18
    .line 19
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Lu1p;

    .line 20
    .line 21
    new-instance v2, Lc6e;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lu1p;->l:Ls1p;

    .line 27
    .line 28
    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/K8;->e:Lu1p;

    .line 29
    .line 30
    iget-object v1, v0, Lu1p;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lu7p;

    .line 47
    .line 48
    new-instance v3, Lq1p;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v0, v2, v4}, Lq1p;-><init>(Lu1p;Lu7p;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcmo;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Luao;->b:Lmao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    sget-object v0, Luao;->b:Lmao;

    .line 62
    .line 63
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/K8$g$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
