.class public final synthetic Lw4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5q;


# direct methods
.method public synthetic constructor <init>(Lb5q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4q;->a:I

    iput-object p1, p0, Lw4q;->b:Lb5q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw4q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luwh;

    .line 7
    .line 8
    iget-object v1, p0, Lw4q;->b:Lb5q;

    .line 9
    .line 10
    iget-object v1, v1, Lb5q;->a:Lmd0;

    .line 11
    .line 12
    iget-object v1, v1, Lmd0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Luwh;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lw4q;->b:Lb5q;

    .line 19
    .line 20
    iget-object v0, v0, Lb5q;->a:Lmd0;

    .line 21
    .line 22
    iget-object v0, v0, Lmd0;->l:Lc1s;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lw4q;->b:Lb5q;

    .line 26
    .line 27
    iget-object v0, v0, Lb5q;->a:Lmd0;

    .line 28
    .line 29
    iget-object v0, v0, Lmd0;->k:Lc1s;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lw4q;->b:Lb5q;

    .line 33
    .line 34
    iget-object v0, v0, Lb5q;->a:Lmd0;

    .line 35
    .line 36
    iget-object v0, v0, Lmd0;->k:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lz76;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_3
    iget-object v0, p0, Lw4q;->b:Lb5q;

    .line 50
    .line 51
    iget-object v0, v0, Lb5q;->a:Lmd0;

    .line 52
    .line 53
    iget-object v0, v0, Lmd0;->d:Lfvh;

    .line 54
    .line 55
    iget-object v0, v0, Lfvh;->a:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lhu0;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_4
    iget-object v0, p0, Lw4q;->b:Lb5q;

    .line 65
    .line 66
    iget-object v0, v0, Lb5q;->a:Lmd0;

    .line 67
    .line 68
    iget-object v0, v0, Lmd0;->d:Lfvh;

    .line 69
    .line 70
    iget-object v0, v0, Lfvh;->b:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Llc0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
