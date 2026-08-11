.class public final Lgk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkft;


# direct methods
.method public constructor <init>(Lhv4;Z)V
    .locals 1

    .line 1
    new-instance v0, Lkft;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkft;-><init>(Lhv4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lgk;->a:Z

    .line 13
    .line 14
    iput-object v0, p0, Lgk;->b:Lkft;

    .line 15
    .line 16
    return-void
.end method
