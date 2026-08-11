.class public final synthetic Lshw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd;
.implements Lld;


# instance fields
.field public final synthetic a:Lz3n;


# direct methods
.method public synthetic constructor <init>(Lz3n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshw;->a:Lz3n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lshw;->a:Lz3n;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lshw;->a:Lz3n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lz3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
