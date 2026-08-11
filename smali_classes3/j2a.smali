.class public final Lj2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lk2a;

.field public final synthetic b:Ld6k;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lk2a;Ld6k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2a;->a:Lk2a;

    .line 5
    .line 6
    iput-object p2, p0, Lj2a;->b:Ld6k;

    .line 7
    .line 8
    iput p3, p0, Lj2a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lj2a;->c:I

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iget-object p3, p0, Lj2a;->a:Lk2a;

    .line 8
    .line 9
    iget-object p4, p0, Lj2a;->b:Ld6k;

    .line 10
    .line 11
    invoke-virtual {p3, p4, p1, p2}, Lk2a;->n0(Ld6k;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
