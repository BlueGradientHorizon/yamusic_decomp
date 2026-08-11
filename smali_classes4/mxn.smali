.class public abstract Lmxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final a:Lilg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lilg;

    .line 5
    .line 6
    new-instance v1, Lz6n;

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lz6n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v2, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmxn;->a:Lilg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lqpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lmxn;->a:Lilg;

    .line 2
    .line 3
    return-object v0
.end method
