.class public final Lr4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr4a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lb0g;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lb0g;-><init>(Lzzf;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr4a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ls4a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr4a;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lr4a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lnzf;
    .locals 1

    .line 1
    iget v0, p0, Lr4a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr4a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb0g;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lr4a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls4a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls4a;->h()Lb0g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
