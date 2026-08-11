.class public final Lx8m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpd0;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(La7b;Lz8m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpd0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lpd0;-><init>(La7b;Lz8m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx8m;->a:Lpd0;

    .line 10
    .line 11
    const-class p1, Lq8m;

    .line 12
    .line 13
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p1, p2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lx8m;->b:Lc1s;

    .line 23
    .line 24
    return-void
.end method
