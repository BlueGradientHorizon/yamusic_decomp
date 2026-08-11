.class public final Lcom/yandex/plus/bdui/flex/ui/content/a;
.super Lvc6;
.source "SourceFile"


# instance fields
.field public final b:Lw8b;

.field public final c:Lcom/yandex/plus/bdui/flex/utils/b;

.field public final d:Lcom/yandex/passport/internal/ui/bouncer/p;

.field public final e:Lcom/yandex/plus/bdui/flex/ui/content/c;

.field public f:Lcom/yandex/plus/bdui/ui/a;


# direct methods
.method public constructor <init>(Lw8b;Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/passport/internal/ui/bouncer/p;Lcom/yandex/plus/bdui/flex/ui/content/c;)V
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
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->b:Lw8b;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->c:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->d:Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->e:Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->f:Lcom/yandex/plus/bdui/ui/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->f:Lcom/yandex/plus/bdui/ui/a;

    .line 13
    .line 14
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lff6;

    .line 2
    .line 3
    iget-object v0, p1, Lff6;->c:Llc6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Luf7;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Can not parse content with error: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Luf7;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, "\n\nDetails: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Luf7;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lff6;->b:Ly6a;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v2

    .line 52
    :goto_0
    new-instance v3, Lcom/yandex/plus/bdui/failure/c;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Lcom/yandex/plus/bdui/failure/c;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->e:Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/yandex/plus/bdui/flex/ui/content/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/j;

    .line 64
    .line 65
    iget-object v3, p1, Lff6;->d:Lt2q;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->c:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lcom/yandex/plus/bdui/content/d;

    .line 74
    .line 75
    iget-boolean p1, p1, Lff6;->e:Z

    .line 76
    .line 77
    invoke-direct {v4, v0, v1, v3, p1}, Lcom/yandex/plus/bdui/content/d;-><init>(Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/shared/b;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->f:Lcom/yandex/plus/bdui/ui/a;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance v0, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-direct {v0, p1, v4, v2, v1}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->c:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->b:Lw8b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yandex/plus/bdui/flex/utils/b;->e(Lw8b;)Lcom/yandex/plus/bdui/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->d:Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/ui/bouncer/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yandex/plus/bdui/ui/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/a;->f:Lcom/yandex/plus/bdui/ui/a;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yandex/plus/bdui/ui/b;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
