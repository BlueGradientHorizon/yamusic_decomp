.class public final synthetic Lqkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkq;->a:Landroid/view/Window;

    iput-boolean p2, p0, Lqkq;->b:Z

    iput-boolean p3, p0, Lqkq;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lub8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo1s;->c:Lo1s;

    .line 7
    .line 8
    iget-boolean v0, p0, Lqkq;->b:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget-object v1, p0, Lqkq;->a:Landroid/view/Window;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrkq;

    .line 18
    .line 19
    iget-boolean v0, p0, Lqkq;->c:Z

    .line 20
    .line 21
    invoke-direct {p1, v1, v0}, Lrkq;-><init>(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
