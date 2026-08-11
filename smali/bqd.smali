.class public final Lbqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwn;


# instance fields
.field public final a:Laqd;

.field public final b:Ldqd;


# direct methods
.method public constructor <init>(Laqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqd;->a:Laqd;

    .line 5
    .line 6
    invoke-interface {p1}, Laqd;->b()Ldqd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbqd;->b:Ldqd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbqd;->a:Laqd;

    .line 2
    .line 3
    iget-object v1, p0, Lbqd;->b:Ldqd;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laqd;->a(Ldqd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbqd;->a:Laqd;

    .line 2
    .line 3
    iget-object v1, p0, Lbqd;->b:Ldqd;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laqd;->a(Ldqd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
