.class public final synthetic Lax/M2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/M2/h;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lax/M2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/M2/g;->q:Ljava/util/List;

    iput-object p2, p0, Lax/M2/g;->X:Lax/M2/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/M2/g;->q:Ljava/util/List;

    iget-object v1, p0, Lax/M2/g;->X:Lax/M2/h;

    invoke-static {v0, v1}, Lax/M2/h;->a(Ljava/util/List;Lax/M2/h;)V

    return-void
.end method
