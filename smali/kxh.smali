.class public final synthetic Lkxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luxh;

.field public final synthetic b:Lkuh;

.field public final synthetic c:Lpnp;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ltxh;

.field public final synthetic g:Landroidx/media3/session/i;


# direct methods
.method public synthetic constructor <init>(Luxh;Lkuh;Lpnp;IILtxh;Landroidx/media3/session/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh;->a:Luxh;

    iput-object p2, p0, Lkxh;->b:Lkuh;

    iput-object p3, p0, Lkxh;->c:Lpnp;

    iput p4, p0, Lkxh;->d:I

    iput p5, p0, Lkxh;->e:I

    iput-object p6, p0, Lkxh;->f:Ltxh;

    iput-object p7, p0, Lkxh;->g:Landroidx/media3/session/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkxh;->a:Luxh;

    .line 2
    .line 3
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 4
    .line 5
    iget-object v1, p0, Lkxh;->b:Lkuh;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg16;->I(Lkuh;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lkxh;->c:Lpnp;

    .line 15
    .line 16
    iget v3, p0, Lkxh;->d:I

    .line 17
    .line 18
    const/4 v4, -0x4

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lg16;->L(Lkuh;Lpnp;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljpp;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Ljpp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v0}, Luxh;->P0(Lkuh;ILjpp;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v2, p0, Lkxh;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lg16;->K(Lkuh;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljpp;

    .line 45
    .line 46
    invoke-direct {v0, v4}, Ljpp;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v0}, Luxh;->P0(Lkuh;ILjpp;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lkxh;->f:Ltxh;

    .line 54
    .line 55
    iget-object v2, p0, Lkxh;->g:Landroidx/media3/session/i;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1, v3}, Ltxh;->h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
