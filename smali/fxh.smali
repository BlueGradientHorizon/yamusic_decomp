.class public final synthetic Lfxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfxh;->a:I

    iput p2, p0, Lfxh;->b:I

    iput p3, p0, Lfxh;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lfxh;->c:I

    .line 2
    .line 3
    check-cast p1, Ldul;

    .line 4
    .line 5
    iget v1, p0, Lfxh;->a:I

    .line 6
    .line 7
    iget v2, p0, Lfxh;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2, v0}, Ldul;->z0(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
