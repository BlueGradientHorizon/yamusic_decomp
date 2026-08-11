.class public final Ld3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo73;


# instance fields
.field public final a:Lbqq;


# direct methods
.method public constructor <init>(Lbqq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld3;->a:Lbqq;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lbqq;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Ld3;->a:Lbqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt53;)V
    .locals 3

    .line 1
    check-cast p1, Lfir;

    .line 2
    .line 3
    instance-of v0, p1, Leir;

    .line 4
    .line 5
    iget-object v1, p0, Ld3;->a:Lbqq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lbqq;->a:Landroidx/fragment/app/y;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lc2n;

    .line 13
    .line 14
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lyfb;

    .line 19
    .line 20
    check-cast p1, Leir;

    .line 21
    .line 22
    iget-object p1, p1, Leir;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lyfb;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lj5i;->V(Landroidx/fragment/app/y;Lpu0;Lyfb;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Ldir;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lbqq;->b:Llo5;

    .line 36
    .line 37
    check-cast p1, Ldir;

    .line 38
    .line 39
    iget-object p1, p1, Ldir;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, p1, v1}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
