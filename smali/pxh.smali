.class public final synthetic Lpxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls66;


# instance fields
.field public final synthetic a:Ltxh;

.field public final synthetic b:Landroidx/media3/session/i;

.field public final synthetic c:Lkuh;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltxh;Landroidx/media3/session/i;Lkuh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxh;->a:Ltxh;

    iput-object p2, p0, Lpxh;->b:Landroidx/media3/session/i;

    iput-object p3, p0, Lpxh;->c:Lkuh;

    iput p4, p0, Lpxh;->d:I

    return-void
.end method


# virtual methods
.method public final run()Ludg;
    .locals 4

    .line 1
    iget-object v0, p0, Lpxh;->c:Lkuh;

    .line 2
    .line 3
    iget v1, p0, Lpxh;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lpxh;->a:Ltxh;

    .line 6
    .line 7
    iget-object v3, p0, Lpxh;->b:Landroidx/media3/session/i;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Ltxh;->h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ludg;

    .line 14
    .line 15
    return-object v0
.end method
