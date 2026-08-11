.class public final Lpd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lk0c;

.field public final c:Lf4g;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lz76;Lk0c;Lf4g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd5;->a:Lz76;

    .line 5
    .line 6
    iput-object p2, p0, Lpd5;->b:Lk0c;

    .line 7
    .line 8
    iput-object p3, p0, Lpd5;->c:Lf4g;

    .line 9
    .line 10
    const-class p1, Lhq4;

    .line 11
    .line 12
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lo28;->b:Lo28;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpd5;->d:Lc1s;

    .line 24
    .line 25
    const-class p1, Lsr7;

    .line 26
    .line 27
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lpd5;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method
