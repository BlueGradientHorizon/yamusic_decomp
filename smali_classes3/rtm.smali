.class public final Lrtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrui;


# instance fields
.field public final a:Lqgr;

.field public final b:Lqgr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj2t;->a:Lj2t;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lrtm;->a:Lqgr;

    .line 11
    .line 12
    new-instance v0, Lrfj;

    .line 13
    .line 14
    const-string v1, "30 minutes"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lrfj;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrtm;->b:Lqgr;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lrtm;->a:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lrtm;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
