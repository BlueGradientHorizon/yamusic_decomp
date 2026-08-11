.class public final Lzz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9l;


# instance fields
.field public final a:Lc1s;

.field public final b:Lh86;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llxc;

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
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzz7;->a:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lh86;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzz7;->b:Lh86;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzz7;->b:Lh86;

    .line 2
    .line 3
    return-object v0
.end method
