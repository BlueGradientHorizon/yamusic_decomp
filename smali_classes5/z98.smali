.class public final Lz98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo73;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz98;->a:Landroid/app/Activity;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lz98;->a:Landroid/app/Activity;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lt53;)V
    .locals 1

    .line 1
    check-cast p1, Lt98;

    .line 2
    .line 3
    instance-of p1, p1, Lt98;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lf4;

    .line 8
    .line 9
    iget-object v0, p0, Lz98;->a:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lf4;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lf4;->a:Lc1s;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgq2;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 26
    .line 27
    sget-object v0, Ly45;->i:Ly45;

    .line 28
    .line 29
    invoke-static {p1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Ltb;->D(Lgq2;Landroid/content/Intent;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
