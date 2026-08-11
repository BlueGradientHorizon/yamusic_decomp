.class public final synthetic Lqp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4c;


# instance fields
.field public final synthetic b:Lxp7;

.field public final synthetic c:Letc;


# direct methods
.method public synthetic constructor <init>(Lxp7;Letc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp7;->b:Lxp7;

    iput-object p2, p0, Lqp7;->c:Letc;

    return-void
.end method


# virtual methods
.method public final e()[Lx3c;
    .locals 3

    .line 1
    iget-object v0, p0, Lqp7;->b:Lxp7;

    .line 2
    .line 3
    iget-object v1, v0, Lxp7;->c:Lxop;

    .line 4
    .line 5
    iget-object v2, p0, Lqp7;->c:Letc;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lxop;->a(Letc;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lgsr;

    .line 14
    .line 15
    iget-object v0, v0, Lxp7;->c:Lxop;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lxop;->x(Letc;)Lnsr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lgsr;-><init>(Lnsr;Letc;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lvp7;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lvp7;-><init>(Letc;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Lx3c;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    return-object v0
.end method
