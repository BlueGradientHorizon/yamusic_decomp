.class public final Lvzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr2;


# instance fields
.field public final a:Lfo0;

.field public final b:Lwo0;

.field public c:Lo9e;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Laod;


# direct methods
.method public constructor <init>(Laod;Lfo0;Lwo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvzw;->f:Laod;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lvzw;->c:Lo9e;

    .line 8
    .line 9
    iput-object p1, p0, Lvzw;->d:Ljava/util/Set;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lvzw;->e:Z

    .line 13
    .line 14
    iput-object p2, p0, Lvzw;->a:Lfo0;

    .line 15
    .line 16
    iput-object p3, p0, Lvzw;->b:Lwo0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lh76;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvzw;->f:Laod;

    .line 2
    .line 3
    iget-object v0, v0, Laod;->n:Lqun;

    .line 4
    .line 5
    new-instance v1, Loah;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Loah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lh76;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzw;->f:Laod;

    .line 2
    .line 3
    iget-object v0, v0, Laod;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lvzw;->b:Lwo0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltzw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ltzw;->n(Lh76;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
