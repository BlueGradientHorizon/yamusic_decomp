.class public final Lhgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpak;
.implements Lqak;


# instance fields
.field public final a:Lpak;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lx17;


# direct methods
.method public constructor <init>(Lpak;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgb;->a:Lpak;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhgb;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Lx17;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, v0, p0}, Lx17;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhgb;->c:Lx17;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Luak;
    .locals 1

    .line 1
    iget-object v0, p0, Lhgb;->c:Lx17;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lobs;
    .locals 1

    .line 1
    iget-object v0, p0, Lhgb;->a:Lpak;

    .line 2
    .line 3
    invoke-interface {v0}, Lpak;->b()Lobs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lpak;
    .locals 1

    .line 1
    iget-object v0, p0, Lhgb;->a:Lpak;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhgb;->a:Lpak;

    .line 2
    .line 3
    invoke-interface {v0}, Lpak;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
