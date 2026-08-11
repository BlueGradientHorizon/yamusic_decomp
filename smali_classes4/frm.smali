.class public final Lfrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpgk;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field public final e:Lqpe;

.field public final f:Lm1c;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpgk;Landroid/os/Handler;Ljava/lang/String;Lqpe;Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfrm;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lfrm;->b:Lpgk;

    .line 16
    .line 17
    iput-object p3, p0, Lfrm;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p4, p0, Lfrm;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lfrm;->e:Lqpe;

    .line 22
    .line 23
    iput-object p6, p0, Lfrm;->f:Lm1c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 7

    .line 1
    const-class v0, Ltsm;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltsm;

    .line 10
    .line 11
    iget-object v5, p0, Lfrm;->e:Lqpe;

    .line 12
    .line 13
    iget-object v6, p0, Lfrm;->f:Lm1c;

    .line 14
    .line 15
    iget-object v1, p0, Lfrm;->a:Landroid/app/Application;

    .line 16
    .line 17
    iget-object v2, p0, Lfrm;->b:Lpgk;

    .line 18
    .line 19
    iget-object v3, p0, Lfrm;->c:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v4, p0, Lfrm;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Ltsm;-><init>(Landroid/app/Application;Lpgk;Landroid/os/Handler;Ljava/lang/String;Lqpe;Lm1c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string p1, "Unknown view model"

    .line 28
    .line 29
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
