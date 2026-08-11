.class public final synthetic Lcom/yandex/passport/internal/ui/social/gimap/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/social/gimap/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/social/gimap/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/social/gimap/g;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/passport/internal/ui/social/gimap/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/social/gimap/g;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/passport/internal/ui/social/gimap/j;

    .line 10
    .line 11
    sget v2, Lcom/yandex/passport/internal/ui/social/gimap/j;->t:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yandex/passport/internal/ui/social/gimap/MailGIMAPActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yandex/passport/internal/ui/base/m;

    .line 23
    .line 24
    new-instance v3, Lcom/yandex/passport/internal/ui/authbytrack/a;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lcom/yandex/passport/internal/ui/authbytrack/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/yandex/passport/internal/ui/social/gimap/r;->y:I

    .line 30
    .line 31
    const-string v1, "r"

    .line 32
    .line 33
    invoke-direct {v2, v3, v1, v0, v0}, Lcom/yandex/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/ui/base/a;->n(Lcom/yandex/passport/internal/ui/base/m;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/social/gimap/g;->b:Lcom/yandex/passport/internal/ui/social/gimap/j;

    .line 41
    .line 42
    sget v2, Lcom/yandex/passport/internal/ui/social/gimap/j;->t:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/social/gimap/j;->K()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p1, Lcom/yandex/passport/internal/ui/social/gimap/j;->s:Lcom/yandex/passport/internal/ui/social/gimap/i;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    if-eq v3, v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v3, v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 63
    .line 64
    check-cast v0, Lcom/yandex/passport/internal/ui/social/gimap/k;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/social/gimap/a;->s:Lcom/yandex/passport/internal/interaction/d;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/social/gimap/e;->F()Lcom/yandex/passport/internal/ui/social/gimap/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    monitor-enter v3

    .line 73
    :try_start_0
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/social/gimap/q;->u:Lcom/yandex/passport/internal/ui/social/gimap/p;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/ui/social/gimap/j;->G(Lcom/yandex/passport/internal/ui/social/gimap/p;)Lcom/yandex/passport/internal/ui/social/gimap/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v3, Lcom/yandex/passport/internal/ui/social/gimap/q;->u:Lcom/yandex/passport/internal/ui/social/gimap/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v3

    .line 82
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/interaction/d;->a(Lcom/yandex/passport/internal/ui/social/gimap/p;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :cond_1
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/base/d;->g:Lcom/yandex/passport/internal/ui/base/h;

    .line 90
    .line 91
    check-cast p1, Lcom/yandex/passport/internal/ui/social/gimap/k;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/base/h;->l:Lcom/yandex/passport/internal/ui/util/k;

    .line 97
    .line 98
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/yandex/passport/internal/interaction/c;

    .line 104
    .line 105
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/passport/internal/interaction/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/yandex/passport/internal/methods/z5;->d(Ljava/lang/Runnable;)Lcom/yandex/passport/legacy/lx/j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/base/h;->m:Lcom/yandex/passport/legacy/lx/f;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yandex/passport/legacy/lx/f;->a(Lcom/yandex/passport/legacy/lx/j;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
