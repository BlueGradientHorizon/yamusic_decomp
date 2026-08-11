.class public final synthetic Lfr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbcf;


# instance fields
.field public final synthetic a:Lgr0;


# direct methods
.method public synthetic constructor <init>(Lgr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr0;->a:Lgr0;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfr0;->a:Lgr0;

    invoke-virtual {v0, p1}, Lgr0;->d(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
