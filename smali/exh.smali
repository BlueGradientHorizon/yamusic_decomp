.class public final synthetic Lexh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcqh;


# direct methods
.method public synthetic constructor <init>(ILcqh;)V
    .locals 0

    .line 1
    iput p1, p0, Lexh;->a:I

    iput-object p2, p0, Lexh;->b:Lcqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p3, p0, Lexh;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lexh;->b:Lcqh;

    .line 7
    .line 8
    invoke-static {p3}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/i;->m(Lkuh;Ljava/util/List;)Ludg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object p3, p0, Lexh;->b:Lcqh;

    .line 18
    .line 19
    invoke-static {p3}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/i;->m(Lkuh;Ljava/util/List;)Ludg;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object p3, p0, Lexh;->b:Lcqh;

    .line 29
    .line 30
    invoke-static {p3}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p2, p3}, Landroidx/media3/session/i;->m(Lkuh;Ljava/util/List;)Ludg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
