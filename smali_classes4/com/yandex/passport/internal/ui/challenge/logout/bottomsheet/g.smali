.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g;
.super Lqf3;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x5

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/g;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 9
    .line 10
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->G(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/r0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
