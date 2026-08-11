.class public final Lqm5;
.super Lnob;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lqm5;",
        "Lnob;",
        "<init>",
        "()V",
        "complaint-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public j:Lan5;

.field public final k:Lbmq;

.field public final l:Lvn6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnob;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbmq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbmq;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqm5;->k:Lbmq;

    .line 11
    .line 12
    invoke-static {}, Len6;->b()Litd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqm5;->l:Lvn6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnob;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqm5;->k:Lbmq;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbmq;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "key_track_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 23
    .line 24
    const-string v1, "No track id received"

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {p1, v0, v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "send_complaint"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->e0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v1, Lrm5;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lrm5;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lbb7;->u(Lzzf;)Lht4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lht4;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lvlu;

    .line 60
    .line 61
    invoke-virtual {v1}, Lrm5;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lrm5;

    .line 66
    .line 67
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-class v4, Lan5;

    .line 72
    .line 73
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p1, v1, v2, v3, v4}, Lvlu;->w(Ljava/lang/Object;Ljava/lang/String;Lon4;Lon4;)Lzhu;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lan5;

    .line 82
    .line 83
    iput-object p1, p0, Lqm5;->j:Lan5;

    .line 84
    .line 85
    new-instance v1, Lyw4;

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-direct {v1, p1, p0, v0, v2}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    iget-object v2, p0, Lqm5;->l:Lvn6;

    .line 93
    .line 94
    invoke-static {v2, v0, v0, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqm5;->j:Lan5;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lq5o;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Lzzf;->getLifecycle()Lnzf;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-direct {p2, v1, p3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lpm5;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p2, p1, p3, v1}, Lpm5;-><init>(Lan5;IB)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lap5;

    .line 55
    .line 56
    const p3, 0x43dc5ae6

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p1, p2, p3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqm5;->k:Lbmq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbmq;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
