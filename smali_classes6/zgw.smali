.class public final Lzgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "YnisonBackgroundRestrictionsObserver"

    .line 2
    .line 3
    const-string v1, "YnisonApp:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lc1s;Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgw;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lzgw;->b:Lc1s;

    .line 7
    .line 8
    const-class p1, Lqed;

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
    iput-object p1, p0, Lzgw;->c:Lc1s;

    .line 22
    .line 23
    return-void
.end method
