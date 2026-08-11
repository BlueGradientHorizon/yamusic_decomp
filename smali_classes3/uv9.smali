.class public final Luv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lwv9;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lov9;

.field public final synthetic d:Lc33;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lwv9;Landroid/view/View;Lov9;Lc33;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv9;->a:Lwv9;

    .line 5
    .line 6
    iput-object p2, p0, Luv9;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Luv9;->c:Lov9;

    .line 9
    .line 10
    iput-object p4, p0, Luv9;->d:Lc33;

    .line 11
    .line 12
    iput-boolean p5, p0, Luv9;->e:Z

    .line 13
    .line 14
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
    iget-object p1, p0, Luv9;->d:Lc33;

    .line 5
    .line 6
    iget-boolean p2, p0, Luv9;->e:Z

    .line 7
    .line 8
    iget-object p3, p0, Luv9;->a:Lwv9;

    .line 9
    .line 10
    iget-object p4, p0, Luv9;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object p5, p0, Luv9;->c:Lov9;

    .line 13
    .line 14
    invoke-static {p3, p4, p5, p1, p2}, Lwv9;->a(Lwv9;Landroid/view/View;Lov9;Lc33;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
