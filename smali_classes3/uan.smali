.class public final Luan;
.super Lasn;
.source "SourceFile"


# instance fields
.field public final u:Landroidx/compose/ui/platform/ComposeView;

.field public final v:Lqgr;

.field public final synthetic w:Lyan;


# direct methods
.method public constructor <init>(Lyan;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Luan;->w:Lyan;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lasn;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Luan;->u:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luan;->v:Lqgr;

    .line 15
    .line 16
    new-instance v0, Lyq2;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1, p1, p0}, Lyq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
