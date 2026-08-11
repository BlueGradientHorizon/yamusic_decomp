.class public final Laz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz2;->a:Lc1s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laz2;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly60;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laz2;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly60;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ly70;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Ly70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "Communication"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ly60;->c(Ly70;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
