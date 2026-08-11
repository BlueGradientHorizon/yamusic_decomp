.class public final Ll0x;
.super Le0x;
.source "SourceFile"

# interfaces
.implements Lxnd;
.implements Lynd;


# static fields
.field public static final o:Luyw;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Landroid/os/Handler;

.field public final j:Luyw;

.field public final k:Ljava/util/Set;

.field public final l:Lvo5;

.field public m:Ldiq;

.field public n:Lvzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp0x;->a:Luyw;

    .line 2
    .line 3
    sput-object v0, Ll0x;->o:Luyw;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqun;Lvo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le0x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0x;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ll0x;->i:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Ll0x;->l:Lvo5;

    .line 9
    .line 10
    iget-object p1, p3, Lvo5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Ll0x;->k:Ljava/util/Set;

    .line 15
    .line 16
    sget-object p1, Ll0x;->o:Luyw;

    .line 17
    .line 18
    iput-object p1, p0, Ll0x;->j:Luyw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final R(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll0x;->m:Ldiq;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ldiq;->B(Le0x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S0(Lf1x;)V
    .locals 2

    .line 1
    new-instance v0, Lk0x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lk0x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll0x;->i:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(Lh76;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0x;->n:Lvzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvzw;->b(Lh76;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0x;->n:Lvzw;

    .line 2
    .line 3
    iget-object v1, v0, Lvzw;->f:Laod;

    .line 4
    .line 5
    iget-object v1, v1, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v0, v0, Lvzw;->b:Lwo0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltzw;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Ltzw;->o:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lh76;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v1, v2, v2}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ltzw;->n(Lh76;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Ltzw;->p0(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
