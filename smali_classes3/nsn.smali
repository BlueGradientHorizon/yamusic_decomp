.class public final Lnsn;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x487ce6ed7e2ed633L


# instance fields
.field public final a:Ls86;


# direct methods
.method public constructor <init>(Ls86;)V
    .locals 1

    .line 1
    const-string v0, "channel not ready"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnsn;->a:Ls86;

    .line 7
    .line 8
    return-void
.end method
