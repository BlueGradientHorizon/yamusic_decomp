.class public final Lz6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrik;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz6b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgg2;)Lxjf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgg2;->d()Lhg2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lz6b;->a:Z

    .line 9
    .line 10
    iput-boolean v0, p1, Lhg2;->f:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lhg2;->a()Lgg2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
