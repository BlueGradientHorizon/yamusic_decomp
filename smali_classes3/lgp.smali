.class public final Llgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkgp;


# instance fields
.field public final a:Lx9q;


# direct methods
.method public constructor <init>(Lx9q;)V
    .locals 1

    .line 1
    sget-object v0, Lrpi;->a:Lrpi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llgp;->a:Lx9q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lx7n;
    .locals 2

    .line 1
    sget-object v0, Lrpi;->a:Lrpi;

    .line 2
    .line 3
    iget-object v1, p0, Llgp;->a:Lx9q;

    .line 4
    .line 5
    iget-object v1, v1, Lx9q;->e:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lrpi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx7n;

    .line 16
    .line 17
    return-object v0
.end method
