.class public final Lpsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpq;


# instance fields
.field public final a:Lxwf;


# direct methods
.method public constructor <init>(Lk3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxwf;

    .line 5
    .line 6
    invoke-direct {v0}, Lxwf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpsf;->a:Lxwf;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Lk3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lpsf;->a:Lxwf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxwf;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqpq;

    .line 8
    .line 9
    return-object p1
.end method
