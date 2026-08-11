.class public final Ljuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb8;


# instance fields
.field public final a:Lsv7;


# direct methods
.method public constructor <init>(Lsv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuj;->a:Lsv7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljuj;->a:Lsv7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Lqv7;
    .locals 1

    .line 1
    iget-object v0, p0, Ljuj;->a:Lsv7;

    .line 2
    .line 3
    return-object v0
.end method
