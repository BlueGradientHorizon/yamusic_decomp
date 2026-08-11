.class public final Lcxc;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Ldxc;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ldxc;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxc;->a:Ldxc;

    .line 5
    .line 6
    iput-object p2, p0, Lcxc;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcxc;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
