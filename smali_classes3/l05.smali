.class public final Ll05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvsf;


# instance fields
.field public final a:Lb15;

.field public final b:Lx2q;


# direct methods
.method public constructor <init>(Lb15;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll05;->a:Lb15;

    .line 8
    .line 9
    iget-object p1, p1, Lb15;->v:Lx2q;

    .line 10
    .line 11
    iput-object p1, p0, Ll05;->b:Lx2q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lysf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll05;->a:Lb15;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lb15;->s:Lef5;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lef5;->n(Lysf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()Lrkc;
    .locals 1

    .line 1
    iget-object v0, p0, Ll05;->b:Lx2q;

    .line 2
    .line 3
    return-object v0
.end method
