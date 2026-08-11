.class public final Lkpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lopi;


# direct methods
.method public constructor <init>(Lopi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpi;->a:Lopi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsr7;
    .locals 2

    .line 1
    iget-object v0, p0, Lkpi;->a:Lopi;

    .line 2
    .line 3
    iget-object v0, v0, Lopi;->a:Lspi;

    .line 4
    .line 5
    const-class v1, Lsr7;

    .line 6
    .line 7
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsr7;

    .line 21
    .line 22
    return-object v0
.end method
