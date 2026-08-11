.class public final Lyw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liyh;


# instance fields
.field public final a:Lxw7;

.field public final b:Liyh;


# direct methods
.method public constructor <init>(Lxw7;Liyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw7;->a:Lxw7;

    .line 5
    .line 6
    iput-object p2, p0, Lyw7;->b:Liyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljyh;Lols;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyw7;->b:Liyh;

    .line 5
    .line 6
    iget-object v0, p0, Lyw7;->a:Lxw7;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Liyh;->a(Ljyh;Lols;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
