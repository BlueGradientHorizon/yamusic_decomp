.class public final Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;
.super Lsld;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsld;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Leqv;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lc1s;

    .line 18
    .line 19
    new-instance v0, Luvu;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Luvu;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->c:Lc1s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()Lqv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqv0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v1, Lfzb;

    .line 13
    .line 14
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfzb;

    .line 28
    .line 29
    const-class v1, Lslu;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lslu;

    .line 36
    .line 37
    invoke-virtual {v0}, Lin7;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lrv0;->a:Lc1s;

    .line 44
    .line 45
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "vivo"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance p2, Lluj;

    .line 57
    .line 58
    const-class p3, Lru/yandex/music/widget/VivoWidgetUpdateWorker;

    .line 59
    .line 60
    invoke-direct {p2, p3}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lgeo;->a()Li7w;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lmuj;

    .line 68
    .line 69
    invoke-static {p1}, Lz6w;->d(Landroid/content/Context;)Lz6w;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lz6w;->a(Lmuj;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lsld;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;->b:Lc1s;

    .line 84
    .line 85
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Leqv;

    .line 90
    .line 91
    invoke-virtual {p1}, Leqv;->a()Lirv;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lirv;->b()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
