.class public final Llm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Llm5;->a:I

    iput-object p2, p0, Llm5;->b:Ljava/lang/Object;

    iput-object p3, p0, Llm5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llm5;->a:I

    .line 16
    new-instance v0, Ldo7;

    invoke-direct {v0}, Ldo7;-><init>()V

    invoke-direct {p0, p1, v0}, Llm5;-><init>(Landroid/content/Context;Ln7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Llm5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Llm5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Llm5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 3

    .line 1
    iget v0, p0, Llm5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbm7;

    .line 7
    .line 8
    iget-object v1, p0, Llm5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Llm5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ln7e;

    .line 15
    .line 16
    invoke-interface {v2}, Lac7;->a()Lic7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lbm7;-><init>(Landroid/content/Context;Lic7;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lv76;

    .line 25
    .line 26
    iget-object v1, p0, Llm5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Llm5;

    .line 29
    .line 30
    invoke-virtual {v1}, Llm5;->a()Lic7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Llm5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lz76;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lv76;-><init>(Lic7;Lz76;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lmm5;

    .line 43
    .line 44
    iget-object v1, p0, Llm5;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lwkq;

    .line 47
    .line 48
    iget-object v2, p0, Llm5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lzq3;

    .line 51
    .line 52
    invoke-virtual {v2}, Lzq3;->a()Lic7;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Lmm5;-><init>(Lwkq;Lic7;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
