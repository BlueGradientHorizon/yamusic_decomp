.class public final synthetic Lpci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsci;


# direct methods
.method public synthetic constructor <init>(Lsci;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpci;->a:I

    iput-object p1, p0, Lpci;->b:Lsci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpci;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    new-instance v0, Ljgc;

    .line 7
    .line 8
    new-instance v1, Lpci;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lpci;->b:Lsci;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lpci;-><init>(Lsci;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljgc;-><init>(Lpci;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lxoe;

    .line 21
    .line 22
    new-instance v1, Lpci;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    iget-object v3, p0, Lpci;->b:Lsci;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lpci;-><init>(Lsci;I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2}, Lxoe;-><init>(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ljqk;

    .line 36
    .line 37
    new-instance v1, Lpci;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    iget-object v3, p0, Lpci;->b:Lsci;

    .line 41
    .line 42
    invoke-direct {v1, v3, v2}, Lpci;-><init>(Lsci;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljqk;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
