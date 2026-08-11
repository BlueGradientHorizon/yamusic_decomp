.class public final Lz17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldhk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb27;Lm27;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz17;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lz17;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz17;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsao;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz17;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz17;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lfkf;

    .line 10
    .line 11
    iput-object p2, p0, Lz17;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsao;

    .line 15
    .line 16
    new-instance v1, Ldn;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Ldn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lb27;

    .line 35
    .line 36
    iget-object v0, v0, Lb27;->r:Liri;

    .line 37
    .line 38
    new-instance v1, Lufv;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lufv;-><init>(Landroid/net/Uri;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lz17;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgx3;

    .line 10
    .line 11
    invoke-interface {v0}, Lgx3;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lh6b;->a:Lh6b;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lz17;->a(Landroid/net/Uri;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb27;

    .line 18
    .line 19
    iget-object v0, v0, Lb27;->r:Liri;

    .line 20
    .line 21
    new-instance v1, Ltfv;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ltfv;-><init>(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz17;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfkf;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsao;

    .line 9
    .line 10
    sget-object v1, Lzm;->a:Lzm;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb27;

    .line 19
    .line 20
    iget-object v0, v0, Lb27;->r:Liri;

    .line 21
    .line 22
    sget-object v1, Lsfv;->a:Lsfv;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsao;

    .line 12
    .line 13
    new-instance v1, Lan;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lan;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lhci;)V
    .locals 2

    .line 1
    iget v0, p0, Lz17;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz17;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsao;

    .line 12
    .line 13
    new-instance v1, Len;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Len;-><init>(Lhci;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
