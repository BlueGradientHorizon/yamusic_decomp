.class public final Luc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvlu;

.field public final b:Lt9g;


# direct methods
.method public constructor <init>(ZLvlu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luc4;->a:Lvlu;

    .line 5
    .line 6
    invoke-static {}, Lu85;->b()Lt9g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lsc4;->a:Lsc4;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lsc4;->b:Lsc4;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lsc4;->c:Lsc4;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Luc4;->b:Lt9g;

    .line 32
    .line 33
    return-void
.end method
