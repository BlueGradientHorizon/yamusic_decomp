.class public final synthetic Ljk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6o;


# instance fields
.field public final synthetic a:Luv2;


# direct methods
.method public synthetic constructor <init>(Luv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk6;->a:Luv2;

    return-void
.end method


# virtual methods
.method public final onMessage(Lr6o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljk6;->a:Luv2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Luv2;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Luv2;->a:Z

    .line 14
    .line 15
    iput-object p1, v0, Luv2;->c:Lr6o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method
