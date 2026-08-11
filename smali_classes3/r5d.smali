.class public final Lr5d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkgp;


# direct methods
.method public constructor <init>(Lkgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5d;->a:Lkgp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lw7n;
    .locals 2

    .line 1
    iget-object v0, p0, Lr5d;->a:Lkgp;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgp;->a()Lx7n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lw7n;->c:Lw7n;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    sget-object v0, Lw7n;->b:Lw7n;

    .line 35
    .line 36
    return-object v0
.end method
