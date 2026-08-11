.class public final Lve7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljwe;


# instance fields
.field public final a:Lkwe;


# direct methods
.method public constructor <init>(Lkwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve7;->a:Lkwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lve7;->a:Lkwe;

    .line 2
    .line 3
    iget-object v0, v0, Lkwe;->a:Ljwe;

    .line 4
    .line 5
    invoke-interface {v0}, Ljwe;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b(Lue7;Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lve7;->a:Lkwe;

    .line 6
    .line 7
    iget-object v0, v0, Lkwe;->a:Ljwe;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Ljwe;->b(Lue7;Ljava/lang/CharSequence;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
