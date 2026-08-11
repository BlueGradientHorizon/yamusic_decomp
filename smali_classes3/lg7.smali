.class public final synthetic Llg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lng7;


# direct methods
.method public synthetic constructor <init>(Lng7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg7;->a:Lng7;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    .line 1
    iget-object v0, p0, Llg7;->a:Lng7;

    .line 2
    .line 3
    iget-object v0, v0, Lng7;->c:Lxg7;

    .line 4
    .line 5
    iget-object v1, v0, Lxg7;->m:Ligr;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x1e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v1 .. v7}, Ligr;->a(Ligr;ZZLp5e;Ljava/util/List;Ljava/util/List;I)Ligr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lxg7;->c(Ligr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
