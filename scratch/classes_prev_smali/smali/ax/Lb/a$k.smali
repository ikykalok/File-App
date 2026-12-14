.class Lax/Lb/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Lb/a$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Lb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic a:Lax/Lb/a;


# direct methods
.method private constructor <init>(Lax/Lb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Lb/a$k;->a:Lax/Lb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Lb/a;Lax/Lb/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Lb/a$k;-><init>(Lax/Lb/a;)V

    return-void
.end method


# virtual methods
.method public a()Lax/Lb/a$t;
    .locals 1

    .line 1
    new-instance v0, Lax/Lb/a$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Lb/a$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
