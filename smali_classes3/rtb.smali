.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg9;


# instance fields
.field public final synthetic a:Lkdr;


# direct methods
.method public synthetic constructor <init>(Lkdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtb;->a:Lkdr;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrtb;->a:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
