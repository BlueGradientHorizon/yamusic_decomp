.class public final Lru/kinopoisk/sdk/easylogin/internal/ga$a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/ga;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfkf;",
        "Lkotlin/jvm/functions/Function0<",
        "Lgc6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/ga;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/ga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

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


# virtual methods
.method public final a()Lgc6;
    .locals 4

    .line 1
    new-instance v0, Lgc6;

    .line 2
    .line 3
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a:Lru/kinopoisk/sdk/easylogin/internal/ga;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v3, Lru/kinopoisk/sdk/easylogin/R$id;->fragment_container:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lgc6;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/ga$a;->a()Lgc6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
