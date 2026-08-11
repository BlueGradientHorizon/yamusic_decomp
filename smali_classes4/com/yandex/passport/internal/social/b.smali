.class public final synthetic Lcom/yandex/passport/internal/social/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwao;


# instance fields
.field public final synthetic a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/social/b;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    return-void
.end method


# virtual methods
.method public final a(Lvao;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/social/b;->a:Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroidx/core/app/a;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/core/app/a;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lcom/yandex/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Landroidx/core/app/a;

    .line 20
    .line 21
    return-void
.end method
