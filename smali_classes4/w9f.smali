.class public final synthetic Lw9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Ly9f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly9f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9f;->a:Ly9f;

    iput p2, p0, Lw9f;->b:I

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    if-gez p5, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lw9f;->a:Ly9f;

    .line 4
    .line 5
    iget-object p1, p1, Ly9f;->r:Ll4e;

    .line 6
    .line 7
    iget p2, p0, Lw9f;->b:I

    .line 8
    .line 9
    iput p2, p1, Ll4e;->b:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method
