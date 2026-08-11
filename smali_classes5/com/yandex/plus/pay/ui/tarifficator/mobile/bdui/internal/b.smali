.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/divkit/api/g;


# instance fields
.field public final synthetic a:Lo8m;


# direct methods
.method public constructor <init>(Lo8m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;->a:Lo8m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;->a:Lo8m;

    .line 2
    .line 3
    iget-object v0, v0, Lo8m;->a:Luam;

    .line 4
    .line 5
    iget-object v0, v0, Luam;->a:Lvam;

    .line 6
    .line 7
    iget-object v0, v0, Lvam;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    const v1, 0x7f090018

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final b()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;->a:Lo8m;

    .line 2
    .line 3
    iget-object v0, v0, Lo8m;->a:Luam;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;->a:Lo8m;

    .line 2
    .line 3
    iget-object v0, v0, Lo8m;->a:Luam;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final d()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/b;->a:Lo8m;

    .line 2
    .line 3
    iget-object v0, v0, Lo8m;->a:Luam;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
