.class public final Lwn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lco2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le00;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le00;-><init>(Lco2;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lnn2;

    .line 10
    .line 11
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 17
    .line 18
    .line 19
    const-class p1, Lpn2;

    .line 20
    .line 21
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lwn2;->a:Lc1s;

    .line 30
    .line 31
    return-void
.end method
