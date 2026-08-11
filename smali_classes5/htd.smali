.class public final synthetic Lhtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb8;


# instance fields
.field public final synthetic a:Litd;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Litd;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtd;->a:Litd;

    iput-object p2, p0, Lhtd;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhtd;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object v1, p0, Lhtd;->a:Litd;

    .line 4
    .line 5
    iget-object v1, v1, Litd;->d:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
