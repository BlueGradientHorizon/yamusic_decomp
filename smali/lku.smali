.class public final Llku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb8;


# instance fields
.field public final a:Landroid/view/View;

.field public volatile b:Lsv7;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llku;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Llku;->b:Lsv7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llku;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lk;->c(Landroid/view/View;)Lnku;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lnku;->b:Llku;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Llku;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0}, Lk;->c(Landroid/view/View;)Lnku;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnku;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public final b()Lqv7;
    .locals 1

    .line 1
    iget-object v0, p0, Llku;->b:Lsv7;

    .line 2
    .line 3
    return-object v0
.end method
