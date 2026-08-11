.class public final Lxcw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lfvh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkcw;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lkcw;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lxcw;->a:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lfvh;

    .line 17
    .line 18
    invoke-direct {v0}, Lfvh;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxcw;->b:Lfvh;

    .line 22
    .line 23
    return-void
.end method
