.class public final Lnmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu3;


# instance fields
.field public final a:Lb6;


# direct methods
.method public constructor <init>(Lb6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmo;->a:Lb6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnmo;->a:Lb6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
