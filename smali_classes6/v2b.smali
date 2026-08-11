.class public final Lv2b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg9l;

.field public final b:Lnzu;

.field public final c:Ljzu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lg9l;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lg9l;

    .line 17
    .line 18
    iput-object v0, p0, Lv2b;->a:Lg9l;

    .line 19
    .line 20
    const-class v0, Lnzu;

    .line 21
    .line 22
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lnzu;

    .line 31
    .line 32
    iput-object v0, p0, Lv2b;->b:Lnzu;

    .line 33
    .line 34
    const-class v0, Ljzu;

    .line 35
    .line 36
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljzu;

    .line 45
    .line 46
    iput-object v0, p0, Lv2b;->c:Ljzu;

    .line 47
    .line 48
    return-void
.end method
