.class public final synthetic Lixh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb6;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lixh;->a:Z

    iput p1, p0, Lixh;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lixh;->b:I

    .line 2
    .line 3
    check-cast p1, Ldul;

    .line 4
    .line 5
    iget-boolean v1, p0, Lixh;->a:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ldul;->D(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
