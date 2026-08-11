.class public final Li3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lunb;


# instance fields
.field public final synthetic a:Lj3w;


# direct methods
.method public constructor <init>(Lj3w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3w;->a:Lj3w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3w;->a:Lj3w;

    .line 2
    .line 3
    iget-object v0, v0, Lj3w;->b:Lo;

    .line 4
    .line 5
    iget-object v0, v0, Lo;->a:Lc1s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lunb;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lunb;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
