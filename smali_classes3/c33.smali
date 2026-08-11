.class public final Lc33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd8;

.field public final b:Ld1c;


# direct methods
.method public constructor <init>(Lmd8;Ld1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc33;->a:Lmd8;

    .line 5
    .line 6
    iput-object p2, p0, Lc33;->b:Ld1c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ld1c;)Lc33;
    .locals 2

    .line 1
    iget-object v0, p0, Lc33;->b:Ld1c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lc33;

    .line 11
    .line 12
    iget-object v1, p0, Lc33;->a:Lmd8;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lc33;-><init>(Lmd8;Ld1c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
