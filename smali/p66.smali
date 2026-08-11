.class public final synthetic Lp66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls66;


# instance fields
.field public final synthetic a:Lg16;

.field public final synthetic b:Lkuh;


# direct methods
.method public synthetic constructor <init>(Lg16;Lkuh;Lyal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp66;->a:Lg16;

    iput-object p2, p0, Lp66;->b:Lkuh;

    return-void
.end method


# virtual methods
.method public final run()Ludg;
    .locals 2

    .line 1
    iget-object v0, p0, Lp66;->a:Lg16;

    .line 2
    .line 3
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/session/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lp66;->b:Lkuh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lree;->b:Lree;

    .line 21
    .line 22
    return-object v0
.end method
