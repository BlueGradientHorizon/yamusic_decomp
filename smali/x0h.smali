.class public final synthetic Lx0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1h;


# instance fields
.field public final synthetic a:Lf1h;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lf1h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->a:Lf1h;

    iput p2, p0, Lx0h;->b:F

    iput p3, p0, Lx0h;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lx0h;->b:F

    .line 2
    .line 3
    iget v1, p0, Lx0h;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lx0h;->a:Lf1h;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lf1h;->y(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
