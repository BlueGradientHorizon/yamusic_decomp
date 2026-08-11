.class public final Lgsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lesj;

.field public final synthetic b:Lesj;

.field public final synthetic c:Lfsj;

.field public final synthetic d:Lfsj;


# direct methods
.method public constructor <init>(Lesj;Lesj;Lfsj;Lfsj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsj;->a:Lesj;

    .line 5
    .line 6
    iput-object p2, p0, Lgsj;->b:Lesj;

    .line 7
    .line 8
    iput-object p3, p0, Lgsj;->c:Lfsj;

    .line 9
    .line 10
    iput-object p4, p0, Lgsj;->d:Lfsj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgsj;->d:Lfsj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsj;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgsj;->c:Lfsj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsj;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwi2;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgsj;->b:Lesj;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lesj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwi2;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgsj;->a:Lesj;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lesj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
