.class public final Ld86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Llnr;


# direct methods
.method public constructor <init>(Lj23;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lz76;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lz76;

    .line 15
    .line 16
    iput-object v0, p0, Ld86;->a:Lz76;

    .line 17
    .line 18
    const-class v0, Llnr;

    .line 19
    .line 20
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Llnr;

    .line 29
    .line 30
    iput-object p1, p0, Ld86;->b:Llnr;

    .line 31
    .line 32
    return-void
.end method
