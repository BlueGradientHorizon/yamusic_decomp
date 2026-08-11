.class public final Lcom/yandex/plus/bdui/flex/ui/scaffold/b;
.super Lmuo;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Lcom/yandex/plus/bdui/plus/scaffold/controller/e;Lst7;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->b:Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 8
    .line 9
    new-instance p2, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p2, v0, p3, p0, p1}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->c:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yandex/plus/bdui/flex/ui/b;->o:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/ui/b;->p:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string v3, "onDestroyView()"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/flex/ui/b;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcvo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->c:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/b;->r:Lcom/yandex/passport/internal/entities/j;

    .line 10
    .line 11
    const-string v1, "Failed requirement."

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->b:Lcom/yandex/plus/bdui/plus/scaffold/controller/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->a:Lcom/yandex/plus/bdui/plus/scaffold/controller/a;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->b:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_1
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0
.end method

.method public final z(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/scaffold/b;->c:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/ui/b;->a(Landroid/view/ViewGroup;)Lcom/yandex/plus/bdui/flex/utils/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
