.class public final synthetic Lwqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llsf;

.field public final synthetic c:Lt6l;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ltcn;


# direct methods
.method public synthetic constructor <init>(Lc1s;Lt6l;Lh6b;Ltcn;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwqi;->a:I

    iput-object p1, p0, Lwqi;->b:Llsf;

    iput-object p2, p0, Lwqi;->c:Lt6l;

    iput-object p3, p0, Lwqi;->d:Ljava/util/List;

    iput-object p4, p0, Lwqi;->e:Ltcn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwqi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbpc;

    .line 7
    .line 8
    iget-object v1, p0, Lwqi;->b:Llsf;

    .line 9
    .line 10
    iget-object v2, p0, Lwqi;->c:Lt6l;

    .line 11
    .line 12
    iget-object v3, p0, Lwqi;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lwqi;->e:Ltcn;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lbpc;-><init>(Llsf;Lt6l;Ljava/util/List;Ltcn;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lr9u;

    .line 21
    .line 22
    iget-object v1, p0, Lwqi;->b:Llsf;

    .line 23
    .line 24
    iget-object v2, p0, Lwqi;->c:Lt6l;

    .line 25
    .line 26
    iget-object v3, p0, Lwqi;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, p0, Lwqi;->e:Ltcn;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lr9u;-><init>(Llsf;Lt6l;Ljava/util/List;Ltcn;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
