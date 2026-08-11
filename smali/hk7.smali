.class public final synthetic Lhk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lfwh;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    iput p2, p0, Lhk7;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkuh;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhk7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgwh;

    .line 4
    .line 5
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 8
    .line 9
    iget v0, p0, Lhk7;->a:F

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldul;->u(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc80;

    .line 4
    .line 5
    iget v1, p0, Lhk7;->a:F

    .line 6
    .line 7
    check-cast p1, Ld80;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ld80;->a0(Lc80;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
