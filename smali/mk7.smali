.class public final synthetic Lmk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lfoh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmk7;->a:Z

    iput p3, p0, Lmk7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkae;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljoh;

    .line 4
    .line 5
    iget v1, p0, Lmk7;->b:I

    .line 6
    .line 7
    iget-object v0, v0, Ljoh;->c:Lvoh;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmk7;->a:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, p2, v2, v1}, Lkae;->M(Lcae;IZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc80;

    .line 4
    .line 5
    iget v1, p0, Lmk7;->b:I

    .line 6
    .line 7
    check-cast p1, Ld80;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmk7;->a:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, v2, v1}, Ld80;->i0(Lc80;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
