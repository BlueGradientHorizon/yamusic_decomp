.class public final Ly39;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lo49;

.field public final synthetic t:Lc33;


# direct methods
.method public constructor <init>(Lb49;Lo49;Lc33;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ly39;->r:I

    .line 13
    iput-object p2, p0, Ly39;->s:Lo49;

    iput-object p3, p0, Ly39;->t:Lc33;

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo49;Lb49;Lc33;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ly39;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Ly39;->s:Lo49;

    .line 5
    .line 6
    iput-object p3, p0, Ly39;->t:Lc33;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly39;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v0, p0, Ly39;->s:Lo49;

    .line 9
    .line 10
    iget-object v1, p0, Ly39;->t:Lc33;

    .line 11
    .line 12
    iget-object v1, v1, Lc33;->a:Lmd8;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lb49;->O(Lo49;Lmd8;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-object p1, p0, Ly39;->s:Lo49;

    .line 24
    .line 25
    invoke-virtual {p1}, Lkhg;->o()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ly39;->s:Lo49;

    .line 32
    .line 33
    const v0, 0x7f0a03c5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Ly39;->s:Lo49;

    .line 49
    .line 50
    iget-object p1, p0, Ly39;->t:Lc33;

    .line 51
    .line 52
    iget-object p1, p1, Lc33;->a:Lmd8;

    .line 53
    .line 54
    sget-object v6, Ld51;->l:Ld51;

    .line 55
    .line 56
    monitor-enter v6

    .line 57
    monitor-exit v6

    .line 58
    sget-object v0, Lnkt;->a:Lnkt;

    .line 59
    .line 60
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lkhg;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Le33;->a()Ld33;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :try_start_0
    new-instance v0, La49;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-direct/range {v0 .. v5}, La49;-><init>(Le33;Ld33;Lo49;Landroid/graphics/drawable/Drawable;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
