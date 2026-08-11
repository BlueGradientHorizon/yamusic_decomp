.class public final synthetic Lxhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb6;


# instance fields
.field public final synthetic a:Lzhq;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lzhq;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhq;->a:Lzhq;

    iput-object p2, p0, Lxhq;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget-object p1, p0, Lxhq;->a:Lzhq;

    .line 4
    .line 5
    iget-object v0, p1, Lzhq;->e:Lkim;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lxhq;->b:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lzhq;->a(Landroid/app/Activity;)Lotv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lkim;->B(Landroid/app/Activity;Lotv;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
