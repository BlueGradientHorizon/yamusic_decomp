.class public final Lcom/yandex/passport/internal/ui/bouncer/sloth/f;
.super Lbuq;
.source "SourceFile"

# interfaces
.implements Lp23;


# instance fields
.field public final k:Z

.field public final l:Lcom/yandex/passport/internal/ui/bouncer/sloth/b;

.field public final m:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLcom/yandex/passport/internal/ui/bouncer/sloth/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->k:Z

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->l:Lcom/yandex/passport/internal/ui/bouncer/sloth/b;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 15
    .line 16
    const/4 v4, 0x6

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/sloth/ui/t0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/passport/internal/ui/bouncer/sloth/e;-><init>(Lcom/yandex/passport/internal/ui/bouncer/sloth/f;Lcom/yandex/passport/sloth/ui/t0;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lap5;

    .line 13
    .line 14
    const v1, 0x518f35c

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/f;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    return-object v0
.end method
