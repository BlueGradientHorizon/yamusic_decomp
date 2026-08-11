.class public final synthetic Ly0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1h;


# instance fields
.field public final synthetic a:Lf1h;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf1h;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0h;->a:Lf1h;

    iput p2, p0, Ly0h;->b:I

    iput p3, p0, Ly0h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ly0h;->b:I

    .line 2
    .line 3
    iget v1, p0, Ly0h;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ly0h;->a:Lf1h;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lf1h;->v(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
