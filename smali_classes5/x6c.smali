.class public final Lx6c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly6c;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly6c;

    .line 5
    .line 6
    invoke-direct {v0}, Ly6c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx6c;->a:Ly6c;

    .line 10
    .line 11
    const-class v0, Loxl;

    .line 12
    .line 13
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lo28;->b:Lo28;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lx6c;->b:Lc1s;

    .line 25
    .line 26
    return-void
.end method
