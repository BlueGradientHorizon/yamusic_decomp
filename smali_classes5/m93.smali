.class public final Lm93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lzzi;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lzzi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm93;->a:Landroidx/fragment/app/t;

    .line 5
    .line 6
    iput-object p2, p0, Lm93;->b:Lzzi;

    .line 7
    .line 8
    const-class p1, Lru/yandex/music/common/media/context/e;

    .line 9
    .line 10
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lm93;->c:Lc1s;

    .line 22
    .line 23
    const-class p1, Lv8l;

    .line 24
    .line 25
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm93;->d:Lc1s;

    .line 34
    .line 35
    return-void
.end method
