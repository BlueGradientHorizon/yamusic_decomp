.class public final Ltab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljei;


# instance fields
.field public final a:Ljei;


# direct methods
.method public constructor <init>(Ljei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltab;->a:Ljei;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lap5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltab;->a:Ljei;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljei;->a(Lap5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lap5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltab;->a:Ljei;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljei;->b(Lap5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
