.class public final Lru/yandex/music/chat/SupportChatActivity;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final v:Lcy5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgq2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy5;

    .line 5
    .line 6
    invoke-virtual {p0}, Llo5;->getLifecycle()Lnzf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcy5;-><init>(Lnzf;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->v:Lcy5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/yandex/music/chat/SupportChatActivity;->v:Lcy5;

    .line 2
    .line 3
    iget-object v0, v0, Lcy5;->a:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Luur;

    .line 10
    .line 11
    invoke-virtual {v0}, Luur;->d()Llur;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Llur;->f()Landroidx/fragment/app/o;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Li6g;->s(Lkob;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0a082c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lhq0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "extra.chatid"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "extra.initialtext"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ltrq;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p1, p0, v0, v3}, Ltrq;-><init>(Ljava/lang/String;Lru/yandex/music/chat/SupportChatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {v1, v3, v3, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 72
    .line 73
    .line 74
    const p1, 0x1020002

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {p1, v0, v0, v0, v0}, Lcgq;->d(Landroid/view/View;ZZZZ)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljsj;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    const v0, 0x7f0d0030

    return v0
.end method
