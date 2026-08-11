.class public final Lg9c;
.super Lq23;
.source "SourceFile"


# instance fields
.field public w:Landroid/widget/TextView;


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le9c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg9c;->t(Le9c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Le9c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq23;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lg9c;->w:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lb2f;->u:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p1, p1, Le9c;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
