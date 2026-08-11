.class public final synthetic Ltap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwku;
.implements Lcsj;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltap;->a:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 0

    .line 1
    iget-object p1, p0, Ltap;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {p1, p2}, Lcom/google/android/material/search/SearchView;->a(Lcom/google/android/material/search/SearchView;Letv;)V

    return-object p2
.end method

.method public h(Landroid/view/View;Letv;Lfgg;)Letv;
    .locals 4

    .line 1
    iget-object p1, p0, Ltap;->a:Lcom/google/android/material/search/SearchView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v0, p3, Lfgg;->c:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v0, p3, Lfgg;->a:I

    .line 20
    .line 21
    :goto_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p3, Lfgg;->a:I

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget v1, p3, Lfgg;->c:I

    .line 27
    .line 28
    :goto_2
    const/16 v2, 0x287

    .line 29
    .line 30
    iget-object v3, p2, Letv;->a:Lbtv;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lbtv;->g(I)Lgpe;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Lgpe;->a:I

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    iget v2, v2, Lgpe;->c:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iget v2, p3, Lfgg;->b:I

    .line 43
    .line 44
    iget p3, p3, Lfgg;->d:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method
