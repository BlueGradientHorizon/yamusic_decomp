.class public final synthetic Lg9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Li9r;

.field public final synthetic b:Lv9r;


# direct methods
.method public synthetic constructor <init>(Li9r;Lv9r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9r;->a:Li9r;

    iput-object p2, p0, Lg9r;->b:Lv9r;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9r;->a:Li9r;

    iget-object v1, p0, Lg9r;->b:Lv9r;

    invoke-static {v0, v1, p1}, Li9r;->n(Li9r;Lv9r;Landroid/window/SplashScreenView;)V

    return-void
.end method
