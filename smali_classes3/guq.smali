.class public final Lguq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lwzq;

.field public c:Lbuq;

.field public d:Lkim;


# direct methods
.method public constructor <init>(Lcom/lightside/slab/SlotView;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguq;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p1, p0, Lguq;->b:Lwzq;

    .line 7
    .line 8
    new-instance v0, Lw40;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const-class v3, Lguq;

    .line 15
    .line 16
    const-string v4, "onInsert"

    .line 17
    .line 18
    const-string v5, "onInsert(Lcom/lightside/slab/Slab;Landroid/view/View;Lcom/lightside/slab/Slot;)V"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v7}, Lw40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/lightside/slab/SlotView;->a:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p1, Lcom/lightside/slab/SlotView;->b:Lw40;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "Check failed."

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lbuq;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lguq;->c:Lbuq;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lguq;->d:Lkim;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lkim;->o()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lguq;->d:Lkim;

    .line 18
    .line 19
    iget-object v0, p0, Lguq;->b:Lwzq;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/lightside/slab/SlotView;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    check-cast v0, Lcom/lightside/slab/SlotView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lguq;->b:Lwzq;

    .line 35
    .line 36
    new-instance v1, Lkim;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/lightside/slab/SlotView;

    .line 42
    .line 43
    new-instance v2, Lhxm;

    .line 44
    .line 45
    const/16 v3, 0x17

    .line 46
    .line 47
    invoke-direct {v2, v3, p0, p1}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lkim;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, v1, Lkim;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Lkim;->o()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljuq;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0}, Ljuq;-><init>(Lkim;Lcom/lightside/slab/SlotView;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Ljuq;->i:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lduq;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput-object p1, v1, Lkim;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, p0, Lguq;->d:Lkim;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_0
    iget-object v0, p0, Lguq;->b:Lwzq;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lwzq;->a(Lbuq;)Lcuq;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lw40;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x9

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    const-class v3, Lguq;

    .line 100
    .line 101
    const-string v4, "onInsert"

    .line 102
    .line 103
    const-string v5, "onInsert(Lcom/lightside/slab/Slab;Landroid/view/View;Lcom/lightside/slab/Slot;)V"

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    invoke-direct/range {v0 .. v7}, Lw40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcuq;->b(Lw40;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
