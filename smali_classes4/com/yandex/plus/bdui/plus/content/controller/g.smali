.class public final synthetic Lcom/yandex/plus/bdui/plus/content/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/content/controller/h;

.field public final synthetic c:Lcom/yandex/plus/bdui/content/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/h;Lcom/yandex/plus/bdui/content/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->b:Lcom/yandex/plus/bdui/plus/content/controller/h;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->c:Lcom/yandex/plus/bdui/content/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->b:Lcom/yandex/plus/bdui/plus/content/controller/h;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/content/controller/h;->d:Lcom/yandex/plus/log/api/b;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->c:Lcom/yandex/plus/bdui/content/d;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "onCancelClick(); dispatch cancel action = "

    .line 23
    .line 24
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 28
    .line 29
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/a;

    .line 30
    .line 31
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 36
    .line 37
    const-string v5, "PlusAuthorizeContentController"

    .line 38
    .line 39
    invoke-static {v2, v4, v0, v1, v5}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v3, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 43
    .line 44
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/a;

    .line 45
    .line 46
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 51
    .line 52
    iget-object v1, v3, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 57
    .line 58
    new-instance v2, Lcom/yandex/plus/bdui/action/h;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->b:Lcom/yandex/plus/bdui/plus/content/controller/h;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/content/controller/h;->d:Lcom/yandex/plus/log/api/b;

    .line 71
    .line 72
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string v2, "onAuthClick(); start authorize"

    .line 81
    .line 82
    const-string v3, "PlusAuthorizeContentController"

    .line 83
    .line 84
    invoke-interface {v0, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/content/controller/h;->b:Lcom/yandex/plus/bdui/plus/auth/a;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/content/controller/h;->c:Lug6;

    .line 90
    .line 91
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 92
    .line 93
    const/16 v3, 0x18

    .line 94
    .line 95
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/content/controller/g;->c:Lcom/yandex/plus/bdui/content/d;

    .line 96
    .line 97
    invoke-direct {v2, v3, p1, v4}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/auth/a;->a(Lug6;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
