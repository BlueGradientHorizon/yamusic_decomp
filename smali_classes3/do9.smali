.class public final synthetic Ldo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2n;


# instance fields
.field public final synthetic a:Ldg0;

.field public final synthetic b:Lc07;


# direct methods
.method public synthetic constructor <init>(Ldg0;Lc07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo9;->a:Ldg0;

    iput-object p2, p0, Ldo9;->b:Lc07;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldo9;->a:Ldg0;

    .line 2
    .line 3
    iget-object v1, p0, Ldo9;->b:Lc07;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lc07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/database/Cursor;

    .line 10
    .line 11
    return-object v0
.end method
