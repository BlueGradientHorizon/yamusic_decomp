.class public final Ln45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz12;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz12;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lz12;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln45;->a:Lz12;

    .line 11
    .line 12
    const-class v0, Lx65;

    .line 13
    .line 14
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ln45;->b:Lc1s;

    .line 26
    .line 27
    return-void
.end method
