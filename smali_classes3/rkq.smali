.class public final Lrkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb8;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrkq;->a:Landroid/view/Window;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrkq;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lo1s;->c:Lo1s;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrkq;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrkq;->a:Landroid/view/Window;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
