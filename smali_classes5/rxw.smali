.class public final Lrxw;
.super Lru/kinopoisk/sdk/easylogin/internal/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lrxw;",
        "Lru/kinopoisk/sdk/easylogin/internal/g;",
        "<init>",
        "()V",
        "android_easylogin_tvauthdetected_mobileimpl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lru/kinopoisk/sdk/easylogin/internal/B2;

.field public h:Lru/kinopoisk/sdk/easylogin/internal/K;

.field public i:Lket;

.field public final j:Lciu;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lixw;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lixw;-><init>(Lrxw;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lciu;

    .line 14
    .line 15
    const-class v2, Lru/kinopoisk/sdk/easylogin/internal/O3;

    .line 16
    .line 17
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lixw;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, p0, v4}, Lixw;-><init>(Lrxw;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, p0}, Lciu;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzzf;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lrxw;->j:Lciu;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a(Landroidx/fragment/app/o;)Lru/kinopoisk/sdk/easylogin/internal/P3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/I3;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/I3;->inject(Lrxw;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Lc2n;

    .line 13
    .line 14
    new-instance p3, Lk5r;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-direct {p3, v0, p0}, Lk5r;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lap5;

    .line 22
    .line 23
    const v1, 0x4298183d

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p3, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lru/kinopoisk/sdk/easylogin/internal/cc;->a(Landroid/content/Context;[Lc2n;Lwo5;)Landroidx/compose/ui/platform/ComposeView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/Qc;->a(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
