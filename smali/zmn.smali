.class public final Lzmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrbc;

.field public final b:Ln88;


# direct methods
.method public constructor <init>(JLrbc;Lyck;Lkotlinx/coroutines/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzmn;->a:Lrbc;

    .line 5
    .line 6
    new-instance v0, Ln88;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Ln88;-><init>(JLrbc;Lyck;Lkotlinx/coroutines/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzmn;->b:Ln88;

    .line 16
    .line 17
    return-void
.end method
