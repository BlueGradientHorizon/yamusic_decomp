.class public final Lgyw;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lon4;

.field public final synthetic s:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lon4;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgyw;->r:Lon4;

    .line 2
    .line 3
    iput-object p2, p0, Lgyw;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lit6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    .line 7
    .line 8
    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lzxw;->activityViewModelComponentFactory()Lwxw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lgyw;->r:Lon4;

    .line 17
    .line 18
    iget-object v1, p0, Lgyw;->s:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lwxw;->create(Lpaf;Landroid/os/Bundle;)Lyxw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector$a;-><init>(Lyxw;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string p1, "applicationComponent is not initialized"

    .line 31
    .line 32
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method
