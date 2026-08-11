.class public final Lyyl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyyl;

.field public static final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyyl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyyl;->a:Lyyl;

    .line 7
    .line 8
    const-class v0, Lxyl;

    .line 9
    .line 10
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyyl;->b:Lc1s;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ltxl;Z)Lbzl;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzl;

    .line 5
    .line 6
    invoke-static {p0}, Lsq7;->c(Ltxl;)Lcp6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 11
    .line 12
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ltxl;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p0, p0, Ltxl;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p0, p0, Ltxl;->g:I

    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lstg;->G(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lbzl;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
