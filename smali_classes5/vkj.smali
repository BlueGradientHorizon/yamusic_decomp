.class public final Lvkj;
.super Lqkj;
.source "SourceFile"


# instance fields
.field public final a:Lgxh;


# direct methods
.method public constructor <init>(Lgxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkj;->a:Lgxh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lmmj;)V
    .locals 1

    .line 1
    new-instance v0, Lukj;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lukj;-><init>(Lmmj;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lmmj;->b(Lqb8;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lvkj;->a:Lgxh;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgxh;->a(Lukj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lkmd;->c0(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lukj;->d(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkyg;->g0(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
