.class public final Ln4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4b;


# instance fields
.field public a:Lxld;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvld;->a:Lvld;

    .line 5
    .line 6
    iput-object v0, p0, Ln4b;->a:Lxld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4b;->a:Lxld;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lxld;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4b;->a:Lxld;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy()Li4b;
    .locals 2

    .line 1
    new-instance v0, Ln4b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln4b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln4b;->a:Lxld;

    .line 7
    .line 8
    iput-object v1, v0, Ln4b;->a:Lxld;

    .line 9
    .line 10
    return-object v0
.end method
